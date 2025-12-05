create table funcionario (
    id_fun int primary key auto_increment,
    id_pessoa int,
    cargo varchar(80),
    foreign key (id_pessoa) references pessoa(id_pessoa),
    foreign key (cargo) references servico(tipo_servico)
);