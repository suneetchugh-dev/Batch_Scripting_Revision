@echo off
rem So, a return code is a code returned after the execution of a program. By default, the command line execution should return zero when execution succeeds and 
rem non-zero when execution fails. When execution fails, the returned non-zero value indicates the corresponding error number and user can go through that error to
rem resolve it.
rem These returned error codes are also called exit codes. Almost all application or utilities return the exit code when they are complete or they terminate.
rem EXIT /B %ERRORLEVEL% at the end of the batch file also returns the error codes from the batch file.
pause