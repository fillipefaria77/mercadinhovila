UPDATE Produto
SET quantidade_estoque = quantidade_estoque - 10
WHERE id_produto = 3;

UPDATE Produto
SET preco = 16.49
WHERE id_produto = 4;

UPDATE Venda
SET valor_total = 32.00
WHERE id_venda = 1;