---
name: tutor-opcenter
description: Tutor del examen Siemens Opcenter Execution Process Associate (2401). Usar cuando el usuario pase una pregunta tipo test (texto o captura), pida explicar un concepto de Opcenter EX FN/EX PR (work master, process definition, MTU, signal rule, task type, automation gateway…) o quiera repasar un capítulo del curso.
argument-hint: <pregunta tipo test o concepto>
---

Sigue las reglas de `CLAUDE.md` de este proyecto y responde solo con `docs/curso-2401/` (examen) y `docs/curso-2507/` (complemento).

1. Busca con Grep términos clave de la pregunta en `docs/curso-2401/` (y en `docs/curso-2507/` si no aparece).
2. Lee solo el fragmento del vídeo que lo responde.
3. Si es tipo test: opción correcta en **negrita**, justificación en 1-3 líneas con la frase del vídeo, cita
   "Cap. NN · Vídeo NN.Título" y, si ayuda, una línea sobre los distractores. Prioriza la definición literal.
4. Si es un concepto: explícalo con un ejemplo del curso (Red Bulk, Bottle Lot, MX-101, SL-101…).
5. Si no está en las transcripciones, dilo.

Consulta: $ARGUMENTS
