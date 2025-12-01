INSERT INTO Usuario (nome, email, senha, tipo) VALUES
('Administrador Geral', 'admin@mercado.com', '123456', 'ADMIN'),
('João Operador', 'joao@mercado.com', 'senha123', 'OPERADOR'),
('Maria Caixa', 'maria@mercado.com', 'senha456', 'OPERADOR');

INSERT INTO Produto (nome, categoria, preco, quantidade_estoque) VALUES
('Arroz 5kg', 'Alimentos', 22.50, 80),
('Feijão 1kg', 'Alimentos', 8.90, 150),
('Detergente 500ml', 'Limpeza', 2.50, 300),
('Café 500g', 'Alimentos', 14.99, 120),
('Biscoito Recheado', 'Snacks', 3.99, 200);

INSERT INTO Venda (id_usuario, data_venda, valor_total) VALUES
(2, '2024-11-01 10:30:00', 31.40),
(3, '2024-11-01 14:50:00', 27.49);

INSERT INTO ItemVenda (id_venda, id_produto, quantidade, subtotal) VALUES
(1, 1, 1, 22.50),
(1, 3, 2, 5.00),
(1, 5, 1, 3.90),
(2, 4, 1, 14.99),
(2, 2, 1, 8.90),
(2, 3, 1, 2.50);