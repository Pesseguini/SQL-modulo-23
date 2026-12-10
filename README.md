# Exercício Módulo 23 — Consultas SQL (Base Chinook)

Repositório criado para a entrega do exercício prático do curso de **Engenharia de Qualidade de Software (EBAC)**, focado na escrita e validação de consultas SQL utilizando o banco de dados **Chinook** no **DBeaver**.

## 📋 Objetivo
Praticar comandos fundamentais de consulta, filtragem, junção de tabelas, agregação e ordenação em SQL (SQLite), respondendo a cenários de negócio sobre artistas, álbuns, faixas musicais e clientes.

## 🛠️ Ferramentas Utilizadas
* **Banco de Dados:** Chinook (SQLite)
* **SGBD / Cliente SQL:** DBeaver
* **Editor de Código:** Visual Studio Code
* **Versionamento:** Git & GitHub

## 🔍 Consultas Desenvolvidas
O arquivo `.sql` deste repositório contém as queries comentadas para as seguintes questões:
1. Listagem de artistas ordenada alfabeticamente (`ORDER BY ... ASC`).
2. Filtro de músicas com duração superior a 5 minutos (`WHERE Milliseconds > 300000`).
3. Seleção de faixas do gênero Rock por chave estrangeira (`GenreId`).
4. Cruzamento entre álbuns e artistas correspondentes (`INNER JOIN`).
5. Busca de músicas pertencentes ao álbum *"Let There Be Rock"* (`INNER JOIN` + `WHERE`).
6. Filtro de clientes residentes no Brasil utilizando curingas (`LIKE '%Bra_il%'`).
7. Contagem e agrupamento do total de músicas por gênero, ordenado do maior para o menor (`COUNT`, `GROUP BY`, `ORDER BY ... DESC`).
8. Busca de músicas que contêm a palavra *"Love"* no título (`LIKE '%Love%'`).
