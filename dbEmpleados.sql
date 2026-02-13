Create dataBase dbEmpleados

use dbEmpleados

create table Persons
(
Persons int primary key,
LastName varchar(50),
FirstName varchar(50)
);

INSERT INTO Persons (Persons, LastName, FirstName) VALUES
(11, 'García', 'Juan'),
(12, 'Martínez', 'Ana'),
(13, 'López', 'Carlos'),
(4, 'Hernández', 'María'),
(5, 'Rodríguez', 'Luis'),
(6, 'Pérez', 'Sofía'),
(15, 'Sánchez', 'Diego'),
(8, 'Ramírez', 'Valentina'),
(9, 'Torres', 'Andrés'),
(10, 'Flores', 'Camila');

select * from Persons