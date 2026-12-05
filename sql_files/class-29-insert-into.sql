-- ^Aula 29 - INSERT INTO.
use produtos;

-- ^A clausula "DESCRIBE" e "DESC" deve ser utilizada somente para tabelas.
describe pecas;

insert into pecas(nome, estoque, saida)
values('Cabo Sata', 180, 0);

select * from pecas;