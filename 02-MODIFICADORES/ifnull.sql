-- ============================================================
-- IFNULL
-- ============================================================
/* La función IFNULL() se utiliza para reemplazar un valor
 NULL por otro valor que nosotros indiquemos.

 Si la expresión NO es NULL, devuelve su valor original.
 Si la expresión es NULL, devuelve el valor especificado.

 Es muy útil para evitar mostrar valores NULL en los
 resultados de una consulta. */
-- ============================================================

-- Seleccionamos name y surname de la tabla users y los registros que tengan email NULL lo reemplazamos por "No tiene email"

SELECT name, surname, IFNULL(email, 'no tiene email') AS email FROM users; 