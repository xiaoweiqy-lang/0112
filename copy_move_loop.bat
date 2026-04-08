@echo off
setlocal

set "source=C:\02"
set "destination=\\huavaleofvt167\D\sever

:loop
xcopy "%source%\*.txt" "%destination%" /Y /D
timeout /t 10 /nobreak >nul
move /Y "%source%\*.txt" "%destination%"
timeout /t 10 /nobreak >nul
goto loop
