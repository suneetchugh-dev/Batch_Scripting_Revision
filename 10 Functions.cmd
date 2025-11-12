@echo off
rem A function is a single comprehensive unit (self-contained block) containing a block of code that performs a specific task. The function performs the same task when rem called which avoids the need of rewriting the same code again and again.

:function_name 
echo This is a function

goto:test

:test
CALL :param_function 20, 400
EXIT /B %ERRORLEVEL% 
:param_function
ECHO The square of %~1 is %~2
goto:eof

rem Call the function
call :function_name
rem or 
goto function_name

:: To call function without parameters 
CALL :function_name
 
:: To call function with parameters
CALL :function_name param1, param2,...,paramN

:: To call function with return values
CALL :function_name return_value1,return_value2,..,return_valueN



rem In the case of batch file functions with parameters, a tilde(~) sign is used to access them




pause
exit

