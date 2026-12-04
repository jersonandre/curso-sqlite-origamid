-- database: ./bd.sqlite
CREATE TABLE
  "produtos" (
    "id" INTEGER NOT NULL,
    "nome" TEXT NOT NULL,
    "preco" INTEGER NOT NULL
  );

INSERT INTO
  "produtos" ("id", "nome", "preco")
VALUES
  (1, 'Notebook', 1000),
  (2, 'Smartphone', 500),
  (3, 'Tablet', 300);

CREATE TABLE
  "clientes" (
    "id" INTEGER NOT NULL,
    "nome" TEXT NOT NULL,
    "email" TEXT NOT NULL
  );

INSERT INTO
  "clientes" ("id", "nome", "email")
VALUES
  (1, 'Maria', 'maria@email.com'),
  (2, 'João', 'joao@email.com');

CREATE TABLE
  "compras" (
    "id" INTEGER NOT NULL,
    "id_cliente" INTEGER NOT NULL,
    "id_produto" INTEGER NOT NULL,
    "data" TEXT NOT NULL
  );

INSERT INTO
  "compras" ("id", "id_cliente", "id_produto", "data")
VALUES
  (1, 2, 1, '2049-01-01'),
  (2, 1, 2, '2049-01-02'),
  (3, 2, 3, '2049-01-03');


SELECT * FROM produtos;

SELECT "nome" FROM produtos WHERE "preco" > 400;

SELECT * FROM compras WHERE "id_cliente" = 2;