-- ============================================================
-- INNER JOIN
-- ============================================================

-- INNER JOIN devuelve  únicamente las filas que tienen valores coincidentes en ambas tablas.

/* Sintaxis
SELECT column_name(s)
FROM table1
INNER JOIN table2
ON table1.column_name = table2.column_name;
   */

-- Traemos los usuarios y sus DNI, pero solamente cuando encuentre una coincidencia entre las dos tablas.

SELECT *
FROM users
INNER JOIN dni
ON users.users_id = dni.user_id;




SELECT * FROM users
INNER JOIN companies
ON users.companie_id = companies.companie_id