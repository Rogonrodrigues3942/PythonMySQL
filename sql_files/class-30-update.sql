-- *Class 30 - Updating columns in pecas table.

use produtos; -- * Active database produtos

-- ^Manipulate saida columnm to use id column to setting the saida column.
-- ^Manipulate #1 HD item
update pecas
set saida = 10
where id = 5;

-- ^Manioulate #2 Caso Sata item
update pecas
set saida = 80
where id = 6;

select * from pecas;
describe pecas;
desc pecas;
