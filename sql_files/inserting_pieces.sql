-- ^ class #26 insert into <nome_tabela>
use produtos;

insert into pecas(nome,estoque)
values('Mother board', 500);

insert into pecas(nome,estoque)
values('Jumper', 500),
('Screen 15"', 500);

insert into pecas (nome, estoque)
values('HD', 300),
	('RAM',300);

select * from pecas