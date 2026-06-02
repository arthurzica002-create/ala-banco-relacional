create database rap;
drop database rap;
use rap;
create table clientes(
    id int primary key auto_increment,
    nome varchar (100) not null
    idade int
    );
    cretate table carros(
        id int primary key auto_increment,
        nome varchar (100) not null,
);
create table vendas(
    id int primary key auto_increment,
    cliente_id int,
    carro_id int
    foreign key (carro_id) references carros(id)
     foreign key (clientes_id) references clientes(id)
);
insert into carros (nome) values ('ferrari') 
insert into carros (nome) values ('gauss')
insert into vendas (carro_id, cliente_id) values (1,100);



select * from carros;
select * from clientes;
select * from vendas;