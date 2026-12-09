# exfn-opcenter-tutor

Tutor del examen Siemens Opcenter Execution Process Associate (2401), migrado del Project de claude.ai
"EXFN _ OpCenter Tutor". Estructura estándar de proyecto Claude Code.

```
exfn-opcenter-tutor\
├─ CLAUDE.md                  reglas del tutor (se carga sola)
├─ README.md
├─ .claude\                   lo crea setup\instalar.bat
│  ├─ settings.json
│  └─ skills\tutor-opcenter\SKILL.md
├─ docs\
│  ├─ curso-2401\             transcripciones 01…09 (pendiente copiar)
│  ├─ curso-2507\             learning path Enterprise (pendiente copiar)
│  └─ referencia\             manual de instalación EX PR 2607
└─ setup\                     instalación (solo se usa una vez)
   ├─ instalar.bat
   ├─ limpiar_anterior.bat
   ├─ claude\                 origen de .claude
   └─ usuario\CLAUDE.md       origen de %USERPROFILE%\.claude\CLAUDE.md (tu perfil y preferencias)
```

## Puesta en marcha
1. `setup\limpiar_anterior.bat` → borra lo de los intentos anteriores.
2. `setup\instalar.bat` → crea `.claude` y tu `CLAUDE.md` de usuario.
3. Copia las transcripciones en `docs\curso-2401\` y `docs\curso-2507\`.
4. VS Code → abre esta carpeta → Claude Code (cuenta juan.lopez-escobar@inetum.com) → `/memory` y `/tutor-opcenter`.

No subir a repositorios compartidos: `docs\` es material de Siemens.
