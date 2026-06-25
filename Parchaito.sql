CREATE DATABASE IF NOT EXISTS pizzeria_Dav;

 USE pizzeria_Dav;

CREATE TABLE IF NOT EXISTS inventory (
INDEX inventory_comidas (comidas),
INDEX inventory_bebidas (bebidas),
INDEX inventory_postres (postres),
INDEX inventory_otros (otros),
id INT PRIMARY KEY,
comidas VARCHAR (50),
bebidas VARCHAR (50),
postres VARCHAR (50),
otros VARCHAR (50)
);


-- INSERT INTO inventory (id,comidas,bebidas,postres,otros) VALUES (1,'Pizza de la Casa','Coca-Cola','Helado de fresa','Hoja para colorear'), (2,'Pizza Hawaiana','Fanta','Postre de Arandanos','Portavasos'), (3, 'Pizza Margarita', 'Pepsi','Browine', 'Servilletas'), (4, 'Pizza Mexicana', 'Manzana','Churros', 'Decoracion'), (5, 'Pizza Napolitana', 'Poker', 'Postre de limon', 'Cubiertos');

-- SELECT * FROM inventory;

CREATE TABLE IF NOT EXISTS menu (
id INT PRIMARY KEY,
inventory_id INT,
FOREIGN KEY (inventory_id) REFERENCES inventory(id),
INDEX inventory_bebidas (id),
INDEX inventory_bebidas (id),
INDEX inventory_postres (id),
INDEX inventory_otros (id)

);

SELECT * FROM menu

/*CREATE DATABASE clase_vivo_5;

USE clase_vivo_5;

CREATE TABLE estudiante (
id INT PRIMARY KEY,
nombre VARCHAR (59)
);

INSERT INTO estudiante (id.nombre) VALUES (1,'Mafe'), (2,'Vila'), (3, 'Filip');

SELECT * FROM estudiante;

CREATE TABLE cursos (
id INT PRIMARY KEY,
nombre VARCHAR(50)
);

CREATE TABLE inscripcion (
id INT PRIMARY KEY,
estudiante_id INT,
curso_id INT,
FOREIGN KEY (estudiante_id) REFERENCES estudiante(id),
FOREIGN KEY (curso_id) REFERENCES curso(id)
);

INSERT INTO curso (id, nombre) VALUES (1, 'MySQL1'), (2, 'MySQL2');
INSERT INTO inscripicion (id, estudiante_id, curso_id) VALUES (1, 1, 1), (2, 2, 2);

CREATE TABLE empleado (
id INT PRIMARY KEY,
codigo_empleado INT UNIQUE,
nombre VARCHAR(50)
)


CREATE TABLE IF NOT EXISTS menu (

id INT PRIMARY KEY,
inventory_id INT,
inventory_comidas VARCHAR (50),
inventory_bebidas VARCHAR (50),
inventory_postres VARCHAR (50),
inventory_otros VARCHAR (50),
FOREIGN KEY (inventory_id) REFERENCES inventory(id),
FOREIGN KEY (inventory_comidas) REFERENCES inventory(comidas),
FOREIGN KEY (inventory_bebidas) REFERENCES inventory(bebidas),
FOREIGN KEY (inventory_postres) REFERENCES inventory(postres),
FOREIGN KEY (inventory_otros) REFERENCES inventory(otros)
);
*/
