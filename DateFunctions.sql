-- Extract year of birth
SELECT first_name, EXTRACT(YEAR FROM dob) AS birth_year FROM persone;

-- Calculate age from dob
SELECT first_name, AGE(dob) AS real_age FROM persone;

-- Filter by date range
SELECT * FROM persone WHERE dob BETWEEN '1990-01-01' AND '2000-12-31';