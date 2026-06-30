-- Produto Mais Vendido --
select sum(idp.qtd) as total_vendido, pnome_produto
from itens_do_pedido as idp
join produtos as p
on p.id_produto = idp.id_produto
group by p.id_produto
order by (sum(idp.qtd)) desc
limit 1;

-- Cliente que Mais Gastou --
select sum(p.valor_total) as total_gasto, c.nome_cliente
from pedidos as p
join clientes as c
on p.id_cliente = c.id_cliente
group by c.id_cliente, c.nome_cliente
order by valor_total desc;

-- Faturamento de Maio da Confeitaria --
select sum(valor_total) as faturamento_maio
from pedidos;

-- Número do Pedido + Nome do Cliente --
select p.id_pedido as numero_pedido, c.nome_cliente as cliente
from pedidos as p
join clientes as c
on c.id_cliente = p.id_cliente;

-- Pedido com o Produto que Contém --
select pe.id_pedido as numero_pedido, c.nome_cliente, p.nome_produto, idp.qtd
from pedidos as pe
join clientes as c
on c.id_cliente = pe.id_cliente
join itens_do_pedido as idp
on pe.id_pedido = idp.id_pedido
join produtos as p
on p.id_produto = idp.id_produto
order by pe.id_pedido;

-- Pedidos que Foram Entregues -- 
select p.id_pedido as numero_pedido,c.nome_cliente, p.situacao_pedido
from pedidos as p
join clientes as c
on c.id_cliente = p.id_cliente
where p.situacao_pedido = 'Entregue';

-- Categoria Mais Vendida --
select p.categoria, sum(idp.qtd) as total
from pedidos as pe 
join itens_do_pedido as idp
on pe.id_pedido = idp.id_pedido
join produtos as p
on p.id_produto = idp.id_produto
group by p.categoria 
order by total desc
Limit 1;

-- Produtos não Vendidos -- 
select p.nome_produto
from produtos as p
left join itens_do_pedido as idp
on p.id_produto = idp.id_produto
where idp.id_produto is null
order by p.nome_produto;
