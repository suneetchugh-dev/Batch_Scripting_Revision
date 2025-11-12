@echo off


::Any variable assigned in between SETLOCAL and ENDLOCAL is taken as a local variable and its scope terminates and the variable is destroyed as soon as the ENDLOCAL statement is executed.

setlocal
set name=krish
echo %name% is a local variable
endlocal


pause