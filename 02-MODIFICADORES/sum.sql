-- ============================================================
-- SUM
-- ============================================================
-- Esta función SUM() se utiliza para calcular la suma total de los valores dentro de una columna numérica.

-- La función SUM() ignora los valores NULL en la columna.
-- ============================================================

-- sumamos todos los valores de la columna age de la tabla users

SELECT SUM(age) 
FROM users;