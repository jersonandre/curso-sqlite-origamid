-- database: ./bd_teste.sqlite
CREATE TABLE
  "matriculas" (
    "id" INT,
    "aluno" VARCHAR(40),
    "curso" VARCHAR(30),
    "valor" DECIMAL(10, 2),
    "ativo" TINYINT,
    "data_matricula" DATETIME
  );

PRAGMA table_info ('matriculas');

INSERT INTO
  "matriculas" (
    "id",
    "aluno",
    "curso",
    "valor",
    "ativo",
    "data_matricula"
  )
VALUES
  (1, 'Maria', 'SQL Basico', 299.90, 1, '2026-11-01'),
  (2, 'João', 'Python', 450.00, 1, '2026-11-03'),
  (3, 'Ana', 'SQL Basico', 299.90, 0, '2026-11-05'),
  (4, 'Pedro', 'Excel', 199.50, 1, '2026-11-08'),
  (5, 'Lucas', 'Python', 450.00, 1, '2026-11-10');

  SELECT typeof("valor"), typeof("ativo"), typeof("data_matricula") FROM matriculas;


SELECT "aluno", "curso" FROM "matriculas"  WHERE "ativo" = 1 AND "curso" = 'Python';

SELECT "aluno", "curso" FROM "matriculas"  WHERE "ativo" = 1 AND "curso" = 'Python';

SELECT "id", "aluno", "valor" FROM "matriculas"  WHERE "valor" > 200 AND "ativo" != 0 LIMIT 2;

UPDATE "matriculas" SET "ativo" = 1, "data_matricula" = '2026-11-20' WHERE "id" = 3;

DELETE FROM "matriculas" WHERE "id" = 4;

SELECT * FROM matriculas;

CREATE TABLE "pagamentos" (
  "id" INTEGER,
  "aluno" TEXT, 
  "valor" INTEGER
)STRICT;

INSERT INTO "pagamentos" ("id", "aluno", "valor")
VALUES
(1, 'Maria', 300);
SELECT * FROM pagamentos;

INSERT INTO "pagamentos" ("id", "aluno", "valor")
VALUES
(2, 'João', 'gratis');





INSERT INTO "matriculas" ("id", "aluno", "curso", "valor", "ativo", "data_matricula")
VALUES (6, 'Joel', 'Excel', 199.50, 1);
