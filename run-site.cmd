@echo off
cd /d "%~dp0"
if not exist node_modules (
  echo Installing packages, first run only...
  call npm install
)
echo Starting the site... it will open at http://localhost:3000
call npm run dev -- --open
pause
