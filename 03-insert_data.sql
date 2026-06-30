-- Inserção de Dados --

insert into clientes values 
(default, 'Ana Souza', '11987654321'),
(default, 'Beatriz Lima', '11999887766' ),
(default, 'Carla Mendes', '11993456789'),
(default, 'Daniel Oliveira', '11991234567'),
(default, 'Fernanda Costa', '11992345678'),
(default, 'Gabriel Alves', '11994567890'),
(default, 'Juliana Rocha', '11995678901'),
(default, 'Lucas Ferreira', '11996789012'),
(default, 'Mariana Silva', '11997890123'),
(default, 'Rafael Santos', '11998901234');

insert into produtos values
(default, 'Bolo de Chocolate', 'Bolos', 'Massa de chocolate com cobertura de brigadeiro.', 55.90),
(default, 'Bolo Red Velvet', 'Bolos', 'Massa aveludada com recheio de cream cheese.', 72.50),
(default, 'Bolo de Cenoura', 'Bolos', 'Massa de cenoura com cobertura de chocolate.', 48.00),
(default, 'Torta de Limão', 'Tortas', 'Massa crocante com creme de limão e merengue.', 42.90),
(default, 'Torta Holandesa', 'Tortas', 'Creme especial com biscoito e cobertura de chocolate.', 68.50),
(default, 'Cheesecake de Frutas Vermelhas',	'Tortas', 'Cheesecake cremoso com calda de frutas vermelhas.', 75.00),
(default, 'Cupcake de Baunilha', 'Cupcakes', 'Cupcake de baunilha com cobertura de buttercream.', 9.50),
(default, 'Cupcake de Chocolate', 'Cupcakes', 'Cupcake de chocolate com cobertura de brigadeiro.', 10.00),
(default, 'Brigadeiro Gourmet',	'Doces', 'Brigadeiro artesanal feito com chocolate nobre.', 4.50),
(default, 'Beijinho Gourmet', 'Doces',  'Doce de coco com leite condensado e coco ralado.', 4.50),
(default, 'Brownie Tradicional', 'Brownies', 'Brownie macio com intenso sabor de chocolate.', 12.00),
(default, 'Cookie com Gotas de Chocolate', 'Cookies', 'Cookie amanteigado com gotas de chocolate meio amargo.', 8.50);

INSERT INTO pedidos
VALUES
(DEFAULT, 1, '2026-05-02', 145.90, 'Entregue'),
(DEFAULT, 2, '2026-05-13', 192.00, 'Entregue'),
(DEFAULT, 3, '2026-05-25', 120.00, 'Pronto'),
(DEFAULT, 4, '2026-05-30', 110.90, 'Entregue'),
(DEFAULT, 5, '2026-05-31', 96.00, 'Em preparo'),
(DEFAULT, 6, '2026-05-29', 140.00, 'Entregue'),
(DEFAULT, 7, '2026-05-02', 125.50, 'Pronto'),
(DEFAULT, 8, '2026-05-11', 103.90, 'Entregue'),
(DEFAULT, 9, '2026-05-26', 182.00, 'Entregue'),
(DEFAULT, 10, '2026-05-06', 160.00, 'Em preparo');

INSERT INTO itens_do_pedido
VALUES
(DEFAULT, 1, 1, 1, 55.90),
(DEFAULT, 9, 1, 20, 4.50),
(DEFAULT, 8, 2, 12, 10.00),
(DEFAULT, 11, 2, 6, 12.00),
(DEFAULT, 6, 3, 1, 75.00),
(DEFAULT, 10, 3, 10, 4.50),
(DEFAULT, 4, 4, 1, 42.90),
(DEFAULT, 12, 4, 8, 8.50),
(DEFAULT, 3, 5, 2, 48.00),
(DEFAULT, 2, 6, 1, 72.50),
(DEFAULT, 9, 6, 15, 4.50),
(DEFAULT, 5, 7, 1, 68.50),
(DEFAULT, 7, 7, 6, 9.50),
(DEFAULT, 1, 8, 1, 55.90),
(DEFAULT, 11, 8, 4, 12.00),
(DEFAULT, 3, 9, 1, 48.00),
(DEFAULT, 8, 9, 8, 10.00),
(DEFAULT, 9, 9, 12, 4.50),
(DEFAULT, 6, 10, 1, 75.00),
(DEFAULT, 12, 10, 10, 8.50);
