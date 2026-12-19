# CrokUI (WoW 3.3.5a)

Instalador de perfiles para **ElvUI, Grid, Skada, Details!, xCT+, DBM** y **WeakAuras por sección**.

El paquete trae dos carpetas (las dos van en `Interface\AddOns`):
- `CrokUI`: el instalador con todos tus perfiles, WeakAuras e iconos. **Es lo que repartes.**
- `CrokUI_Creador`: solo para ti (el autor). **No lo repartas.**

```
CrokUI\
  Datos\MenuWeakAuras.lua      secciones y nombres del menú de WeakAuras
  Datos\Datos.xml              lista de archivos (la genera el .bat)
  Datos\Perfiles\ElvUI\Heal.lua, Tank-Dps.lua ...
  Datos\WeakAuras\<Sección>\<Aura>.lua
  Media\Iconos\*.tga           iconos del menú
  Iconos.lua                   qué icono usa cada parte del menú
```

## Para el jugador
Copia `CrokUI` en `World of Warcraft\Interface\AddOns\`. En el juego, `/crok` abre el asistente
(se abre solo la primera vez en cada personaje).
1. **Bienvenida**: muestra los addons detectados. Pulsa *Empezar*.
2. **Un paso por addon**: cada perfil disponible con su botón *Instalar* (o *Omitir*).
   Se crea un perfil con ese nombre; los del jugador no se borran.
3. **WeakAuras**: elige sección; *Instalar* (una aura) o *Instalar categoría* (todas). Filtro *Solo mi clase*.
4. **Finalizar**: *Recargar interfaz*. Los perfiles se aplican al recargar.

## Imágenes (Media)
Todas las imágenes están en `CrokUI\Media\` y se configuran en `CrokUI\Iconos.lua`:
- `Iconos\` menú lateral, logo, secciones de WeakAuras, imagen grande de ElvUI, créditos
- `Clases\` icono de cada aura de Classpacks · `Bandas\` icono de cada Raid Pack
- `Preview\` imagen grande que aparece al pasar el ratón por una banda o Raid Cooldowns
- `Perfiles\` icono de los perfiles (el nombre con "heal" usa heal.tga; con "tank" o "dps", tankdps.tga)
- `Social\` Discord, YouTube, Twitch, GitHub, PayPal: escribe los enlaces en `M.Social` de `Iconos.lua`
  (sin enlace, el botón no aparece)

Reglas de WoW 3.3.5: solo **.tga (32 bits, sin compresión) o .blp**, medidas en **potencia de 2**
(64, 128, 256, 512...). Para reemplazar una imagen usa el mismo nombre. Tras añadir archivos nuevos,
**cierra y abre el juego** (con `/reload` no basta).

## Para ti (crear los perfiles)
1. Copia `CrokUI` y `CrokUI_Creador` en `Interface\AddOns` y actívalos.
2. `/crokui creador` → pulsa un addon. Elige uno de sus perfiles, escribe el nombre que tendrá en CrokUI
   y pulsa *Capturar*. Con un nombre nuevo se **añade** otro perfil; si el nombre ya existe, pide pulsar
   *Capturar* otra vez antes de reemplazarlo.
3. WeakAuras: botón **WeakAuras** → elige la sección → marca las auras nuevas → *Guardar sección*.
   Se **suman** a las que ya había. Las guardadas que ya no tienes en /wa salen en gris y se conservan.
   Con *Proteger las ya guardadas* (activado por defecto) las guardadas no se tocan; desactívalo para
   actualizarlas con tu versión de /wa. Para quitar una aura, desmárcala.
4. Pulsa **Guardar y recargar** y **cierra el juego**.
5. Doble clic en `Interface\AddOns\CrokUI_Creador\Separar Datos.bat`: añade y actualiza archivos en
   `CrokUI\Datos` sin borrar los antiguos (solo quita lo que borraste tú en el Creador) y rehace `Datos.xml`
   con todo lo que hay. Antes hace una copia en `CrokUI_Creador\Respaldos\<fecha>` (guarda las 5 últimas).
6. Reparte la carpeta `CrokUI` (sin `CrokUI_Creador`, que lleva tus respaldos).

### Modo acumulativo
- Cada vez que abres el Creador, todo lo que ya trae `CrokUI\Datos` se suma a lo capturado, así no se pierde
  nada aunque se borre el SavedVariables `CrokUI_Creador.lua` o cambies de cuenta.
- Lo que borras en el Creador queda apuntado en `CrokUI_Borrados`; solo eso se quita al pasar el .bat.
- Si algo sale mal, copia de vuelta `Perfiles`, `WeakAuras` y `Datos.xml` desde la carpeta de `Respaldos`.

## Notas
- Como todo va en una sola carpeta, el addon carga tus datos (unos 14 MB de WeakAuras) cada vez que se entra al juego.
- VuhDo y las auras que aún no tienes están desactivados (ver `Handlers.lua` y `Datos\MenuWeakAuras.lua`).
- DBM se aplica sobre su perfil activo. En ElvUI, la parte privada se captura del perfil activo.
- Las auras van ligadas a la versión de WeakAuras: conviene que todos usen la misma.
- Botón del minimapa: clic izquierdo abre el instalador, clic derecho el modo creador, arrastrar para moverlo.
  Si algún addon trae LibDBIcon (Skada, DBM...), se registra con ella para que lo recojan ElvUI y los
  recolectores de botones; si no, usa su propio botón `CrokUIMinimapButton` (minimapa redondo o cuadrado).
- Tamaño y posición de las ventanas y notificaciones: `CrokUI\Ajustes.lua`.
- Comandos: `/crok`, `/crokui creador`, `/crok minimapa`, `/crok auto`, `/crok reset`.
