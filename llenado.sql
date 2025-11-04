SELECT * FROM pedido WHERE Fecha > '2025-05-02';

SELECT * FROM cliente WHERE Nombre IN ('Ana García', 'Carlos López');

SELECT * FROM producto WHERE Nombre != 'Mouse';

SELECT * FROM pedido WHERE Id_Cliente = 3;

SELECT * FROM producto WHERE CAST(Precio AS DECIMAL(10,2)) > 100;

SELECT * FROM pedido WHERE Fecha BETWEEN '2025-05-01' AND '2025-05-06';

SELECT * FROM cliente WHERE Nombre LIKE 'M%';

SELECT * FROM producto WHERE Nombre NOT IN ('Teclado', 'Monitor');


