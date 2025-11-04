CREATE DATABASE IF NOT EXISTS Tienda_online;
USE Tienda_online;

CREATE TABLE IF NOT EXISTS cliente (
Id_Cliente INT NOT NULL,
Nombre VARCHAR(50) NOT NULL,
cedula VARCHAR (50),
Telefono VARCHAR (50) NOT NULL,
Correo VARCHAR (50) NOT NULL,
PRIMARY KEY (Id_Cliente)
)ENGINE = INNODB;

CREATE TABLE IF NOT EXISTS pedido (
Id_Pedido INT NOT NULL,
direccion DATE,
Fecha DATE,
Id_Cliente INT NOT NULL,
PRIMARY KEY (Id_Pedido),
CONSTRAINT  fk_pedido_cliente
FOREIGN KEY (Id_Cliente)
REFERENCES cliente(Id_Cliente)
)ENGINE=INNODB;

CREATE TABLE IF NOT EXISTS producto (
Id_Producto INT NOT NULL,
Nombre VARCHAR(50) NOT NULL,
Precio VARCHAR (50) NOT NULL,
Descripcion VARCHAR (50) NOT NULL,
PRIMARY KEY (Id_Producto)
)ENGINE = INNODB;

CREATE TABLE IF NOT EXISTS envio (
Id_Envio INT NOT NULL,
Id_Producto INT NOT NULL,
Id_Pedido INT NOT NULL,
PRIMARY KEY (Id_Envio),
CONSTRAINT  fk_envio_pedido
FOREIGN KEY (Id_Pedido)
REFERENCES pedido(Id_Pedido),
CONSTRAINT  fk_envio_producto
FOREIGN KEY (Id_Producto)
REFERENCES producto(Id_Producto)
)ENGINE = INNODB;



