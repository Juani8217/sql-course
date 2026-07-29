-- ============================================================
-- HAVING
-- ============================================================
/* Se utiliza para filtrar los resultados
de una consulta que utiliza GROUP BY.

A diferencia de WHERE, que filtra registros
antes de agruparlos, HAVING filtra los
grupos después de que se realiza la
agregación.

HAVING se utiliza junto con funciones
de agregación como:
COUNT()
SUM()
AVG()
MAX()
MIN() 

WHERE  -> Filtra registros.

GROUP BY -> Agrupa registros.

HAVING -> Filtra grupos.
*/

-- ============================================================

-- Mostrar las edades que tengan más de un usuario.

SELECT age, COUNT(*) AS total_usuarios
FROM users
GROUP BY age
HAVING COUNT(*) > 1;