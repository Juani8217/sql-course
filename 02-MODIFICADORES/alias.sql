-- ============================================================
-- ALIAS
-- ============================================================

/* Se crea un alias con la palabra clave AS y se usa a menudo para que el nombre de una columna sea más legible.

   Un alias solo existe durante la duración de esa consulta. */

-- ============================================================

-- Seleccionamos las columnas "name" y "surname" de la tabla users pero a "surname" le cambiamos el nombre a "apellido"

SELECT name, surname AS 'apellido' 
FROM users 
WHERE age 
BETWEEN 20 AND 30;

-- ============================================================
-- CONCAT
-- ============================================================

-- Se utiliza para concatenar 2 o más cadenas de texto en una sola

-- Seleccionamos de la tabla user la columna "name" y "surname" y lo concatenamos en una sola llamada "full name"

SELECT CONCAT (name, ' ', surname) 
AS 'Full name' 
FROM users;