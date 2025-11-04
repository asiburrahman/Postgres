-- Update a record
UPDATE persone SET is_active = FALSE WHERE persone_id = 1;

-- Update multiple fields
UPDATE persone SET age = 30, email = 'asif.new@example.com' WHERE persone_id = 1;

-- Delete a specific record
DELETE FROM persone WHERE persone_id = 3;

-- Delete all inactive users
DELETE FROM persone WHERE is_active = FALSE;