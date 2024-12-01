@echo off
echo Starting URL Shortener Project...
echo.

echo Starting Laravel Backend (Port 8000)...
start "Laravel Backend" cmd /k "cd laravel-backend && php artisan serve"

timeout /t 3 /nobreak > nul

echo Starting NestJS Backend (Port 3001)...
start "NestJS Backend" cmd /k "cd nestjs-backend && npm run start:dev"

timeout /t 3 /nobreak > nul

echo Starting React Frontend (Port 3000)...
start "React Frontend" cmd /k "cd react-frontend && npm start"

echo.
echo All services are starting...
echo - Laravel Backend: http://localhost:8000
echo - NestJS Backend: http://localhost:3001  
echo - React Frontend: http://localhost:3000
echo.
echo Press any key to exit...
pause > nul