USE produtos;

-- ^ Add new column in pecas table
alter table pecas
add column saida int not null;

-- ^ Render the table sctructure.
describe pecas;