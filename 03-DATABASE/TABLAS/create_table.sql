-- ============================================================
-- CREATE TABLE
-- ============================================================
-- Esta instrucción se utiliza para crear una nueva tabla en una Base de Datos.
-- ============================================================

/* Sintaxis

CREATE TABLE table_name (
  column1 datatype constraint,
  column2 datatype constraint,
  column3 datatype constraint,
  ....
);
*/

-- Creamos la tabla "persons".

CREATE TABLE persons (
id int,
name varchar (100),
age int,
email varchar(50),
created date
);
