-- ^ Class #01 - Create database and table pecas


create database produtos;

use produtos;

create table pecas (
id int auto_increment primary key,
nome varchar(70) not null,
estoque int not null
);

select id, estoque
from pecas