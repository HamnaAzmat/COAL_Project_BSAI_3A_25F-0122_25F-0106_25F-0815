@echo off
cd /d "%~dp0"
set NASM=D:\nasm-2.16.03-win64\nasm-2.16.03\nasm.exe
"%NASM%" -f bin -I src/ src/mario.asm -o MARIO.COM -l build.lst
if errorlevel 1 (echo BUILD FAILED) else (echo MARIO.COM built)
pause
