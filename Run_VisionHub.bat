@echo off
echo Starting VisionHub...

:: Start Backend
start cmd /k "echo Starting Backend... && cd VisionHub-Web\backend && python app.py"

:: Start Frontend
start cmd /k "echo Starting Frontend... && cd VisionHub-Web\frontend && npm run dev"

echo.
echo VisionHub is starting in separate windows.
echo Backend: http://127.0.0.1:5000
echo Frontend: http://localhost:5173 (usually)
echo.
pause
