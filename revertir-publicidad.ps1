# Reactiva las apps de TCL desactivadas para quitar publicidad.
# Uso: .\revertir-publicidad.ps1 -Tv 10.177.81.244:PUERTO
param([string]$Tv = '10.177.81.244:44535')
$adb = Join-Path $PSScriptRoot 'platform-tools\adb.exe'
& $adb connect $Tv | Out-Null
Start-Sleep 2
foreach ($p in 'com.tcl.channelplus', 'com.tcl.waterfall.overseas', 'com.tcl.messagebox') {
    & $adb -s $Tv shell pm enable $p
}
