-- ============================================================
-- CASE
-- ============================================================
-- CASE sirve para evaluar una o varias condiciones y devolver un resultado diferente según cuál se cumpla.

/* Sintaxis CASE
CASE
  WHEN condition1 THEN result1
  WHEN condition2 THEN result2
  WHEN conditionN THEN resultN
  ELSE default_result
END;

También puede devolver valores verdaderos o falsos

*/
-- ============================================================

-- Seleccionamos de la tabla users edadews mayores o menores a 18

SELECT *,
 CASE 
  WHEN age >= 18 THEN 'Es mayor de edad'
  ELSE 'Es menor de edad'
 END AS 'texto_edad'
FROM users;