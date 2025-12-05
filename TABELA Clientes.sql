create table clientes (
    id_cliente int primary key auto_increment,
    id_pessoa int,
    foreign key (id_pessoa) references pessoa(id_pessoa)
);