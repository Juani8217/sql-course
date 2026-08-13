-- ============================================================
-- RELACIÓN 1:1 (UNO A UNO)
-- ============================================================
/* Una relación 1:1 significa que un registro de una tabla
 puede estar relacionado con un único registro de otra tabla,
 y viceversa.

  Es decir:
 1 registro de la tabla A → 1 registro de la tabla B
 1 registro de la tabla B → 1 registro de la tabla A  */
-- ============================================================
-- Relacionamos mediante la FOREIGN KEY la tabla dni con la tabla users
CREATE TABLE dni (
 dni_id int AUTO_INCREMENT PRIMARY KEY,
 dni_number int NOT NULL,
 user_id int,
 UNIQUE(dni_id),
 FOREIGN KEY(user_id) REFERENCES users(users_id)
);

/* Almacenamiento de datos relacionados

 INSERT INTO dni (dni_number, user_dni) VALUES (46327776, 1);
 INSERT INTO dni (dni_number, user_dni) VALUES (66553311, 2);
 INSERT INTO dni (dni_number, user_dni) VALUES (88996622, 3);

*/