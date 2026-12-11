-- database: ./bd_teste.sqlite

PRAGMA foreign_keys = ON;
PRAGMA foreign_keys;

CREATE TABLE "campanhas" (
  "id" INTEGER NOT NULL PRIMARY KEY,
  "nome" TEXT NOT NULL,
  "canal" TEXT NOT NULL,
  "orcamento" INTEGER
)STRICT;

CREATE TABLE "conversoes"(
  "id" INTEGER NOT NULL PRIMARY KEY,
  "origem_lead" TEXT NOT NULL,
  "id_campanha" INTEGER NOT NULL,
  FOREIGN KEY ("id_campanha") REFERENCES "campanhas" ("id") ON DELETE CASCADE ON UPDATE CASCADE
  )STRICT;

INSERT INTO
  "campanhas" ("nome", "canal", "orcamento")
VALUES
  ('Busca Paga', 'Google', 5000),
  ('Conteúdo Orgânico', 'Blog', 1200),
  ('Webinar Trimestral', 'Email', 2500);

INSERT INTO
  "conversoes" ("origem_lead", "id_campanha")
VALUES
  ('Portal', 1),
  ('Artigo SQL', 2),
  ('Landing Page', 3);

SELECT rowid, * FROM conversoes;

SELECT * FROM campanhas WHERE "canal" = 'Email';

UPDATE "campanhas" SET "id" = 20 WHERE "id" = 2;

UPDATE "campanhas" SET "nome" = 'Busca Performance', "orcamento"  = 7500 WHERE "id" = 1;

DELETE FROM "campanhas" WHERE "id" = 1;

SELECT rowid, * FROM conversoes;

CREATE TABLE "log_importacao" (
  "id" INT,
  "arquivo" VARCHAR(30),
  "linhas_lidas" INTEGER
);

INSERT INTO "log_importacao" ("id", "arquivo", "linhas_lidas")
VALUES
  (1, 'leads_nov.csv', 150),
  ('2', 'leads_dez.csv', null);

DELETE FROM "log_importacao";

DROP TABLE "log_importacao";
