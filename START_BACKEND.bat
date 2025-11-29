@echo off
echo Starting Tailoring Management System Backend...
echo.
cd "%~dp0Backend\Tailoring.API"
dotnet run --launch-profile https
