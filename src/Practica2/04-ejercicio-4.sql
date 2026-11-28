-- Peliculas que todavia no se han estrenado.
SELECT title, status, budget
FROM movies
WHERE status <> 'Released';
