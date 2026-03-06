INSERT INTO vendedores (nombre, telefono, email)
VALUES 
('Juan Perez','3001111111','juan@mail.com'),
('Carlos Ramirez','3002222222','carlos@mail.com'),
('Laura Torres','3003333333','laura@mail.com');

INSERT INTO clientes (nombre, telefono, email)
VALUES 
('Carlos Gomez','301111111','carlosg@mail.com'),
('Maria Lopez','302222222','maria@mail.com'),
('Carlos Sanchez','303333333','carloss@mail.com');

INSERT INTO propiedades (tipo, direccion, precio, estado, id_agente)
VALUES
('Casa','Calle 10 #20-30',200000000,'Disponible',1),
('Apartamento','Carrera 15 #45-20',350000000,'Disponible',1),
('Local','Avenida 5 #10-50',500000000,'Disponible',1);

INSERT INTO ventas (id_vendedor, id_propiedad, id_cliente, fecha_venta)
VALUES
(1,1,1,'2026-03-01'),
(2,2,2,'2026-03-02'),
(1,3,3,'2026-03-03');