@echo off
setlocal
pushd "%~dp0" || exit /b 1
"openpete-spyro3.exe" --disc "SCUS-94467.cue" --card-dir "cards" %*
set "game_exit=%errorlevel%"
popd
exit /b %game_exit%
