-- ============================================================
-- RELACIÓN 1:N (UNO A MUCHOS)
-- ============================================================
/* Una relación 1:N significa que un registro de una tabla
 puede estar relacionado con muchos registros de otra tabla,
 pero cada registro de la segunda tabla pertenece a un único
 registro de la primera tabla.

 Es decir:
 1 registro de la tabla A → muchos registros de la tabla B
 1 registro de la tabla B → 1 registro de la tabla A  */
-- ============================================================

-- Creamos una relacion de uno a muchos en donde varios trabajadores pueden pertenecer unicamente a una sola empresa

CREATE TABLE companies (
 companie_id int AUTO_INCREMENT PRIMARY KEY,
 companie_name VARCHAR(100) NOT NULL
 );
 
 ALTER TABLE users
 ADD companie_id int;
 
ALTER TABLE users
ADD CONSTRAINT fk_companies
FOREIGN KEY (companie_id)
REFERENCES companies(companie_id);

/* Almacenamiento de datos relacionados

  INSERT INTO companies (companie_name) VALUES ('Coca Cola');
    INSERT INTO companies (companie_name) VALUES ('Google');
      INSERT INTO companies (companie_name) VALUES ('Nvidia');

Relacionamos las tablas agregando companie_id a los usuarios de la tabla users
  UPDATE users 
  SET companie_id= 1
  WHERE users_id = 1;
  
  UPDATE users 
  SET companie_id= 2
  WHERE users_id = 3;
  
  UPDATE users 
  SET companie_id= 3
  WHERE users_id = 2;
  
  UPDATE users 
  SET companie_id= 1
  WHERE users_id = 7;

*/