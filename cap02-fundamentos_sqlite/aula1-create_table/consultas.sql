-- database: ./bd.sqlite

CREATE TABLE "cursos" (
  "id" INTEGER NOT NULL, 
  "nome" TEXT NOT NULL, 
  "aulas" INTEGER);

DROP TABLE "cursos";

PRAGMA table_info('cursos')