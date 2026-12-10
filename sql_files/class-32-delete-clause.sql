-- *Class 32 - Use delete clause
use produtos;
desc pecas;
select * from pecas;

-- ^Applying delete clause, choose table
delete from pecas where id = 9;
delete from pecas where id = 8;
delete from pecas where id = 7;
delete from pecas where id = 3;

-- ^Adding new product
insert into pecas(nome, estoque,saida)
values('Placa de video', 300, 185);

