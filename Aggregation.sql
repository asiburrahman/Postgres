-- Aggregation (COUNT, AVG, MIN, MAX, SUM)
-- Total number of records
SELECT COUNT(*) FROM persone;

-- Average age
SELECT AVG(age) AS average_age FROM persone;

-- Youngest and oldest
SELECT MIN(age) AS min_age, MAX(age) AS max_age FROM persone;

-- Count active vs inactive
SELECT is_active, COUNT(*) FROM persone GROUP BY is_active;