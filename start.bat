@echo off
chcp 65001 >nul
pushd "%~dp0"
set "PORT=80"
set "BIND_IP=0.0.0.0"

echo Directory : %CD%
python -m http.server %PORT% --bind %BIND_IP%
popd
pause