-- ============================================================
-- WHERE
-- ============================================================
-- WHERE se utiliza para filtrar registros
-- se utiliza para filtrar unicamente aquellos registros que cumplan con una condición específica
-- ============================================================

-- traemos de la tabla users únicamente los registros de la columna "age" que cumplan con la condición

SELECT * 
FROM users 
WHERE age = 21;