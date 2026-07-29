-- ============================================================
-- COUNT
-- ============================================================
-- La función COUNT() devuelve el número de filas que coinciden con un criterio especificado.
-- ============================================================

-- seleccionamos todos los registros de la tabla users que contengan un valor en la columna email

SELECT COUNT(email) 
FROM users;