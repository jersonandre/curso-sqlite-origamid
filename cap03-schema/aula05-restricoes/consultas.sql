-- database: ./bd.sqlite
CREATE TABLE "fornecedores" (
  "id" INTEGER PRIMARY KEY,
  "nome" TEXT NOT NULL,
  "email" TEXT NOT NULL UNIQUE COLLATE NOCASE
  ) STRICT;

INSERT INTO
  "fornecedores" ("nome","email")
VALUES
  ('Bella Hollandesa', 'bh@email.com'),
  ('Frutas do Condado','frutascondado@email.com'),
  ('Refriango', 'refriango@email.com'),
  ('Granja do Vale', 'granja@email.com');


CREATE TABLE "produtos" (
  "id" INTEGER PRIMARY KEY,
  "id_fornecedor" INTEGER NOT NULL,
  "nome" TEXT NOT NULL,
  "codigo_barras" TEXT NOT NULL,
  FOREIGN KEY ("id_fornecedor") REFERENCES "fornecedores" ("id") ON DELETE CASCADE ON UPDATE CASCADE,
  UNIQUE ("id_fornecedor", "codigo_barras")
)STRICT;

INSERT INTO
  "produtos" ("id_fornecedor", "nome", "codigo_barras")
VALUES
  (1, 'Queijo', '321654987'),
  (2, 'Banana', '654987321'),
  (3, 'Suco', '789123456'),
  (4, 'Ovos', '987654321'),
  (1, 'Manteiga', '123456789'),
  (2, 'Maçã', '456789123'),
  (3, 'Refrigerante', '159753486'),
  (4, 'Frango', '753159486');