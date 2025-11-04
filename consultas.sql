INSERT INTO cliente (Id_Cliente, Nombre, Telefono, Correo) VALUES
(1, 'Ana García', '555-1234', 'ana@example.com'),
(2, 'Carlos López', '555-5678', 'carlos@example.com'),
(3, 'María Torres', '555-9012', 'maria@example.com'),
(4, 'José Martínez', '555-3456', 'jose@example.com'),
(5, 'Lucía Fernández', '555-7890', 'lucia@example.com');

INSERT INTO producto (Id_Producto, Nombre, Precio, Descripcion) VALUES
(1, 'Laptop', '1200.00', 'Portátil 16GB RAM'),
(2, 'Smartphone', '800.00', 'Teléfono Android 5G'),
(3, 'Teclado', '50.00', 'Teclado mecánico'),
(4, 'Mouse', '30.00', 'Mouse inalámbrico'),
(5, 'Monitor', '300.00', 'Monitor 24 pulgadas HD');

INSERT INTO pedido (Id_Pedido, Fecha, Id_Cliente) VALUES
(1, '2025-05-01', 1),
(2, '2025-05-03', 2),
(3, '2025-05-05', 3),
(4, '2025-05-07', 4),
(5, '2025-05-10', 5);

INSERT INTO envio (Id_Envio, Id_Producto, Id_Pedido) VALUES
(1, 1, 1),  -- Ana compró Laptop
(2, 2, 2),  -- Carlos compró Smartphone
(3, 3, 3),  -- María compró Teclado
(4, 4, 4),  -- José compró Mouse
(5, 5, 5);  -- Lucía compró Monitor