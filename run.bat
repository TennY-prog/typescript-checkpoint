@echo off
echo Compiling TypeScript...
call npx tsc vehicle.ts
if %errorlevel% neq 0 (
    echo Compilation failed!
    exit /b %errorlevel%
)
echo.
echo Running JavaScript...
call node vehicle.js
