# Fernanda García Reyero

**CV vigente (PDF, 2 páginas, carta):** [`entregables/CV Fernanda García Reyero · v1 · 2026-12-05 19h48.pdf`](entregables/)

Repositorio de trabajo para la marca personal de Fernanda: aquí se junta lo que sabemos de ella y las piezas que
vamos produciendo (CV, y después lo que siga: LinkedIn, carta de presentación, búsqueda de puesto…).

## Qué hay

| Carpeta | Qué es |
|---|---|
| [`perfil/fernanda.md`](perfil/fernanda.md) | **Expediente vivo**: quién es, trayectoria, números, formación, lectura de su perfil y pendientes. |
| [`perfil/puesto-ideal.md`](perfil/puesto-ideal.md) | **El puesto que más le pagaría**: Head of Retail Media / Commercial Director, sueldo a pedir, empresas objetivo, brechas. |
| [`perfil/empresas-objetivo.md`](perfil/empresas-objetivo.md) | **Búsqueda inversa**: 19 empresas que más pagarían por su CV, vacantes abiertas y ligas de carreras. Los contactos con nombre viven en `perfil/privado/` (no se suben). |
| `perfil/privado/aplicar/` (no se sube) | **Documento para aplicar** (PDF, 23 hojas): una hoja por empresa, empezando por Liverpool, con logo, ligas, por qué aplicar, encaje CV ↔ puesto, contactos de entrada y sueldo mínimo a pedir. Se genera con `exportar.sh`. Vive en `privado/` porque trae nombres. |
| `perfil/fuentes/` | Material original: su CV 2026 y su foto. |
| `cv/index.html` | El CV rediseñado en HTML (fuente del PDF). Tipografías locales: Fraunces + Inter. |
| `cv/exportar.sh` | Genera el PDF con Chrome sin cabeceras y deja copia en `~/Downloads`. |
| `entregables/` | PDFs exportados, con versión y fecha-hora en el nombre. |

## Exportar el PDF

```bash
./cv/exportar.sh 2
```

El argumento es el número de versión. El sello circular «14+ years» es una imagen (`cv/assets/sello-14.png`,
fuente en `sello-14.svg`) para que su texto curvo no ensucie la lectura de los ATS.

## Sistema visual del CV

- **Paleta** sacada de la foto: papel crema `#FBF7F1`, espresso `#2A211C`, barro `#B0563A`, arena `#F1E8DC`.
- **Tipografía:** Fraunces (serif editorial, títulos y cifras) + Inter (texto).
- **Firma de marca:** monograma *fgr*, foto en arco, sello «14+ years», franja de impacto con las 4 cifras, arco de carrera proporcional a los años y cierre «Let's build what's next.»
- Todo el contenido sale de su CV original; no se agregaron cifras nuevas.
