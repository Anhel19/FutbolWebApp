-- =============================================================
-- Script SQL para poblar CodeMast y CodeType
-- Validación de Nacionalidades (Sprint 3)
-- Base de datos: FutbolWebApp
-- =============================================================

-- -------------------------
-- 1. CODEMAST
-- Una fila por cada "tipo" de código.
-- Aquí registramos el grupo "NAC" = Nacionalidades.
-- -------------------------
INSERT INTO CodeMast (Type, Code, Description)
VALUES ('NAC', 'NAC', 'Nacionalidades');

-- -------------------------
-- 2. CODETYPE
-- Una fila por cada valor válido dentro de un grupo.
-- Todas las nacionalidades usadas en entrenadores y jugadores.
-- -------------------------
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Alemán',        '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Argentino',     '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Belga',         '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Brasileño',     '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Colombiano',    '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Egipcio',       '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Escocés',       '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Esloveno',      '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Español',       '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Francés',       '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Húngaro',       '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Inglés',        '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Italiano',      '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Mozambiqueño',  '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Neerlandés',    '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Noruego',       '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Polaco',        '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Portugués',     '');
INSERT INTO CodeType (Type, Description, Comment) VALUES ('NAC', 'Uruguayo',      '');

-- =============================================================
-- INSTRUCCIONES:
-- 1. Abre MySQL Workbench y conéctate a la base de datos FutbolWebApp
-- 2. Ejecuta este script
-- Si da error de clave duplicada en CodeMast, el registro ya existe.
-- Si da error en CodeType, verifica el nombre exacto de la tabla
-- (podría ser 'codetype' en minúsculas).
-- =============================================================
