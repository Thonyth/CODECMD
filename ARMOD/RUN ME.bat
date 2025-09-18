::[Bat To Exe Converter]
::
::fBE1pAF6MU+EWHreyHcjLQlHcDOrEk+VMYZNudTf6vmMtkINaMMNVaD/5oLfHMUd7UzqcNgk2HM6
::fBE1pAF6MU+EWHreyHcjLQlHcDOrEk+VMYZNudTf6vmMtkINaMMNVaD/5oLfHMcS50DRZpM/5X9OjMICCwgWdxyiDg==
::fBE1pAF6MU+EWHreyHcjLQlHcDOrEk+VMYZNudTf6vmMtkINaMMNVaD/5oLfHNUA71fXbIU503dpnd8YBRVfVjblZwE9yQ==
::fBE1pAF6MU+EWHreyHcjLQlHcDOrEk+VMYZNudTf6vmMtkINaMMNVaD/5oLcHMUd7UzqcNgk2HM6
::fBE1pAF6MU+EWHreyHcjLQlHcDOrEk+VMYZNudTf6vmMtkINaMMNVaD/5oLcHMcS50DRZpM/5X9OjMICCwgWdxyiDg==
::fBE1pAF6MU+EWHreyHcjLQlHcDOrEk+VMYZNudTf6vmMtkINaMMNVaD/5oLcHNUA71fXbIU503dpnd8YBRVfVjblZwE9yQ==
::YAwzoRdxOk+EWAjk
::fBw5plQjdG8=
::YAwzuBVtJxjWCl3EqQJhSA==
::ZR4luwNxJguZRRndohFncEIfLA==
::Yhs/ulQjdF+5
::cxAkpRVqdFKZSDk=
::cBs/ulQjdF+5
::ZR41oxFsdFKZSDk=
::eBoioBt6dFKZSDk=
::cRo6pxp7LAbNWATEpCI=
::egkzugNsPRvcWATEpCI=
::dAsiuh18IRvcCxnZtBJQ
::cRYluBh/LU+EWAnk
::YxY4rhs+aU+IeA==
::cxY6rQJ7JhzQF1fEqQJneUkGHFbXXA==
::ZQ05rAF9IBncCkqN+0xwdVtiH2Q=
::ZQ05rAF9IAHYFVzEqQIRGihxfjKrH06XKZF8
::eg0/rx1wNQPfEVWB+kM9LVsJDGQ=
::fBEirQZwNQPfEVWB+kM9LVsJDGQ=
::cRolqwZ3JBvQF1fEqQJQ
::dhA7uBVwLU+EWDk=
::YQ03rBFzNR3SWATElA==
::dhAmsQZ3MwfNWATElA==
::ZQ0/vhVqMQ3MEVWAtB9wSA==
::Zg8zqx1/OA3MEVWAtB9wSA==
::dhA7pRFwIByZRRnk
::Zh4grVQjdCyDJGyX8VAjFCx9YiCtC1jrV4k47fvw++WXnmwvec0bRJ3O1PqLOOVz
::YB416Ek+ZG8=
::
::
::978f952a14a936cc963da21a135fa983
@echo off
@echo off
:MENU
cls
echo ==============================
echo      MENU - ARSERVICE DELTA FORCE
echo ==============================
echo [1] Steam MOD
echo [2] GARENA MOD
echo [3] EXIT MOD
echo.
set /p choice=NUMBER (1-3) Enter Enter: 

if "%choice%"=="1" goto :MENU_Steam
if "%choice%"=="2" goto :MENU_GARENA
if "%choice%"=="3" goto END
goto MENU

:MENU_Steam
cls
echo ==============================
echo      Steam MENU - ARSERVICE DELTA FORCE
echo ==============================
echo [1] V1 MOD
echo [2] V2 MOD
echo [3] MAIN MENU
echo.
set /p choice=NUMBER (1-3) Enter Enter: 

if "%choice%"=="1" goto :COPY_FILE1
if "%choice%"=="2" goto :COPY_FOLDER1
if "%choice%"=="3" goto :MENU
pause

:MENU_GARENA
cls
echo ==============================
echo      GARENA MENU - ARSERVICE DELTA FORCE
echo ==============================
echo [1] V1 MOD
echo [2] V2 MOD
echo [3] MAIN MENU
echo.
set /p choice=NUMBER (1-3) Enter Enter: 

if "%choice%"=="1" goto :COPY_FOLDER2
if "%choice%"=="2" goto :COPY_FOLDER2
if "%choice%"=="3" goto :MENU
pause

:COPY_FILE1
echo Install...
copy /Y "%~dp0V1\Engine.ini" "C:\Program Files (x86)\Steam\steamapps\common\Delta Force\Game\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V1\GameUserSettings.ini" "C:\Program Files (x86)\Steam\steamapps\common\Delta Force\Game\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V1\UserSystemSettingHD.ini" "C:\Program Files (x86)\Steam\steamapps\common\Delta Force\Game\DeltaForce\Saved\Config\WindowsClient"
pause
goto MENU

:COPY_FOLDER1
echo Install...
copy /Y "%~dp0V2\Engine.ini" "C:\Program Files (x86)\Steam\steamapps\common\Delta Force\Game\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V2\GameUserSettings.ini" "C:\Program Files (x86)\Steam\steamapps\common\Delta Force\Game\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V2\UserSystemSettingHD.ini" "C:\Program Files (x86)\Steam\steamapps\common\Delta Force\Game\DeltaForce\Saved\Config\WindowsClient"
pause
goto MENU
:COPY_FILE2
echo Install...
copy /Y "%~dp0V1\Engine.ini" "D:\Delta Force\Delta Force\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V1\GameUserSettings.ini" "D:\Delta Force\Delta Force\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V1\UserSystemSettingHD.ini" "D:\Delta Force\Delta Force\DeltaForce\Saved\Config\WindowsClient"
pause
goto MENU

:COPY_FOLDER2
echo Install...
copy /Y "%~dp0V2\Engine.ini" "D:\Delta Force\Delta Force\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V2\GameUserSettings.ini" "D:\Delta Force\Delta Force\DeltaForce\Saved\Config\WindowsClient"
copy /Y "%~dp0V2\UserSystemSettingHD.ini" "D:\Delta Force\Delta Force\DeltaForce\Saved\Config\WindowsClient"
pause
goto MENU

:END
echo THK Bro!
pause
exit

