-- ============================================================
-- RIGHT JOIN
-- ============================================================

/* RIGHT JOIN devuelve todas las filas de la tabla derecha (tabla2) y solo las filas coincidentes de la tabla izquierda (tabla1).

Si no hay ninguna coincidencia en la tabla de la izquierda, el resultado para las columnas de la tabla de la izquierda será NULL. */



/* Sintaxis

SELECT column_name(s)
FROM table1
RIGHT JOIN table2
ON table1.column_name = table2.column_name;

   */

-- Traemos todos los registros de dni, y si tienen un usuario relacionado, traemos también sus datos.

SELECT *
FROM users
RIGHT JOIN dni
ON users.users_id = dni.user_id;
