--database: ./bd.sqlite
CREATE TABLE
  "clientes" (
    "id" INTEGER NOT NULL,
    "nome" TEXT NOT NULL,
    "endereco" TEXT
  );

INSERT INTO
  "clientes" ("id", "nome", "endereco")
  VALUES
  (1,'Maria','Rua A, 123'),
  (2,'João','Rua B, 456'),
  (3,'Ana','Rua C, 789'),
  (4,'Pedro','Rua D, 101'),
  (5,'Lucas','Rua E, 202');

DELETE FROM "clientes";

DELETE FROM "clientes" WHERE "nome" = 'Ana';
