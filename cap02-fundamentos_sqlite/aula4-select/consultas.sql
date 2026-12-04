-- database: ./bd.sqlite

CREATE TABLE 
  "produtos" (
    "id" INTEGER NOT NULL,
    "nome" TEXT NOT NULL,
    "descricao" TEXT
  );

  INSERT INTO 
    "produtos" ("id", "nome", "descricao")
    VALUES
      (1, 'Notebook Dell', 'com 16GB de RAM e 512GB SSD'),
      (2, 'Smartphone Samsung', 'com 128GB de armazenamento'),
      (3, 'Monitor LG', 'com resolução 4K'),
      (4, 'Teclado Mecânico', 'com iluminação RGB'),
      (5, 'Mouse Gamer', 'com sensor de alta precisão');

SELECT "nome", "id" FROM produtos;

SELECT "id", "nome" FROM produtos LIMIT 3;

SELECT "id", "nome" FROM "produtos" WHERE "id" > 3 LIMIT 2;

SELECT "id", "nome" FROM "produtos" WHERE "id" != 1 AND "nome" = 'Monitor LG';