create table hospedagem (
    id_hosp int primary key auto_increment,
    id_cliente int,
    id_quarto int,
    data_entrada date not null,
    data_saida date not null,
    foreign key (id_cliente) references clientes(id_cliente),
    foreign key (id_quarto) references quarto(id_quarto)
    );