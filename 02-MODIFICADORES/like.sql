-- ============================================================
-- LIKE
-- ============================================================
-- LIKE es un operador que se utiliza en una cláusula WHERE para buscar un patrón específico dentro de los datos de texto de una columna.

-- ============================================================

-- Hay dos comodines que se utilizan con frecuencia junto con el LIKE:

-- El signo de porcentaje %(-) representa cero, uno o varios caracteres.
-- Un guion bajo (_-) representa un solo carácter.

-- seleccionamos todos los registros que contengan @gmail.com despues de algo

SELECT * 
FROM users 
WHERE email LIKE '%@gmail.com';

-- seleccionamos todos los datos que tengan email y contengan "@"

SELECT * 
FROM users 
WHERE email LIKE '%@%';