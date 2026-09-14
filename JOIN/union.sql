-- ============================================================
-- UNION
-- ============================================================

/* 
Este operador UNION se utiliza para combinar el conjunto de resultados de dos o más SELECT instrucciones.

El operador UNION elimina automáticamente las filas duplicadas del conjunto de resultados.

Requisitos para UNION:

Cada SELECT dentro UNION debe tener el mismo número de columnas.
Las columnas también deben tener tipos de datos similares.
Las columnas de cada SELECTextracto también deben estar en el mismo orden.
*/



/* Sintaxis

SELECT column_name(s) FROM table1
UNION
SELECT column_name(s) FROM table2;

   */