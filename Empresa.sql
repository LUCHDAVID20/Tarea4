INSERT INTO profesiones  values (2, 'lenguaje');
INSERT INTO docentes  values (1,'113222890', 'David', 'Luch','Mixco',54714372, '2025-03-17', 1, 2, 54, 3252.25);
INSERT INTO estudiantes  values (1,'11322289', 'David', 'Luis','Guatemala',47822943, '2025-03-20', 1, 3452867900101);
select * from docentes
select * from empleados
select * from profesiones

select p.id_profesiones as id,p.profesion as profesion from profesiones as p

select d.id_docentes as id,d.nit,d.codigo,d.nombres,d.apellidos,d.direccion,d.telefono,d.fecha_nacimiento, d.genero, d.salario,concat(p.id_profesiones,') ',p.profesion) as profesion from docentes as d inner join profesiones as p on d.id_profesiones = p.id_profesiones;

select d.id_docentes as id,d.nit,d.codigo,d.nombres,d.apellidos,d.direccion,d.telefono,d.fecha_nacimiento, d.genero, d.salario,concat(p.id_profesiones,') ',p.profesion) as profesion from docentes as d inner join profesiones as p on d.id_profesiones = p.id_profesiones;

select e.id_estudiantes as id,e.nit,e.carnet,e.nombres,e.apellidos,e.direccion,e.telefono,e.fecha_nacimiento, e.genero from estudiantes as e;
select e.id_estudiantes as id,e.nit,e.carnet,e.nombres,e.apellidos,e.direccion,e.telefono,e.fecha_nacimiento, e.genero from estudiantes as e