CREATE DATABASE IF NOT EXISTS crud_ifood_m1;
USE crud_ifood_m1;

CREATE TABLE IF NOT EXISTS Cliente(
    id int auto_increment primary key,
    nome varchar(255) not null,
    email varchar(255),
    telefone varchar(255),
    endereco varchar(255),
);
CREATE TABLE IF NOT EXISTS Restaurante(
    id int auto_increment primary key,
    nome varchar(255) not null,
    categoria varchar(255),
    telefone varchar(255),
    endereco varchar(255),
);
CREATE TABLE IF NOT EXISTS Pedido(
    id int auto_increment primary key,
    cliente_id int,
    restaurante_id int,
    data_pedido date,
    valor decimal(20,2),
    status ENUM('EM_ANDAMENTO', 'CONCLUIDO', 'CANCELADO') NOT NULL DEFAULT 'EM_ANDAMENTO'
    CONSTRAINT fk_Pedido_Cliente FOREIGN KEY (cliente_id) REFERENCES Cliente(id),
    CONSTRAINT fk_Pedido_Restaurante FOREIGN KEY (restaurante_id) REFERENCES Restaurante(id)
);
