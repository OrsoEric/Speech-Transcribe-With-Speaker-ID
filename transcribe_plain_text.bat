
@echo off
setlocal EnableExtensions

:: Check whether an audio file was dropped
if "%~1"=="" (
    echo Drag and drop an audio file onto this BAT file.
    pause
    exit /b 1
)

:: Configuration
set "EXE=F:\test nemotron\bin\nemo-speech.exe"
set "MODEL=F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"

:: Input and output paths
set "INPUT=%~1"
set "OUTPUT=%~dpn1"

set "TXT=%OUTPUT%.txt"
set "JSON=%OUTPUT%.json"

:: Check input
if not exist "%INPUT%" (
    echo ERROR: Audio file not found.
    pause
    exit /b 1
)

echo.
echo ==========================================
echo          NEMOTRON TRANSCRIPTION
echo ==========================================
echo.
echo Input: %~nx1
echo.

:: Start timer
set "START=%TIME%"

:: Plain text transcription
echo Generating TXT...

"%EXE%" transcribe "%INPUT%" --model "%MODEL%" --format text --diarize --output "%TXT%"

if errorlevel 1 (
    echo ERROR: TXT transcription failed.
    pause
    exit /b 1
)

:: Calculate elapsed time
powershell -NoProfile -Command "$start = [datetime]::Parse('%START%'); $elapsed = (Get-Date) - $start; if ($elapsed.TotalSeconds -lt 0) {$elapsed = $elapsed.Add([timespan]::FromDays(1))}; Write-Host ('Execution time: {0:hh\:mm\:ss\.fff}' -f $elapsed)"

echo.
echo ==========================================
echo TRANSCRIPTION COMPLETED
echo ==========================================
echo.
echo TXT:  %TXT%
echo.

pause