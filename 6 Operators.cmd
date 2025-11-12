@echo off
rem Tilde (~) is a unary operator used for shortening the long directory names.
rem C:\> cd C:\Users\ICT\MicrosoftEdgeBackups\backups\MicrosoftEdgeBackup20180303
rem is same as
rem C:\> cd C:\Users\ICT\Micros~1\backups\Micros~1

SET /A a = 2
SET /A b = 4
Set /A s = %a% + %b%
echo Sum = %s%

pause
