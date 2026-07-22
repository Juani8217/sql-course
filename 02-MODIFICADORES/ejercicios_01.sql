-- Ejercicio 1: Obtener todos los datos de la tabla users.
SELECT * 
FROM users;

-- Mostrar únicamente los nombres de todos los usuarios.
SELECT name 
FROM users;

-- Mostrar solamente las columnas name y age.
SELECT name, age 
FROM users;

-- Mostrar todas las edades sin repetir.
SELECT DISTINCT age 
FROM users ;

-- Mostrar únicamente los primeros 3 usuarios.
SELECT * 
FROM users 
LIMIT 3;

-- Mostrar todos los usuarios mayores de 20 años.
SELECT * 
FROM users 
WHERE age > 20;

-- Mostrar todos los usuarios menores de 25 años.
SELECT * 
FROM users 
WHERE age < 25;

-- Mostrar los usuarios cuya edad sea exactamente 33 años.
SELECT * 
FROM users 
WHERE age = 33;

-- Mostrar únicamente los nombres de los usuarios mayores de 20 años.
SELECT name 
FROM users 
WHERE age > 20;

-- Mostrar los usuarios ordenados por edad de menor a mayor.
SELECT * 
FROM users 
ORDER BY age ASC;

-- Mostrar los usuarios ordenados por edad de mayor a menor.
SELECT * 
FROM users 
ORDER BY age DESC;

-- Mostrar los dos usuarios con mayor edad.
SELECT * 
FROM users 
ORDER BY age DESC 
LIMIT 2;

-- Mostrar los usuarios cuya edad sea mayor o igual a 18 años y menor o igual a 30 años.
SELECT * 
FROM users 
WHERE age >= 18 AND age <=30;

-- Mostrar los usuarios que tengan 21 años o 25 años.
SELECT * 
FROM users 
WHERE age = 21 OR age = 25;

-- Mostrar todos los usuarios excepto los que tienen 33 años.
SELECT * 
FROM users 
WHERE NOT age = 33;

-- Mostrar los usuarios cuyo nombre empiece con la letra M.
SELECT * 
FROM users 
WHERE name LIKE 'm%';

-- Mostrar los usuarios cuyo apellido termine en "ez".
SELECT * 
FROM users 
WHERE surname LIKE '%ez';

-- Mostrar los usuarios cuyo correo sea de gmail.com.
SELECT * 
FROM users 
WHERE email LIKE '%@gmail.com';

-- Mostrar los nombres y edades de los usuarios mayores de 20 años, ordenados desde el mayor hasta el menor.
SELECT name, age 
FROM users 
WHERE age > 20 
ORDER BY age DESC;

-- Mostrar los primeros 3 usuarios mayores de 18 años, ordenados alfabéticamente por nombre.
SELECT * 
FROM users 
WHERE age > 18 
ORDER BY name 
LIMIT 3;