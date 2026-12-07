# PowerShell launch script
Set-Location -LiteralPath "D:\Github\markitdown"
& ".\.venv\Scripts\Activate.ps1"
Write-Host "========================================================" -ForegroundColor Cyan
Write-Host " MarkItDown PowerShell environment activated!" -ForegroundColor Green
Write-Host " Example command:" -ForegroundColor Yellow
Write-Host "   markitdown input.pdf -o output.md" -ForegroundColor White
Write-Host "========================================================" -ForegroundColor Cyan
