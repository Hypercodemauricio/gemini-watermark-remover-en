@echo off
cd /d "%~dp0"
echo Starting Gemini Watermark Remover...
start http://localhost:4173/dev-preview.html
pnpm dev
