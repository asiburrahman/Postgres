-- Group by age and count people in each age group
SELECT age, COUNT(*) FROM persone GROUP BY age;

-- Group by active status with condition
SELECT is_active, COUNT(*) 
FROM persone
GROUP BY is_active
HAVING COUNT(*) > 1;