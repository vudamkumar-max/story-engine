@echo off
echo Starting Story Engine Services...

echo Starting AI Service...
start "AI Service" cmd /k "cd /d C:\Users\1234\idea-to-story-engine\ai-service && python -m uvicorn main:app --reload --host 0.0.0.0 --port 8000"

echo Starting Backend...
start "Backend" cmd /k "cd /d C:\Users\1234\idea-to-story-engine\backend && npm run dev"

echo Starting Angular Frontend...
start "Angular Frontend" cmd /k "cd /d C:\Users\1234\idea-to-story-engine\angular-frontend && ng serve --port 4200"

echo All services started! Check the opened windows.
pause
