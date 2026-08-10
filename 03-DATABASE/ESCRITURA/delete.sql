-- ============================================================
-- DELETE
-- ============================================================
-- Se utiliza para eliminar los registros existentes en una tabla.
-- ============================================================

/* Sintaxis
  
  DELETE FROM table_name WHERE condition;   
  
  */

  -- Eliminamos de la tabla usuarios el registro con ID 11.

  DELETE FROM users 
  WHERE users_id = 11;

