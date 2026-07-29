-- ============================================================
-- NULL
-- ============================================================
/* Un valor NULL representa un dato desconocido, faltante o no aplicable en un campo de la base de datos. 
No es un valor en sí mismo, sino un marcador de posición para indicar la ausencia de datos.

Nota: Un NULL es distinto de cero (0) o de una cadena vacía (''). Un campo con NULL valor es aquel que se dejó en blanco al crear el registro. */
-- ============================================================

-- seleccionamos los registros cuyo valor en "email" es NULL 

SELECT * 
FROM users 
WHERE email IS NULL;

-- seleccionamos los registros cuyo valor en "email" no es NULL 

SELECT * 
FROM users 
WHERE email IS NOT NULL;