-- Active: 1762161863723@@127.0.0.1@5432@test_db1
SELECT * from persone

-- Add a COLUMN into existing table 
ALTER TABLE persone
ADD COLUMN address VARCHAR(50) DEFAULT 'Dhaka, Mirpur' NOT NULL;

-- Drop COLUMN 
ALTER TABLE persone
DROP COLUMN address



-- ALTER Table persone
alter COLUMN email type VARCHAR(255)

-- Add a new column
ALTER TABLE persone ADD COLUMN address VARCHAR(100);

-- Update newly added column
UPDATE persone SET address = 'Dhaka' WHERE persone_id = 1;

-- Drop a column
ALTER TABLE persone DROP COLUMN address;

-- Rename a column
ALTER TABLE persone RENAME COLUMN first_name TO fname;

-- Change data type
ALTER TABLE persone ALTER COLUMN age TYPE SMALLINT;

-- Add NOT NULL constraint
ALTER TABLE persone ALTER COLUMN email SET NOT NULL;

-- Drop NOT NULL constraint
ALTER TABLE persone ALTER COLUMN email DROP NOT NULL;

-- Add unique constraint (if missing)
ALTER TABLE persone ADD CONSTRAINT unique_email UNIQUE (email);