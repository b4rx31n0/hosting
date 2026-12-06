@echo off
title MENU SISTEM PKL
cd /d "%~dp0"

echo === MENU SISTEM PKL ===
echo 1. Windows (MySQL sudah jalan / tanpa MySQL)
echo 2. Windows + jalankan MySQL (XAMPP)
echo.
choice /c 12 /n /m "Pilih (1-2): "

if errorlevel 2 goto mysql
if errorlevel 1 goto laravel

:mysql
echo Running MySQL...
start "MySQL" /min "C:\xampp\mysql\bin\mysqld.exe" --defaults-file="C:\xampp\mysql\bin\my.ini" --standalone
timeout /t 5 /nobreak >nul

:laravel
echo Running Laravel...
start "Laravel" cmd /k php artisan serve --host=0.0.0.0 --port=8000
timeout /t 5 /nobreak >nul

echo Running Localtunnel...
npx localtunnel --port 8000 --subdomain namadomain

pause