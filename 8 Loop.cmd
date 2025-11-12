@echo off

rem FOR %%var_name IN list DO example_code
rem  variable declaration in loop is done with %%var_name instead of %var_name%.

echo Looping through numbers :
for %%i in (1 2 3 4 5) do echo %%i
echo.

echo Looping through letters :
for %%j in (A B C D E) do echo %%j
echo.

rem looping through a range of values , /l switch is used
for /l %%i in (1,1,10) do echo %%i
echo .

rem looping through files
for %%f in (*.cmd) do echo %%f
echo.

pause