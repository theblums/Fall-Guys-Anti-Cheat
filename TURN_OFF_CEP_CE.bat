@echo off %~dp0
del "%~dp0winhttp.dll"

del "%~dp0FallGuys_client.ini"
copy "%~dp0BatchData\Unchanged\FallGuys_client.ini" "%~dp0FallGuys_client.ini"

echo No|move /-Y "%~dp0BatchData\Unchanged\EasyAntiCheat.dll" "%~dp0FallGuys_client_game_Data\Plugins\x86_64\EasyAntiCheat.dll"
cls
echo Removed BepinEx and restored EasyAntiCheat.
timeout 5