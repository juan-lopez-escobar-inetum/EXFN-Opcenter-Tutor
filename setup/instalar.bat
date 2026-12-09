@echo off
REM Ejecutar una vez con doble clic. Es seguro repetirlo.
REM 1) setup\claude  -> .claude del proyecto (skill /tutor-opcenter y settings)
REM 2) setup\usuario\CLAUDE.md -> %USERPROFILE%\.claude\CLAUDE.md (tu contexto en todas las carpetas; guarda copia .bak)

set "PROY=%~dp0.."
set "USR=%USERPROFILE%\.claude"

xcopy /E /I /Y "%~dp0claude" "%PROY%\.claude" >nul
echo [OK] .claude del proyecto

if not exist "%USR%" mkdir "%USR%"
if exist "%USR%\CLAUDE.md" copy /Y "%USR%\CLAUDE.md" "%USR%\CLAUDE.md.bak" >nul
copy /Y "%~dp0usuario\CLAUDE.md" "%USR%\CLAUDE.md" >nul
echo [OK] %USR%\CLAUDE.md (copia anterior en CLAUDE.md.bak)

echo.
echo Reinicia Claude Code. Comprueba con /memory y /tutor-opcenter.
pause
