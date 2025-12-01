SELECT * FROM Produto ORDER BY quantidade_estoque ASC;

SELECT V.id_venda, V.data_venda, V.valor_total, U.nome AS operador
FROM Venda V
JOIN Usuario U ON V.id_usuario = U.id_usuario;

SELECT IV.id_itemvenda, P.nome, IV.quantidade, IV.subtotal
FROM ItemVenda IV
JOIN Produto P ON IV.id_produto = P.id_produto
WHERE IV.id_venda = 1;

SELECT * FROM Produto WHERE preco > 10;

SELECT * FROM Produto ORDER BY preco ASC LIMIT 3;