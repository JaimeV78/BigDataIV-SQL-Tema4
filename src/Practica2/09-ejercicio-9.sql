-- Peliculas cuyo tagline tiene mas de 100 caracteres.
SELECT title, LENGTH(tagline) AS tagline_length, popularity, tagline
FROM movies
WHERE LENGTH(tagline) > 100;
