-- Peliculas de la saga Terminator, sin distinguir mayusculas.
SELECT title, release_date
FROM movies
WHERE LOWER(title) LIKE '%terminator%';
