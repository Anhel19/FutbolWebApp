# FutbolWebApp

Aplicación web de gestión de fútbol desarrollada con **DataFlex 25** y **MySQL**. Permite gestionar ligas, equipos, jugadores, entrenadores y posiciones a través de una interfaz web responsiva.

## Tecnología

- **DataFlex 25** — framework de desarrollo web y backend
- **MySQL** — base de datos (nombre: `football`)
- **phpMyAdmin** — administración de la base de datos

## Estructura del proyecto

```
FutbolWebapp/
├── AppSrc/          # Vistas y lógica de la aplicación (.wo)
├── DDSrc/           # DataDictionaries y definiciones de tablas (.dd, .fd)
├── AppHtml/         # Estilos CSS e imágenes
├── Data/            # Configuración de conexión ODBC (DFConnId.ini)
└── Programs/        # Ejecutables compilados
```

## Vistas principales

| Vista | Descripción |
|-------|-------------|
| `Dashboard` | Pantalla principal con acceso a todas las secciones |
| `ligaSelect / ligaZoom` | Gestión de ligas |
| `equipoSelect / equipoZoom` | Gestión de equipos |
| `entrenadorSelect / entrenadorZoom` | Gestión de entrenadores |
| `jugadorSelect / jugadorZoom` | Gestión de jugadores con filtros por nacionalidad y equipo |
| `posicionSelect / posicionZoom` | Gestión de posiciones |
| `selectJugadorPosicion` | Asignación de posiciones a jugadores |
| `SubirFiles` | Subida de archivos PDF (carpetas blanco/negro) |

## Base de datos

Las tablas principales son:

- `liga` — ligas de fútbol
- `equipo` — equipos con relación a liga
- `jugador` — jugadores con nacionalidad y equipo
- `entrenador` — entrenadores
- `posicion` — posiciones de juego
- `jugadorposicion` — relación many-to-many jugador ↔ posición

El fichero `football_compatible.sql` contiene el script de creación e importación de la base de datos.

## Configuración de conexión

Archivo: `Data/DFConnId.ini`

```
Userid=root
Password=
connection=FutbolWebApp
```

## Sprints completados

- **Sprint 1** — Proyecto base, conexión MySQL, DataDictionaries
- **Sprint 2** — Navegación, ligaSelect/Zoom, equipoSelect/Zoom
- **Sprint 3** — Vistas de jugador, entrenador y posición
- **Sprint 4** — Gestión de equipos en liga, dashboard con tiles
- **Sprint 5** — Asignación de posiciones a jugadores (JugadorPosicion)
- **Sprint 6** — Filtros en Select, subida de PDFs, corrección de errores

## Rama principal de desarrollo

`feature/sprint6-subir-archivos`
