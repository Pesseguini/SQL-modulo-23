--Selecione todos os registros da tabela de artistas, ordenando pelo nome em ordem alfabética.

SELECT *
FROM Artist 
ORDER BY Name ASC;


--Liste todas as músicas com duração maior que 5 minutos.

SELECT *
FROM Track 
WHERE Milliseconds > 300000;


--Selecione todas as músicas do gênero Rock.

-- Procurando o Genero musical - Rock é 1
SELECT *
from Genre


SELECT *
FROM Track
WHERE genreid = 1;

--Liste os álbuns junto com o nome do artista correspondente.

SELECT Album.title as 'Título do Album',
Artist.Name as 'Nome do artista'
FROM Album
INNER JOIN Artist
    ON Album.ArtistId = Artist.ArtistId;


--Selecione todas as músicas que pertencem ao álbum “Let There Be Rock”.
SELECT *
FROM Track
INNER JOIN Album 
	ON Track.AlbumId = Album.AlbumId
WHERE Album.Title = 'Let There Be Rock'



--Liste os clientes que moram no Brasil.
SELECT * 
FROM Customer
WHERE Country like '%Bra_il%';


--Exiba o total de músicas por gênero, ordenando do maior para o menor.
SELECT Genre.Name, COUNT (Track.TrackId) as 'TotalMusicas'
FROM Track
INNER JOIN Genre
	ON Track.GenreId= Genre.GenreId 
	GROUP BY Genre.Name
ORDER BY TotalMusicas DESC;


--Selecione todas as músicas que possuem a palavra “Love” no nome. 

SELECT *
FROM Track
WHERE Name like '%Love%'