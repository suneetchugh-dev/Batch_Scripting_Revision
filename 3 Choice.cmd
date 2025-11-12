@echo off
title Coffee Shop
color 0A

rem --- First Question ---
echo Do you want coffee?
choice /c YN /m "Press Y for Yes or N for No"
echo.

if %errorlevel%==1 goto yes
if %errorlevel%==2 goto no

:yes
echo Here is your coffee, sir!
echo.
echo Would you like to have something else?
choice /c YN /m "Press Y for Yes or N for No"

if %errorlevel%==1 goto menu
if %errorlevel%==2 goto end

goto end

:no
echo Would you like to have something else?
echo.
choice /c YN /m "Press Y for Yes or N for No"

if %errorlevel%==1 goto menu
if %errorlevel%==2 goto end

:menu
cls
echo ==============================
echo          MENU
echo ==============================
echo 1. Tea
echo 2. Juice
echo 3. Water
echo 4. Exit
echo ==============================
choice /c 1234 /m "Choose your option"

if %errorlevel%==1 (
    echo Here is your Tea!
    goto end
)
if %errorlevel%==2 (
    echo Here is your Juice!
    goto end
)
if %errorlevel%==3 (
    echo Here is your Water!
    goto end
)
if %errorlevel%==4 goto end

:end
echo Thank you for visiting!
echo.
pause
