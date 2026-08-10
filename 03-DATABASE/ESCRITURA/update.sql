-- ============================================================
-- UPDATE
-- ============================================================
-- Se utiliza para actualizar o modificar uno o más registros en una tabla.
-- ============================================================

/* Sintaxis

  UPDATE table_name
  SET column1 = value1, column2 = value2, ...
  WHERE condition;

  "siempre que usamos update va con una condición"  */
  
  -- Actualizamos la edad del usuario ID 2 
  UPDATE users 
  SET age=21 
  WHERE users_id = 2;

-- Actualizamos la edad y el email del usuario ID 2 
  UPDATE users 
  SET age=21, email= 'lucero@gmail.com' 
  WHERE users_id = 2;


