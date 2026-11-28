-- Se asume que release_date contiene fecha y hora en un formato reconocido por SQLite.
-- El filtro contempla el tramo de 22:00 a medianoche y de medianoche a 05:00.
SELECT movie_id,
       title,
       popularity,
       vote_average,
       date(release_date) AS release_date,
       time(release_date) AS release_time,
       production_countries
FROM movies
WHERE production_countries LIKE '%Japan%'
  AND time(release_date) IS NOT NULL
  AND (time(release_date) >= '22:00:00'
       OR time(release_date) <= '05:00:00');
