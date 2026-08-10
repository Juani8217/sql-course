-- ============================================================
-- ALTER TABLE
-- ============================================================
/* Esta instrucción se utiliza para agregar, eliminar o modificar columnas en una tabla existente.

   Esta instrucción también se utiliza para agregar y eliminar diversas restricciones en una tabla existente.

   Las operaciones comunes ALTER TABLE son:

   Agregar columna: agrega una nueva columna a una tabla.
   Eliminar columna: elimina una columna de una tabla.
   Cambiar nombre de columna: cambia el nombre de una columna.
   Modificar columna: cambia el tipo de datos, el tamaño o las restricciones de una columna.
   Agregar restricción: agrega una nueva restricción.
   Cambiar nombre de tabla: cambia el nombre de una tabla. */
-- ============================================================

ALTER TABLE persons 
ADD surname VARCHAR(100);

ALTER TABLE persons 
RENAME COLUMN surname TO description;

ALTER TABLE persons 
MODIFY COLUMN description VARCHAR(250);

ALTER TABLE persons 
DROP COLUMN description;