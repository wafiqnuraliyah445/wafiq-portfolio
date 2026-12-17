@echo off
setlocal
cd /d "%~dp0"
where python >nul 2>nul
if %errorlevel%==0 (
  start "Wafiq Portfolio" http://localhost:5500
  python -m http.server 5500
  goto :eof
)
where py >nul 2>nul
if %errorlevel%==0 (
  start "Wafiq Portfolio" http://localhost:5500
  py -m http.server 5500
  goto :eof
)
echo Python tidak ditemukan.
echo Buka index.html secara langsung menggunakan browser.
pause
