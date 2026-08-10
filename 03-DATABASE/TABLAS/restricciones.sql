-- ============================================================
-- CONSTRAINTS
-- ============================================================
-- Las constraints son restricciones que establecen reglas
-- sobre los datos que pueden almacenarse en una tabla.
-- ============================================================


-- ============================================================
-- NOT NULL
-- ============================================================
-- Obliga a que una columna tenga un valor.
-- No permite almacenar valores NULL.
-- ============================================================


-- ============================================================
-- UNIQUE
-- ============================================================
-- Obliga a que todos los valores de una columna sean únicos.
-- No permite valores duplicados.
-- ============================================================


-- ============================================================
-- PRIMARY KEY
-- ============================================================
-- Identifica de forma única cada registro de una tabla.
-- No permite valores duplicados ni NULL.
-- Una tabla solo puede tener una PRIMARY KEY.
-- ============================================================


-- ============================================================
-- CHECK
-- ============================================================
-- Permite establecer una condición que los datos deben cumplir.
-- Si el dato no cumple la condición, no se permite insertarlo.
-- ============================================================


-- ============================================================
-- DEFAULT
-- ============================================================
-- Establece un valor predeterminado para una columna.
-- Se utiliza cuando no se proporciona un valor al insertar
-- un nuevo registro.
-- ============================================================


-- ============================================================
-- AUTO_INCREMENT
-- ============================================================
-- Genera automáticamente un número para cada nuevo registro.
-- Se utiliza normalmente en columnas que funcionan como
-- PRIMARY KEY.
-- ============================================================


-- ============================================================
-- FOREIGN KEY
-- ============================================================
-- Establece una relación entre dos tablas.
-- Hace referencia a una PRIMARY KEY (o clave única compatible)
-- de otra tabla y ayuda a mantener la integridad de los datos.
-- ============================================================

CREATE TABLE persons2 (
id int NOT NULL AUTO_INCREMENT,
name varchar(100) NOT NULL,
age int,
email varchar(50),
created date,
PRIMARY KEY(id),
CHECK(age>=18)
);