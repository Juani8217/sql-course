-- ============================================================
-- RELACIÓN N:M (MUCHOS A MUCHOS)
-- ============================================================
 /* Una relación N:M significa que varios registros de una tabla
 pueden estar relacionados con varios registros de otra tabla.

Es decir:
 Muchos registros de la tabla A → muchos registros de la tabla B
 Muchos registros de la tabla B → muchos registros de la tabla A
 Para representar una relación N:M se utiliza una tabla
 intermedia que contiene las FOREIGN KEY de ambas tablas. */
-- ============================================================

-- Creamos una tabla de relacion donde relacionamos la tabla users con la tabla languages

CREATE TABLE users_languages (
 user_language_id int AUTO_INCREMENT PRIMARY KEY,
 user_id int,
 language_id int,
 FOREIGN KEY(user_id) REFERENCES users(users_id),
 FOREIGN KEY(language_id) REFERENCES languages(language_id),
 UNIQUE(user_id, language_id)
 );



/* Almacenamiento de datos relacionados

INSERT INTO languages (language_name) VALUES ('Python');
INSERT INTO languages (language_name) VALUES ('Java');
INSERT INTO languages (language_name) VALUES ('Swift');
INSERT INTO languages (language_name) VALUES ('C++');
INSERT INTO languages (language_name) VALUES ('Javascript');


Relacionamos las tablas users y languages mediante la tabla intermedia users_languages

INSERT INTO users_languages (language_id, user_id) VALUES (1, 1);
INSERT INTO users_languages (language_id, user_id) VALUES (1, 3);
INSERT INTO users_languages (language_id, user_id) VALUES (1, 5);
INSERT INTO users_languages (language_id, user_id) VALUES (2, 5);
INSERT INTO users_languages (language_id, user_id) VALUES (2, 3);
INSERT INTO users_languages (language_id, user_id) VALUES (3, 5);
INSERT INTO users_languages (language_id, user_id) VALUES (4, 3);
INSERT INTO users_languages (language_id, user_id) VALUES (2, 6);
INSERT INTO users_languages (language_id, user_id) VALUES (4, 9);

*/