@echo off
cd /d %~dp0
echo Starting Stock Review Server...
echo.
npx serve . -p 3000 --no-clipboard
pause
