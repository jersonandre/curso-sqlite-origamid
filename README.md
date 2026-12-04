# Banco de Dados SQLite — Origamid

Repositório de estudos e exercícios do curso **Banco de Dados SQLite**, da Origamid. Aqui estão reunidas consultas SQL e bancos de exemplo usados durante o aprendizado.

![Página do curso Banco de Dados SQLite da Origamid](assets/curso-sqlite-origamid.png)

## Sobre o curso

O curso apresenta os fundamentos do SQLite em 60 aulas, com aproximadamente 8 horas de vídeo e sem pré-requisitos. Entre os assuntos estudados estão:

- Criação de tabelas e manipulação de dados com `INSERT`, `SELECT`, `UPDATE` e `DELETE`;
- Tipos de dados, `STRICT`, chaves primárias e chaves estrangeiras;
- `PRAGMA`, índices, views e JSON.

## Organização

- `cap02-fundamentos_sqlite/` — criação de tabelas, inserção, consulta, atualização, exclusão e exercício;
- `cap03-schema/` — tipos de dados, tabelas `STRICT`, chaves primárias e chaves estrangeiras;
- `consultas.sql` — roteiro de consultas na raiz do repositório;
- `bd_teste.sqlite` e arquivos `bd.sqlite` — bancos usados nos exemplos de cada aula.

## Como usar

Abra o arquivo `.sql` da aula e execute-o com SQLite, usando o banco `.sqlite` ou `bd.sqlite` indicado no comentário inicial do roteiro. Para manter os exemplos isolados, prefira executar cada aula no banco correspondente à sua pasta.

> Alguns roteiros são progressivos e incluem comandos que demonstram erros de validação. Nesses casos, uma falha pode interromper a execução dos comandos seguintes.

## Objetivo

Este repositório acompanha meu progresso no curso e serve como referência para praticar e revisar SQL com SQLite.
