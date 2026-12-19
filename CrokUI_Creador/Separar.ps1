# CrokUI - Separar Datos  (MODO ACUMULATIVO)
# Lee WTF\Account\<CUENTA>\SavedVariables\CrokUI_Creador.lua y:
#   - hace una copia de seguridad de CrokUI\Datos en CrokUI_Creador\Respaldos\<fecha>
#   - ANADE o ACTUALIZA  CrokUI\Datos\Perfiles\<Addon>\<Perfil>.lua
#                        CrokUI\Datos\WeakAuras\<Seccion>\<Aura>.lua
#   - NO borra nada que no hayas borrado tu en el Creador (lista CrokUI_Borrados)
#   - rehace CrokUI\Datos\Datos.xml con TODOS los .lua que hay en disco

$ErrorActionPreference = 'Stop'
$here = Split-Path -Parent $MyInvocation.MyCommand.Path
$wow  = (Resolve-Path (Join-Path $here '..\..\..')).Path
$data = Join-Path $wow 'Interface\AddOns\CrokUI\Datos'
$MAX_RESPALDOS = 5

Write-Host ''
Write-Host '=== CrokUI - Separar Datos (acumulativo) ===' -ForegroundColor Cyan

if (-not (Test-Path $data)) {
    Write-Host "No se encontro la carpeta $data" -ForegroundColor Red
    Write-Host 'Falta la carpeta Interface\AddOns\CrokUI\Datos.'
    exit 1
}

$accounts = Join-Path $wow 'WTF\Account'
$svs = @(Get-ChildItem -Path $accounts -Recurse -Filter 'CrokUI_Creador.lua' -ErrorAction SilentlyContinue |
    Where-Object { $_.Directory.Name -eq 'SavedVariables' -and $_.Directory.Parent.Parent.Name -eq 'Account' } |
    Sort-Object LastWriteTime -Descending)

if ($svs.Count -eq 0) {
    Write-Host 'No se encontro CrokUI_Creador.lua en WTF\Account\...\SavedVariables' -ForegroundColor Red
    Write-Host 'Entra al juego, usa /crokui creador y pulsa "Guardar y recargar".'
    exit 1
}
$sv = $svs[0]
Write-Host ("Leyendo: " + $sv.FullName)
if ($svs.Count -gt 1) { Write-Host '(Hay varias cuentas: se usa el archivo mas reciente)' -ForegroundColor Yellow }

$utf8 = New-Object System.Text.UTF8Encoding $false
$lines = [System.IO.File]::ReadAllLines($sv.FullName, $utf8)

# ---------------------------------------------------------------------------
# Leer el SavedVariables
#   CrokUI_Archivos = { ["ruta"] = { ... }, ... }   -> un archivo por entrada
#   CrokUI_Borrados = { ["ruta"] = true, ... }      -> lo que borraste a proposito
# (las tablas de PowerShell no distinguen mayusculas, igual que Windows)
# ---------------------------------------------------------------------------
$files    = @{}
$borrados = @{}
$block = ''
$cur = $null
$buf = $null
foreach ($line in $lines) {
    if ($cur -eq $null) {
        if ($line -match '^(\w+) = \{') { $block = $matches[1]; continue }
        if ($line -eq '}') { $block = ''; continue }

        if ($block -eq 'CrokUI_Archivos' -and $line -match '^\t\["(.+)"\] = \{$') {
            $cur = $matches[1] -replace '\\\\', '\'
            $buf = New-Object System.Text.StringBuilder
            [void]$buf.AppendLine('-- Generado por CrokUI Creador. No editar a mano.')
            [void]$buf.AppendLine('CrokUI:LoadData({')
        }
        elseif ($block -eq 'CrokUI_Borrados' -and $line -match '^\t\["(.+)"\] = true,?$') {
            $borrados[($matches[1] -replace '\\\\', '\')] = $true
        }
    } else {
        if ($line -eq "`t},") {
            [void]$buf.AppendLine('})')
            $files[$cur] = $buf.ToString()
            $cur = $null
        } else {
            [void]$buf.AppendLine($line)
        }
    }
}

# ---------------------------------------------------------------------------
# Planificar: que hay que borrar y que hay que escribir (solo lo que cambia)
# ---------------------------------------------------------------------------
$toDelete = @()
foreach ($rel in $borrados.Keys) {
    if ($rel -notmatch '^(Perfiles|WeakAuras)/') { continue }
    if ($files.ContainsKey($rel)) { continue }
    $full = Join-Path $data ($rel -replace '/', '\')
    if (Test-Path -LiteralPath $full) { $toDelete += $rel }
}
$toWrite = @()
foreach ($rel in ($files.Keys | Sort-Object)) {
    if ($rel -notmatch '^(Perfiles|WeakAuras)/') { continue }
    $full = Join-Path $data ($rel -replace '/', '\')
    if (Test-Path -LiteralPath $full) {
        if ([System.IO.File]::ReadAllText($full, $utf8) -eq $files[$rel]) { continue }
    }
    $toWrite += $rel
}

if ($toDelete.Count -eq 0 -and $toWrite.Count -eq 0) {
    Write-Host 'Nada pendiente: CrokUI\Datos ya esta al dia. No se ha tocado nada.' -ForegroundColor Green
    exit 0
}

# ---------------------------------------------------------------------------
# Copia de seguridad (se guardan las ultimas $MAX_RESPALDOS)
# ---------------------------------------------------------------------------
$respaldos = Join-Path $here 'Respaldos'
$stamp = Get-Date -Format 'yyyy-MM-dd_HH-mm-ss'
$bk = Join-Path $respaldos $stamp
New-Item -ItemType Directory -Path $bk -Force | Out-Null
foreach ($item in @('Perfiles', 'WeakAuras', 'Datos.xml')) {
    $p = Join-Path $data $item
    if (Test-Path $p) { Copy-Item -Path $p -Destination $bk -Recurse -Force }
}
Write-Host ("Copia de seguridad: CrokUI_Creador\Respaldos\" + $stamp) -ForegroundColor DarkGray
Get-ChildItem -Path $respaldos -Directory | Sort-Object Name -Descending |
    Select-Object -Skip $MAX_RESPALDOS | Remove-Item -Recurse -Force

# ---------------------------------------------------------------------------
# Aplicar
# ---------------------------------------------------------------------------
$nNuevos = 0; $nActualizados = 0; $nBorrados = 0
foreach ($rel in $toDelete) {
    Remove-Item -LiteralPath (Join-Path $data ($rel -replace '/', '\')) -Force
    $nBorrados++
    Write-Host ("  - " + ($rel -replace '/', '\')) -ForegroundColor DarkYellow
}
foreach ($rel in $toWrite) {
    $winRel = $rel -replace '/', '\'
    $full = Join-Path $data $winRel
    $dir = Split-Path -Parent $full
    if (-not (Test-Path -LiteralPath $dir)) { New-Item -ItemType Directory -Path $dir | Out-Null }
    $existed = Test-Path -LiteralPath $full
    [System.IO.File]::WriteAllText($full, $files[$rel], $utf8)
    if ($existed) { $nActualizados++; Write-Host ("  * " + $winRel) -ForegroundColor Yellow }
    else          { $nNuevos++;       Write-Host ("  + " + $winRel) -ForegroundColor Green }
}

# ---------------------------------------------------------------------------
# Datos.xml con TODO lo que hay en disco (solo se reescribe si cambia)
# ---------------------------------------------------------------------------
$all = @()
foreach ($dir in @('Perfiles', 'WeakAuras')) {
    $p = Join-Path $data $dir
    if (Test-Path $p) {
        $all += Get-ChildItem -Path $p -Recurse -File -Filter '*.lua' |
            ForEach-Object { $_.FullName.Substring($data.Length + 1) }
    }
}
$xml = New-Object System.Text.StringBuilder
[void]$xml.AppendLine('<Ui xmlns="http://www.blizzard.com/wow/ui/">')
[void]$xml.AppendLine('	<!-- Generado por "Separar Datos.bat" de CrokUI_Creador. No lo edites a mano. -->')
$nPerfiles = 0; $nAuras = 0
foreach ($winRel in ($all | Sort-Object)) {
    [void]$xml.AppendLine("	<Script file=""$winRel""/>")
    if ($winRel -like 'Perfiles\*') { $nPerfiles++ } else { $nAuras++ }
}
[void]$xml.AppendLine('</Ui>')
$xmlPath = Join-Path $data 'Datos.xml'
$xmlNew = $xml.ToString()
$xmlOld = ''
if (Test-Path $xmlPath) { $xmlOld = [System.IO.File]::ReadAllText($xmlPath, $utf8) }
if ($xmlOld -ne $xmlNew) {
    [System.IO.File]::WriteAllText($xmlPath, $xmlNew, $utf8)
    Write-Host 'Datos.xml actualizado: hay archivos nuevos, cierra y abre el juego para verlos (/reload no basta).' -ForegroundColor Yellow
}

Write-Host ''
Write-Host ("Nuevos: $nNuevos   Actualizados: $nActualizados   Borrados: $nBorrados") -ForegroundColor Cyan
Write-Host "Listo: CrokUI\Datos tiene $nPerfiles perfiles y $nAuras auras en total." -ForegroundColor Green
Write-Host 'Si algo sale mal, copia de vuelta la carpeta de Respaldos.'
