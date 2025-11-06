-- Find all persons older than the average age
SELECT * 
FROM persone
WHERE age > (SELECT AVG(age) FROM persone);

-- Get the person with the maximum age
SELECT * 
FROM persone
WHERE age = (SELECT MAX(age) FROM persone);