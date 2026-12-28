--  ^ class 43: Create Database 28/12/2026

create database record_products;

use record_products;

create table products(
id int not null auto_increment primary key,
product varchar(100) not null,
price float not null,
stock int not null
);