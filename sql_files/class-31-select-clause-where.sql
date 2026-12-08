-- *select with where clause
use produtos;

describe pecas;

-- ^Filter by columns nome and saida
select nome, saida from pecas;

-- ^Filter by columns nome and saida
select nome, estoque, saida from pecas;

-- ^Create queries with columns saida
select nome, estoque, saida 
from pecas
where saida > 0;

-- ^Create queries with columns estoque
select * 
from pecas
where estoque <200;
