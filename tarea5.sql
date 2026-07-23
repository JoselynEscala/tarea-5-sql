INSERT INTO serie_netflix (nombre, temporadas, genero, estreno)
VALUES ('Breaking Bad', 5, 'Drama', 2008),
       ('Friends', 10, 'Comedia', 1994),
       ('The Office', 9, 'Comedia', 2005),
       ('Stranger Things', 4, 'Ciencia Ficción', 2016),
       ('The Crown', 6, 'Drama Histórico', 2016),
       ('Dark', 3, 'Ciencia Ficción', 2017),
       ('Narcos', 3, 'Drama Criminal', 2015),
       ('The Witcher', 3, 'Fantasía', 2019),
       ('House of Cards', 6, 'Drama Político', 2013);

DELETE FROM serie_netflix
WHERE estreno > 2010;

INSERT INTO serie_netflix (nombre, temporadas, genero, estreno)
VALUES ('Doctor House', 8, 'Drama Médico', 2004);

SELECT * FROM serie_netflix
WHERE temporadas > 3
ORDER BY estreno DESC;

SELECT * FROM serie_netflix
WHERE estreno BETWEEN 2005 AND 2020;

SELECT * FROM serie_netflix
WHERE nombre LIKE 'B%' OR nombre LIKE '%e';

SELECT * FROM serie_netflix
WHERE temporadas IN (1, 2, 4, 5, 7);

SELECT * FROM serie_netflix
WHERE temporadas NOT IN (1, 2, 4, 5, 7);

SELECT MIN(estreno) AS serie_mas_antigua FROM serie_netflix;

SELECT MAX(estreno) AS serie_mas_nueva FROM serie_netflix;

SELECT AVG(estreno) AS promedio_estreno FROM serie_netflix;

SELECT AVG(temporadas) AS promedio_temporadas FROM serie_netflix;

SELECT * FROM serie_netflix
WHERE (estreno + temporadas) > 2010;
