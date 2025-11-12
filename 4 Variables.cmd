@echo off
rem : learning to make variables
rem syntax : variable_name=variable_value
rem syntax for numeric values : set /a variable_name=value


rem example 1:
set name=suneet
echo %name% is the best 




rem for numeric variables:
set /a num1=7 
echo %num1% is my lucky number

rem we can use set /p variable_name=message to take input from user
rem echo %variable_name% 