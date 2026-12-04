-- database:./bd.sqlite
CREATE TABLE
  "livros" (
    "id" INTEGER NOT NULL PRIMARY KEY,
    "titulo" TEXT NOT NULL,
    "autor" TEXT NOT NULL,
    "editora" TEXT
  ) STRICT;

INSERT INTO
  "livros" ("titulo", "autor", "editora")
VALUES
  ('A Revolução dos Bichos', 'George Orwell', 'Cabeçuda'),
  ('As Aventuras de Tom Sawyer', 'Mark Twain', 'Pino Editora'),
  ('O Alquimista', 'Paulo Coelho', 'Editora 45');

CREATE TABLE
  "autor" (
    "id" INTEGER,
    "nome" TEXT NOT NULL
  );

INSERT INTO 
  "autor" ("id", "nome")
VALUES
  (1,'Mark Twain');

SELECT rowid, * FROM "autor";

SELECT rowid, * FROM "livros";