-- Week 1: practice with table alumnos

-- 1. Students from Barcelona
SELECT *
FROM alumnos
WHERE ciudad = 'Barcelona';

-- 2. Students with grade 7 or more
SELECT *
FROM alumnos
WHERE nota_media >= 7;

-- 3. Top 3 grades
SELECT *
FROM alumnos
ORDER BY nota_media DESC
LIMIT 3;

-- 4. Students with no grade
SELECT *
FROM alumnos
WHERE nota_media IS NULL;

-- 5. Barcelona students with grade above 7
SELECT *
FROM alumnos
WHERE ciudad = 'Barcelona'
  AND nota_media > 7;

-- 6. Students NOT from Barcelona
SELECT *
FROM alumnos
WHERE ciudad <> 'Barcelona';

-- 7. Barcelona or Sabadell with grade 6 or more
SELECT *
FROM alumnos
WHERE ciudad IN ('Barcelona', 'Sabadell')
  AND nota_media >= 6;

-- 8. Top 3 after skipping the first 2 (OFFSET)
SELECT nombre, nota_media AS grade
FROM alumnos
ORDER BY nota_media DESC
LIMIT 3 OFFSET 2;

-- 9. AND/OR without and with parentheses
-- (write both queries from step 1 and the number of rows each returns)
