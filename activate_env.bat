@echo off
title MarkItDown Environment
cd /d "D:\Github\markitdown"
call .\.venv\Scripts\activate.bat
echo ========================================================
echo  MarkItDown environment activated!
echo  Ready to use. Example commands:
echo    markitdown input.pdf -o output.md
echo    markitdown document.docx -o document.md
echo ========================================================
echo.
cmd /k
