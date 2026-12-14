@echo off
setlocal
pushd "%~dp0" || exit /b 1
set "ASTRAL_RENDER_MODE=astral"
start "" /wait "%~dp0AstralGame.exe"
set "result=%errorlevel%"
popd
exit /b %result%
