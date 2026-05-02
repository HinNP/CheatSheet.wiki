@echo off
cd /d "%~dp0"
echo Starting CheatSheet Wiki...
start http://localhost:3000
npx docsify-cli serve . --port 3000
