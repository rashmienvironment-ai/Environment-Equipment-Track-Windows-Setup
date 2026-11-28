@echo off
setlocal EnableExtensions
title Environment Equipment Track Setup Verification

set "SETUP_EXE=%~dp0Environment Equipment Track Setup.exe"
set "EXPECTED_SIZE=225613824"

echo.
echo Environment Equipment Track Setup V2.6.2
echo =========================================
echo.

if not exist "%SETUP_EXE%" (
  echo ERROR: Setup.exe is missing.
  echo Extract the complete ZIP file and try again.
  echo.
  pause
  exit /b 1
)

for %%I in ("%SETUP_EXE%") do set "ACTUAL_SIZE=%%~zI"

if not "%ACTUAL_SIZE%"=="%EXPECTED_SIZE%" (
  echo ERROR: Setup.exe is incomplete or damaged.
  echo Expected size: %EXPECTED_SIZE% bytes
  echo Actual size:   %ACTUAL_SIZE% bytes
  echo.
  echo Download this corrected ZIP again and use Extract All.
  echo.
  pause
  exit /b 1
)

echo Setup file verification passed.
echo Starting the professional installer...
echo.
start "" "%SETUP_EXE%"
endlocal
exit /b 0
