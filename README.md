# SICEFA Sucursal

Modulo de sucursales del proyecto SICEFA (alcance individual para portafolio).

## Contenido del repositorio

- Frontend del modulo Sucursal en `pagInicio`.
- Scripts de base de datos:
  - `DDL_SICEFA.sql`
  - `DML_SICEFA.sql`
- Modelo de base de datos: `ERN.mwb`
- Documento de apoyo: `Presentacion Profesional (1).pdf`

## Ejecucion en VS Code

Este modulo es una app web estatica (HTML, CSS, JS y JSON local).
No requiere backend Node.js para abrir las vistas.

### Opcion 1: Live Server (recomendada)

1. Abre la carpeta del repo en VS Code.
2. Instala la extension **Live Server**.
3. Abre `pagInicio/index.html`.
4. Ejecuta **Open with Live Server**.

### Opcion 2: servidor HTTP local con Python

En terminal dentro de la carpeta del proyecto:

```powershell
python -m http.server 5500
```

Despues abre:

- `http://localhost:5500/pagInicio/index.html`

## Base de datos

Este repo incluye los archivos SQL para reconstruir la BD `sicefa`:

1. Importa `DDL_SICEFA.sql` (estructura).
2. Importa `DML_SICEFA.sql` (datos de ejemplo).

## Nota de alcance

Este repositorio contiene el modulo **SICEFA_Sucursal** para portafolio.
El modulo `SICEFA_Central` pertenece al proyecto completo del equipo y se maneja por separado.
