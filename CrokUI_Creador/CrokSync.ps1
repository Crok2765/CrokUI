# CrokSync - sube CrokUI a GitHub (https://github.com/Crok2765/CrokUI)
#
#   CrokSync.ps1            -> una vez: Separar Datos + subir a GitHub
#   CrokSync.ps1 -Vigilar   -> se queda abierto; cada vez que el juego guarda el
#                              Creador (/reload, cambio de personaje o salir) lo sube solo
#
# Necesita Git para Windows (https://git-scm.com/download/win). La primera vez que sube
# se abre el navegador para iniciar sesion en GitHub (lo hace Git, no este script).
param([switch]$Vigilar)

$ErrorActionPreference = 'Continue'
$REPO_URL = 'https://github.com/Crok2765/CrokUI.git'
$BRANCH   = 'main'
$GIT_NAME = 'Crok2765'
$GIT_MAIL = '29668129+Crok2765@users.noreply.github.com'

$here   = Split-Path -Parent $MyInvocation.MyCommand.Path        # ...\AddOns\CrokUI_Creador
$addons = Split-Path -Parent $here                                # ...\Interface\AddOns
$wow    = (Resolve-Path (Join-Path $addons '..\..')).Path         # carpeta del juego
$clone  = Join-Path (Split-Path -Parent $wow) 'CrokUI-GitHub'     # copia local del repositorio
$accounts = Join-Path $wow 'WTF\Account'

function Say($text, $color = 'Gray') { Write-Host ("[" + (Get-Date -Format 'HH:mm:ss') + "] " + $text) -ForegroundColor $color }

# --- Git ---------------------------------------------------------------------
$git = (Get-Command git -ErrorAction SilentlyContinue).Source
if (-not $git) {
    foreach ($p in @("$env:ProgramFiles\Git\cmd\git.exe", "${env:ProgramFiles(x86)}\Git\cmd\git.exe", "$env:LOCALAPPDATA\Programs\Git\cmd\git.exe")) {
        if ($p -and (Test-Path $p)) { $git = $p; break }
    }
}
if (-not $git) {
    Say 'No se encontro Git. Instala Git para Windows: https://git-scm.com/download/win' Red
    Say '(deja las opciones por defecto) y vuelve a ejecutar CrokSync.' Red
    exit 1
}

function G {
    & $git -C $clone @args | Out-Host
    return ($LASTEXITCODE -eq 0)
}

function Ensure-Clone {
    if (Test-Path (Join-Path $clone '.git')) { return $true }
    Say "Descargando el repositorio en $clone ..." Cyan
    & $git clone $REPO_URL $clone | Out-Host
    if ($LASTEXITCODE -ne 0) {
        Say 'No se pudo descargar el repositorio. Crealo primero (vacio) en https://github.com/new' Red
        Say 'con el nombre CrokUI y cuenta Crok2765, y vuelve a ejecutar CrokSync.' Red
        return $false
    }
    G config core.autocrlf false | Out-Null
    G config core.quotepath false | Out-Null
    $mail = & $git config --global user.email
    if (-not $mail) {
        G config user.name $GIT_NAME | Out-Null
        G config user.email $GIT_MAIL | Out-Null
    }
    # repositorio vacio: la rama sera main
    & $git -C $clone rev-parse --verify HEAD 2>$null | Out-Null
    if ($LASTEXITCODE -ne 0) { G symbolic-ref HEAD "refs/heads/$BRANCH" | Out-Null }
    return $true
}

function Mirror($from, $to, $extra) {
    $args2 = @($from, $to, '/MIR', '/NFL', '/NDL', '/NJH', '/NJS', '/NP', '/R:1', '/W:1') + $extra
    & robocopy @args2 | Out-Null
    return ($LASTEXITCODE -lt 8)
}

# --- Una sincronizacion completa ---------------------------------------------
function Sync {
    Say 'Separando datos del Creador...' Cyan
    $sep = Join-Path $here 'Separar.ps1'
    & powershell -NoProfile -ExecutionPolicy Bypass -File $sep
    if ($LASTEXITCODE -ne 0) { Say 'Separar Datos no proceso capturas nuevas; se sube lo que ya hay en CrokUI.' Yellow }

    if (-not (Ensure-Clone)) { return }

    # traer cambios hechos en GitHub (README editado en la web, etc.)
    $remote = & $git -C $clone ls-remote --heads origin $BRANCH
    if ($remote) {
        if (-not (G pull --rebase --autostash origin $BRANCH)) { Say 'No se pudo actualizar desde GitHub (git pull). Revisa la carpeta CrokUI-GitHub.' Red; return }
    }

    # copiar el addon al repositorio (espejo exacto) + archivos de la raiz del repo
    $ok = (Mirror (Join-Path $addons 'CrokUI') (Join-Path $clone 'CrokUI') @())
    $ok = $ok -and (Mirror $here (Join-Path $clone 'CrokUI_Creador') @('/XD', 'Respaldos', 'Repo'))
    $repoFiles = Join-Path $here 'Repo'
    if (Test-Path $repoFiles) {
        & robocopy $repoFiles $clone /E /XD workflows /NFL /NDL /NJH /NJS /NP /R:1 /W:1 | Out-Null
        $ok = $ok -and ($LASTEXITCODE -lt 8)
        # Repo\workflows -> .github\workflows (publica el zip en GitHub)
        $wf = Join-Path $repoFiles 'workflows'
        if (Test-Path $wf) {
            & robocopy $wf (Join-Path $clone '.github\workflows') /E /NFL /NDL /NJH /NJS /NP /R:1 /W:1 | Out-Null
            $ok = $ok -and ($LASTEXITCODE -lt 8)
        }
    }
    if (-not $ok) { Say 'Error copiando archivos al repositorio.' Red; return }

    G add -A | Out-Null
    & $git -C $clone diff --cached --quiet
    if ($LASTEXITCODE -eq 0) { Say 'Sin cambios: GitHub ya esta al dia.' Green; return }

    $status = & $git -C $clone diff --cached --name-status
    $a = @($status | Where-Object { $_ -match '^A' }).Count
    $m = @($status | Where-Object { $_ -match '^M' }).Count
    $d = @($status | Where-Object { $_ -match '^D' }).Count
    $status | Where-Object { $_ -match 'Datos/(Perfiles|WeakAuras)/' } | ForEach-Object {
        $color = 'Yellow'; if ($_ -match '^A') { $color = 'Green' } elseif ($_ -match '^D') { $color = 'DarkYellow' }
        Write-Host ('    ' + $_) -ForegroundColor $color
    }

    $msg = "CrokUI: $a nuevos, $m cambiados, $d borrados (" + (Get-Date -Format 'yyyy-MM-dd HH:mm') + ")"
    if (-not (G commit -q -m $msg)) { Say 'No se pudo crear el commit.' Red; return }
    Say 'Subiendo a GitHub...' Cyan
    if (G push -u origin $BRANCH) {
        Say "Subido: $msg" Green
        Say 'En 1-2 minutos estara el zip nuevo en https://github.com/Crok2765/CrokUI/releases/latest' Gray
    } else {
        Say 'No se pudo subir (push). Se reintentara en la proxima sincronizacion.' Red
    }
}

# --- Vigilar el SavedVariables del Creador -----------------------------------
function Newest-SV {
    $f = Get-ChildItem -Path $accounts -Recurse -Filter 'CrokUI_Creador.lua' -ErrorAction SilentlyContinue |
        Where-Object { $_.Directory.Name -eq 'SavedVariables' } |
        Sort-Object LastWriteTime -Descending | Select-Object -First 1
    if ($f) { return $f.LastWriteTimeUtc.Ticks } else { return 0 }
}

Write-Host ''
Write-Host '=== CrokSync -> github.com/Crok2765/CrokUI ===' -ForegroundColor Cyan
Sync

if ($Vigilar) {
    $host.UI.RawUI.WindowTitle = 'CrokSync - vigilando (cierra esta ventana para parar)'
    Write-Host ''
    Say 'Vigilando. Haz /reload o sal del juego tras capturar y se subira solo. Cierra la ventana para parar.' Cyan
    $last = Newest-SV
    while ($true) {
        Start-Sleep -Seconds 2
        $now = Newest-SV
        if ($now -ne $last) {
            # esperar a que el juego termine de escribir el archivo
            do { $prev = $now; Start-Sleep -Seconds 3; $now = Newest-SV } while ($now -ne $prev)
            $last = $now
            Write-Host ''
            Say 'El Creador ha guardado cambios.' Cyan
            Sync
            Say 'Vigilando...' DarkGray
        }
    }
}
