-- Mostrar la cantidad de usuarios que hay por cada edad.
SELECT age, COUNT(*) 
FROM users 
GROUP BY age;

-- Mostrar únicamente las edades que tengan dos o más usuarios.
SELECT age, COUNT(*) AS 'cantidad' 
FROM users 
GROUP BY age 
HAVING COUNT(*) > 1;

-- Mostrar la edad y la cantidad de usuarios de cada edad, ordenando el resultado desde la mayor cantidad de usuarios hasta la menor.
SELECT age, COUNT(*) AS cantidad 
FROM users 
GROUP BY age 
ORDER BY cantidad DESC;

-- Mostrar la edad máxima y la edad mínima de la tabla.
SELECT MAX(age), MIN(age) 
FROM users;

-- Mostrar la edad promedio de todos los usuarios.
SELECT AVG(age) 
FROM users;

-- Mostrar todos los usuarios cuya edad esté entre 20 y 30 años (inclusive).
SELECT * 
FROM users 
WHERE age 
BETWEEN 20 AND 30;

-- Mostrar todos los usuarios cuya edad sea 17, 21 o 33 años.
SELECT * 
FROM users 
WHERE age 
IN (17, 21, 33);

-- Mostrar el nombre completo de cada usuario en una única columna llamada full_name.
SELECT CONCAT(name,' ', surname) AS full_name 
FROM users;