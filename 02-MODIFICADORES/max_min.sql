-- ============================================================
-- MAX y MIN 
-- ============================================================
-- La función MAX() devuelve el valor más grande de la columna seleccionada.
-- La función MIN() devuelve el valor más pequeño de la columna selecciona
-- ============================================================

-- seleccionamos la edad máxima de la tabla users

SELECT MAX(age) 
FROM users ;

-- seleccionamos la edad mínima de la tabla users

SELECT MIN(age) 
FROM users;