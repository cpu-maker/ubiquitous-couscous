@echo off
:loop
start cmd /c "msg * YOU HAVE BEEN HACKED"
curl ascii.live/rick
timeout /t .1 >nul
goto loop
