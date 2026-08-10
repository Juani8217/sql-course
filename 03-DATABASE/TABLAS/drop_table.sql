-- ============================================================
-- DROP TABLE
-- ============================================================
-- Se utiliza para eliminar permanentemente una base de datos SQL existente.
-- ============================================================
CREATE TABLE persons10 (
id int NOT NULL AUTO_INCREMENT,
name varchar(100) NOT NULL,
age int,
email varchar(50),
created date,
PRIMARY KEY(id),
CHECK(age>=18)
);

DROP TABLE persons10;