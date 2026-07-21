-- ============================================================
-- ORDER BY
-- ============================================================
-- ORDEDR BY se utiliza para ordenar el conjunto de resultados en orden ascendente o descendente.
-- ============================================================

-- traemos de la tabla users los registros ordenados según su edad

SELECT * 
FROM users 
ORDER BY age;

-- traemos de la tabla users los registros ordenados según su edad de forma ascendente

SELECT * 
FROM users 
ORDER BY age ASC;

-- traemos de la tabla users los registros ordenados según su edad de forma descendente

SELECT * 
FROM users 
ORDER BY age DESC;