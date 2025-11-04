-- Basic SELECT Queries
-- Select all records
SELECT * FROM persone;

-- Select specific columns
SELECT first_name, last_name, email FROM persone;

-- Rename output columns
SELECT first_name AS "First Name", last_name AS "Last Name" FROM persone;

-- Limit and order
SELECT * FROM persone ORDER BY age DESC LIMIT 5;