-- ============================================================
-- BETWEEN
-- ============================================================
/* El operador BETWEEN se utiliza en la cláusula WHERE para seleccionar valores dentro de un rango especificado.

   El rango es inclusivo : los valores inicial y final del rango están incluidos en los resultados.

   Los valores pueden ser números, texto o fechas. */
-- ============================================================

-- Seleccionamos todos los registros de la tabla user cuya "age" esté entre los valores 20 y 30

SELECT * 
FROM users 
WHERE age 
BETWEEN 20 AND 30;