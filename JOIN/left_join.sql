-- ============================================================
-- LEFT JOIN
-- ============================================================

/* LEFT JOIN Devuelve todas  las filas de la tabla izquierda (tabla1) y solo las filas coincidentes de la tabla derecha (tabla2).

Si no hay ninguna coincidencia en la tabla correcta, el resultado para las columnas de la tabla correcta será NULL.

Las palabras clave " LEFT JOIN and" LEFT OUTER JOIN son iguales; la palabra clave OUTER "the" es opcional.   */



/* Sintaxis

SELECT column_name(s)
FROM table1
LEFT JOIN table2
ON table1.column_name = table2.column_name;

   */


-- Traemos todos los usuarios, y si tienen un DNI relacionado, los traemos también.

SELECT *
FROM users
LEFT JOIN dni
ON users.users_id = dni.user_id;
