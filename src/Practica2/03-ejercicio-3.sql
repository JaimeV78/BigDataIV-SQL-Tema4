-- Peliculas que duran mas de dos horas.
SELECT title, runtime, vote_average
FROM movies
WHERE runtime > 120;
