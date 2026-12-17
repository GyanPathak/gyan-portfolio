@echo off
cd /d "%~dp0"
echo Portfolio running at http://localhost:5600
start "" http://localhost:5600
where python >nul 2>nul && (python -m http.server 5600) || (npx --yes serve -l 5600 .)
