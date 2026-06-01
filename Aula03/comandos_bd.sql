-- SELECT * FROM cadastro_produtos;
-- SELECT produto, `preço unitario` FROM cadastro_produtos;
/*
SELECT * FROM cadastro_produtos
WHERE `preço unitario` < 20;

SELECT * FROM cadastro_produtos
WHERE marca = 'Logitech';

SELECT * FROM cadastro_produtos
WHERE marca = 'hashtag'
AND `preço unitario` > 25;

SELECT * FROM cadastro_produtos
WHERE `tipo do produto` = 'mouse'
AND (marca = 'Logitech' OR marca = 'multilaser')
ORDER BY `preço unitario` ASC; -- DES
*/

-- atividade 1
-- SELECT * FROM materiais_construcao;
-- SELECT produto, preco FROM materiais_construcao;

-- atividade 2
-- SELECT * FROM materiais_construcao
-- WHERE categoria = 'Cimento';

-- SELECT * FROM materiais_construcao
-- WHERE preco > 200;

-- atividade 3
-- SELECT * FROM materiais_construcao
-- WHERE categoria = 'agregado'
-- AND preco > 200;

-- SELECT * FROM materiais_construcao
-- WHERE categoria = 'cimento'
-- AND quantidade_vendida > 3000;

SELECT * FROM materiais_construcao
WHERE fornecedor = 'local' OR fornecedor = 'votoran';
