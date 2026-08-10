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
