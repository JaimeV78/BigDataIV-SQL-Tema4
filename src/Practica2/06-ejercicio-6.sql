-- Peliculas con mas de 1000 votos y promedio de 5 o menos.
SELECT title, vote_count, vote_average, release_date
FROM movies
WHERE vote_count > 1000
  AND vote_average <= 5;
