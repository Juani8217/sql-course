-- ============================================================
-- IN
-- ============================================================
-- El operador IN se utiliza en la cláusula WHERE para comprobar si el valor de una columna específica coincide con algún valor de una lista proporcionada.
-- ============================================================

-- seleccionamos todos los registros que tengan la cadena de texto 'juan', 'belen' en la columna name 

SELECT * 
FROM users 
WHERE name 
IN ('juan', 'belen');