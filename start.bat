@echo off
echo Starting CleanMadurai Live Backend...
start cmd /k "cd /d %~dp0backend && python -m uvicorn main:app --reload --port 8000"

echo Starting CleanMadurai Live Frontend...
start cmd /k "cd /d %~dp0frontend && npm run dev"

echo Both servers are starting...
echo Once started, open your browser and go to:
echo http://localhost:5173
pause
