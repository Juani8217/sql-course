-- ============================================================
-- NOT
-- ============================================================
-- El operador NOT se utiliza en la cláusula WHERE para devolver todos los registros que NO coinciden con los criterios especificados. Invierte el resultado de una condición, de verdadero a falso y viceversa.
-- ============================================================

-- seleccionamos todos los usuarios donde su email no es igual a "juani@gmail.com"
SELECT * 
FROM users 
WHERE NOT email = 'juani@gmail.com';

--Este operador NOT también se utiliza en combinación con otros operadores para excluir datos, como por ejemplo:

NOT LIKE
NOT BETWEEN
NOT IN
IS NOT NULL
NOT EXISTS

-- ============================================================
-- AND
-- ============================================================
-- El operador AND se utiliza en la cláusula WHERE para filtrar registros en función de más de una condición.
-- Nota: El operador AND muestra un registro si todas las condiciones son VERDADERAS.

-- seleccionamos todos los usuarios donde su email no es "juani@gmail.com" y su edad es 21

SELECT * 
FROM users 
WHERE NOT email = 'juani@gmail.com' AND age = 21;

-- ============================================================
-- OR
-- ============================================================
-- El operador OR se utiliza en la cláusula WHERE para 

-- seleccionamos todos los usuarios donde su email no es "maria@gmail.com" o que edad sea igual a 21

SELECT * 
FROM users 
WHERE NOT email = 'maria@gmail.com' OR age = 21;

-- si el usuario "maria@gmail.com" tiene age=21 lo muestra igual porque cumple una de las 2 condiciones
