Create database banco;

Create table alunos
(
    int ind primary key auto_increment not null,
    nome varchar(255) not null,
    genero varchar(9) not null,
    curso varchar(255) not null,
    classe varchar() not null,
    periodo varchar() not null,

);