@echo off
setlocal
set "ROOT=%~dp0"
if exist "%ROOT%START-HERE.html" (
  start "" "%ROOT%START-HERE.html"
  exit /b 0
)
if exist "%ROOT%index.html" (
  start "" "%ROOT%index.html"
  exit /b 0
)
echo Could not find the RIFD project files. Extract the full ZIP first.
pause
