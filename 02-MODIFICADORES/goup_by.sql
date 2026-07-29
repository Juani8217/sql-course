-- ============================================================
-- GROUP BY
-- ============================================================
/* Esta instrucción GROUP BY se utiliza para agrupar filas que tienen los mismos valores en filas de resumen, 
como por ejemplo "Encontrar el número de clientes en cada país".

Se usa casi siempre junto con funciones de agregación, 
como COUNT(), MAX(), MIN(), SUM(), AVG(), para realizar cálculos en cada grupo. */
-- ============================================================

-- Seleccionamos de la tabla users los valores unicos de "age" y los agrupamos por "age"

SELECT COUNT(age), age 
FROM users 
GROUP BY (age);