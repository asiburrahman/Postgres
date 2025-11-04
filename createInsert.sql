--Create Database


-- Create table 
CREATE TABLE persone (
  persone_id SERIAL PRIMARY KEY,
  first_name VARCHAR(50) NOT NULL,
  last_name VARCHAR(50) NOT NULL,
  email VARCHAR(50) UNIQUE,
  age INTEGER CHECK (age >= 18),
  is_active BOOLEAN DEFAULT TRUE,
  dob DATE
);

--Insert Data
--Insert multiple rows (practice bulk inserts, defaults, and constraints).

INSERT INTO persone (first_name, last_name, email, age, is_active, dob)
VALUES
('Asif', 'Rahman', 'asif.rahman@example.com', 27, TRUE, '1998-03-14'),
('Nusrat', 'Jahan', 'nusrat.jahan@example.com', 24, TRUE, '2001-07-09'),
('Karim', 'Ahmed', 'karim.ahmed@example.com', 35, FALSE, '1989-11-23');