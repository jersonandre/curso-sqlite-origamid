-- database: ./bd.sqlite

CREATE TABLE IF NOT EXISTS "usuario" (
  "id"	INTEGER NOT NULL PRIMARY KEY,
  "nome"	TEXT NOT NULL,
  "email"	TEXT NOT NULL UNIQUE COLLATE NOCASE,
  "tipo_usuario"	TEXT NOT NULL DEFAULT 'usuario',
  "data_criacao" TEXT NOT NULL DEFAULT CURRENT_TIMESTAMP
)STRICT;
drop table if exists "usuario";
INSERT INTO "usuario" 
  ("nome", "email")
VALUES
  ('João da Silva', 'joao@email.com'),
  ('Maria Oliveira', 'maria@email.com'),
  ('Carlos Souza', 'carlos@email.com');


CREATE TABLE IF NOT EXISTS "funcionario" (
  "id"	INTEGER NOT NULL PRIMARY KEY,
  "nome"	TEXT NOT NULL,
  "email"	TEXT NOT NULL UNIQUE COLLATE NOCASE,
  "categoria"	TEXT NOT NULL CHECK("categoria" IN ('administrativo', 'operacional', 'gerencial')),
  "idade" INTEGER CHECK (idade >= 18),
  "data_contratacao" TEXT NOT NULL DEFAULT CURRENT_TIMESTAMP
)STRICT;

drop table if exists "funcionario";

INSERT INTO "funcionario" 
  ("nome", "email", "categoria", "idade")
VALUES

  ('Jorge Almeida', 'jorge@email.com', 'gerencial', 12);