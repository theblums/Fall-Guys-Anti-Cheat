@echo off %~dp0
copy "%~dp0BatchData\Modded\winhttp.dll" "%~dp0winhttp.dll"

del "%~dp0FallGuys_client.ini"
copy "%~dp0BatchData\Modded\FallGuys_client.ini" "%~dp0FallGuys_client.ini"

MOVE /Y "%~dp0FallGuys_client_game_Data\Plugins\x86_64\EasyAntiCheat.dll" "%~dp0BatchData\Unchanged\EasyAntiCheat.dll"
del "%~dp0FallGuys_client_game_Data\Plugins\x86_64\EasyAntiCheat.dll"
cls
echo Bypassed EasyAntiCheat and installed BepinEx. 
timeout 5