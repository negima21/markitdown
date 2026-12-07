@echo off
setlocal
if "%~1"=="" (
    echo Usage: drag and drop files onto this icon, or run:
    echo   convert.bat "path\to\document.pdf"
    pause
    exit /b 1
)

:loop
if "%~1"=="" goto done
set "INFILE=%~1"
set "OUTFILE=%~dpn1.md"
echo Converting: "%INFILE%" -> "%OUTFILE%"
"D:\Github\markitdown\.venv\Scripts\markitdown.exe" "%INFILE%" -o "%OUTFILE%"
if errorlevel 1 (
    echo [ERROR] Failed to convert "%INFILE%"
) else (
    echo [SUCCESS] Saved to "%OUTFILE%"
)
shift
goto loop

:done
echo.
echo All done!
pause
