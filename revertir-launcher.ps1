# Vuelve a dejar la pantalla de inicio original de Google TV.
# Uso: .\revertir-launcher.ps1 -Tv 10.177.81.244:PUERTO
param([string]$Tv = '10.177.81.244:44535')
$adb = Join-Path $PSScriptRoot 'platform-tools\adb.exe'
& $adb connect $Tv | Out-Null
Start-Sleep 2
& $adb -s $Tv shell settings put secure enabled_accessibility_services '""'
& $adb -s $Tv shell cmd package set-home-activity com.google.android.apps.tv.launcherx/.home.HomeActivity
# Para quitar Projectivy por completo, descomenta:
# & $adb -s $Tv shell pm uninstall com.spocky.projengmenu
