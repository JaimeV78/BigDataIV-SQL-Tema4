-- Usa el título original; si falta, usa el título traducido y, si ambos faltan,
-- muestra 'Sin título'. NULLIF también trata las cadenas vacías como valores ausentes.
SELECT production_countries,
       original_language,
       title,
       COALESCE(NULLIF(TRIM(original_title), ''),
                NULLIF(TRIM(title), ''),
                'Sin título') AS "NombreFinal"
FROM movies
ORDER BY production_countries ASC;
