SELECT * FROM cliente;

SELECT 
    c.id AS cliente_id,
    c.nome,
    e.logradouro,
    e.numero,
    e.complemento,
    e.bairro,
    e.cidade,
    e.estado
FROM cliente c
INNER JOIN endereco e ON c.id = e.cliente_id
ORDER BY c.id;


SELECT id, nome, tamanho, cor, ativo, valor_unitario
FROM produto
ORDER BY id;

