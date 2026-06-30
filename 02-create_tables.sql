-- Criação de Tabelas do Sistema de Confeitaria --

create table if not exists clientes(
id_cliente int auto_increment primary key,
nome_cliente varchar (50) not null,
telefone varchar (11)
);

create table produtos (
id_produto int auto_increment primary key,
nome_produto varchar(50) not null,
categoria varchar(15)not null,
descricao text not null,
preco decimal (5,2) not null
);


create table pedidos (
id_pedido int auto_increment primary key,
id_cliente int not null,
data_pedido date not null,
valor_total decimal(10,2),
 situacao_pedido varchar (15) not null,
 foreign key (id_cliente) references clientes(id_cliente)
);


create table itens_do_pedido (
id_itens_do_pedido int auto_increment primary key,
id_produto int not null,
id_pedido int not null,
qtd int not null,
preco_unitario decimal(5,2)not null,
foreign key (id_produto) references produtos(id_produto),
foreign key (id_pedido) references pedidos(id_pedido)
);

