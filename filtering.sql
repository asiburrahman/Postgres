-- Filtering (WHERE)
-- Simple condition
SELECT * FROM persone WHERE age > 25;

-- Multiple conditions
SELECT * FROM persone WHERE age BETWEEN 25 AND 35 AND is_active = TRUE;

-- Pattern matching
SELECT * FROM persone WHERE email LIKE '%example.com';

-- IN condition
SELECT * FROM persone WHERE first_name IN ('Asif', 'Nusrat', 'Karim');

-- Check null values
SELECT * FROM persone WHERE email IS NOT NULL;