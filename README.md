# Concatenando linhas de tabela (SQL Server)

Repositório com um único arquivo, `sql`, contendo um modelo de consulta T-SQL que junta os valores de várias linhas em uma única string separada por vírgulas.

> 🇺🇸 English version below.

## Conteúdo

- Usa `FOR XML PATH('')` para concatenar os valores de uma coluna.
- Usa `STUFF(..., 1, 1, '')` para remover a vírgula inicial.
- O resultado é convertido para `NVARCHAR(MAX)` com `.value('.', 'NVARCHAR(MAX)')`.

## Tecnologias

SQL Server · T-SQL

## Como usar

Copie a consulta do arquivo `sql`, troque `columnName`, `Table` e a cláusula `where` pelos nomes reais e execute no SQL Server.

---

## 🇺🇸 English

A single-file repository with a T-SQL template that concatenates values from multiple rows into one comma-separated string, using `FOR XML PATH('')` and `STUFF` (a common approach on SQL Server versions without `STRING_AGG`). Replace `columnName`, `Table` and the `where` clause with your own and run it on SQL Server.
