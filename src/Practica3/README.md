# Práctica 3: SQL

Soluciones de los seis ejercicios de la presentación `BDiv_Tema_4_SQL_practica_3.pptx`.

Las consultas usan la tabla `movies` y sintaxis compatible con SQLite.

## Ejercicio 3: fecha y hora de estreno

La presentación pide filtrar por la hora de estreno, pero no indica una columna horaria. La consulta usa `time(release_date)` y `date(release_date)`, por lo que asume que `release_date` contiene fecha y hora en un formato que SQLite reconoce. Si la tabla guarda solo la fecha o tiene una columna horaria separada, habrá que adaptar esa consulta al esquema real.

## Ejercicios

- `01-ejercicio-1.sql`: películas de Estados Unidos ordenadas por popularidad.
- `02-ejercicio-2.sql`: películas de Estados Unidos con valoración de 5 o menos.
- `03-ejercicio-3.sql`: películas de Japón estrenadas entre las 22:00 y las 05:00.
- `04-ejercicio-4.sql`: películas de Japón, China, India o Corea.
- `05-ejercicio-5.sql`: título final con `COALESCE`.
- `06-ejercicio-6.sql`: películas relacionadas con España.
