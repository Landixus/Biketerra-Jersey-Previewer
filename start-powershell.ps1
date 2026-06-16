$ErrorActionPreference = "Stop"
Set-Location -LiteralPath $PSScriptRoot
Write-Host "Starting BTJerseyPreview at http://127.0.0.1:8765/"
Write-Host ""
Write-Host "Keep this window open while using the viewer."
Write-Host "Press Ctrl+C to stop the server."
Write-Host ""
python -m http.server 8765 --bind 127.0.0.1

