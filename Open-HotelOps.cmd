@echo off
if not exist "%~dp0public\index.html" (
  echo HotelOps files are missing. Extract the repository folder, then run this launcher again.
  pause
  exit /b 1
)
start "" "%~dp0public\index.html"
