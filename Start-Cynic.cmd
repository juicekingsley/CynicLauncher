@echo off
setlocal
cd /d "%~dp0"
where py.exe >nul 2>&1
if errorlevel 1 goto setup
py -3 -c "import tkinter,sys; assert sys.version_info >= (3, 10)" >nul 2>&1
if errorlevel 1 goto setup
if exist "%ProgramFiles%\7-Zip\7z.exe" goto launch
if exist "%ProgramFiles(x86)%\7-Zip\7z.exe" goto launch
where 7z.exe >nul 2>&1
if not errorlevel 1 goto launch
:setup
echo Cynic requires Python 3.10+ with Tk and 7-Zip.
echo Install from https://www.python.org/downloads/windows/ and https://www.7-zip.org/
echo.
where winget.exe >nul 2>&1
if errorlevel 1 goto manual
choice /C YN /M "Install Python 3.12 and 7-Zip with Windows Package Manager"
if errorlevel 2 goto manual
winget install --id Python.Python.3.12 --exact --source winget
winget install --id 7zip.7zip --exact --source winget
echo If installation succeeded, close this window and run Start-Cynic.cmd again.
pause
exit /b
:manual
echo Install the prerequisites using the official links above, then run Start-Cynic.cmd again.
pause
exit /b
:launch
if not exist "%~dp0Cynic-v0.6.6.exe" (
  echo Missing Cynic-v0.6.6.exe. Extract the entire distribution ZIP.
  pause
  exit /b 1
)
start "" "%~dp0Cynic-v0.6.6.exe"
exit /b
