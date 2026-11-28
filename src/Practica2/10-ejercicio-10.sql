-- Peliculas de una hora o menos, excluyendo las de duracion desconocida.
SELECT title, release_date, runtime, vote_average
FROM movies
WHERE runtime > 0
  AND runtime <= 60;
