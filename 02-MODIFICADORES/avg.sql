-- ============================================================
-- AVG
-- ============================================================
-- La función AVG() devuelve el valor promedio de una columna numérica.
-- AVG() ignora los valores NULL en la columna.
-- ============================================================

-- seleccionamos un promedio de los valores de la columna age de la tabla users

SELECT AVG(age) 
FROM users;