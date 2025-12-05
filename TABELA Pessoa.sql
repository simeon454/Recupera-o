create table pessoa (
    id_pessoa int primary key auto_increment,
    nome varchar(60) not null,
    idade int not null,
    cidade varchar(50),
    rua varchar(120),
    cpf varchar(11),
    telefone varchar(15)
);