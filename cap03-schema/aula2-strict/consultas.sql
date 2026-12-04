-- database: ./bd.sqlite

CREATE TABLE "cursos" (
  "id" INTEGER,
  "nome" TEXT,
  "preco" INTEGER
)STRICT;

INSERT INTO "cursos" ("id", "nome", "preco")
VALUES
(1, 'Python', 1500);

