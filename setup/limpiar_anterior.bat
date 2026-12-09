@echo off
REM Borra SOLO lo que Claude creó en los intentos anteriores. No toca fini-mendix-ai, doblaje ni este proyecto.

echo Se borraran (si existen):
echo   C:\Repos\claude-contexto\
echo   C:\Repos\_claude_config\  C:\Repos\docs\  C:\Repos\opcenter-tutor\
echo   C:\Repos\CLAUDE.md  LEEME.md  repos.code-workspace  instalar_claude.bat  instalar_global.bat
set /p OK="Continuar? (S/N): "
if /I not "%OK%"=="S" goto fin

rmdir /S /Q "C:\Repos\claude-contexto" 2>nul
rmdir /S /Q "C:\Repos\_claude_config" 2>nul
rmdir /S /Q "C:\Repos\docs\contexto" 2>nul
rmdir "C:\Repos\docs" 2>nul
rmdir /S /Q "C:\Repos\opcenter-tutor" 2>nul
del /Q "C:\Repos\CLAUDE.md" "C:\Repos\LEEME.md" "C:\Repos\repos.code-workspace" "C:\Repos\instalar_claude.bat" "C:\Repos\instalar_global.bat" 2>nul
echo [OK] Limpieza hecha.

:fin
pause
