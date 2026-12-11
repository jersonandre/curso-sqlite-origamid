-- database: ./bd.sqlite
PRAGMA foreign_keys = ON;

PRAGMA foreign_keys;

CREATE TABLE
  "filmes" (
    "id" INTEGER NOT NULL PRIMARY KEY,
    "titulo" TEXT NOT NULL,
    "realizador" TEXT NOT NULL,
    "genero" TEXT
  ) STRICT;

INSERT INTO
  "filmes" (titulo, realizador, genero)
VALUES
  ('O Poderoso Chefão', 'Francis Ford Coppola', 'Crime'),
  ('Odisseia','Christopher Nolan','Aventura'),
  ('Pulp Fiction', 'Quentin Tarantino', 'Crime'),
  ('Apocalipse Now', 'Francis Ford Coppola', 'Ação'),
  ('A Origem','Christopher Nolan','Ficção Científica');


CREATE TABLE "realizadores" (
  "id" INTEGER NOT NULL PRIMARY KEY,
  "nome" TEXT NOT NULL,
  "id_filme" INTEGER NOT NULL,
  FOREIGN KEY ("id_filme") REFERENCES "filmes" ("id") ON DELETE CASCADE ON UPDATE CASCADE
)STRICT;

INSERT INTO "realizadores" (nome, id_filme)
VALUES
  ('Francis Ford Coppola', 1),
  ('Robert Zemeckis', 4),
  ('Christopher Nolan', 5);
DROP TABLE "realizadores";

DELETE FROM filmes WHERE id = 1;

UPDATE "filmes" set "id" = 10 WHERE id = 4;

SELECT * FROM filmes WHERE realizador = 'Christopher Nolan'