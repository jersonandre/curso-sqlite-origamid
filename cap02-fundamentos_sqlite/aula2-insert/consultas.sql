-- database: ./bd.sqlite
CREATE TABLE
  "filmes" (
    "id" INTEGER NOT NULL,
    "titulo" TEXT NOT NULL,
    "realizador" TEXT
  );

INSERT INTO
  "filmes" ("id", "titulo", "realizador")
VALUES
  (1, 'O Poderoso Chefão', 'Francis Ford Coppola'),
  (2, 'Pulp Fiction', 'Quentin Tarantino'),
  (3, 'E.T', 'Steven Spielberg');

SELECT
  *
FROM
  filmes;

PRAGMA table_info ('filmes');
