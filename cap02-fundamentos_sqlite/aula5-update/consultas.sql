-- database: ./bd.sqlite
CREATE TABLE
  "jogos" (
    "id" INTEGER NOT NULL,
    "titulo" TEXT NOT NULL,
    "genero" TEXT
  );

INSERT INTO
  "jogos" ("id", "titulo", "genero")
VALUES
  (1, 'The Legend of Zelda', 'Aventura'),
  (2, 'Super Mario Bros', 'Plataforma'),
  (3, 'Minecraft', 'Sandbox'),
  (4, 'Fortnite', 'Battle Royale'),
  (5, 'Call of Duty', 'FPS');

UPDATE "jogos" SET "titulo" = 'Roblox' WHERE "id" = 3;

UPDATE "jogos" SET "titulo" = 'Resident Evil', "genero" = 'Survivor Horror' WHERE "id" = 4;