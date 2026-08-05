-- ============================================================
-- INSERT INTO
-- ============================================================
-- Esta instrucción se utiliza para insertar nuevos registros en una tabla.
-- ============================================================

/* Sintaxis 1

   INSERT INTO table_name (column1, column2, column3, ...)
   VALUES (value1, value2, value3, ...);

   Sintaxis 2
   Si insertamos valores para TODAS las columnas de la tabla, podemos omitir los nombres de las columnas pero 
   el orden de los valores debe coincidir con el orden de las columnas de la tabla.

   INSERT INTO table_name
   VALUES (value1, value2, value3, ...);  */

   INSERT INTO users (name, surname, age) 
   VALUES ('ariel', 'reyes', 50);