-- database: ./bd.sqlite

CREATE TABLE "produtos"(
  "id" INT,
  "nome" VARCHAR(30),
  "descontinuado" TINYINT,
  "preco" DECIMAL(10,2),
  "descricao" TEXT,
  "data_criacao" DATETIME
);

INSERT INTO "produtos" (id, nome, descontinuado, preco, descricao, data_criacao)
VALUES
(1, 0, 'Notebook', 200.5, null, '24-102049'),
('1', '0', 100, '200.5', 10, 2049);

SELECT typeof("nome"), typeof("data_criacao") FROM produtos;

