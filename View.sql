CREATE VIEW active_persons AS
SELECT first_name, last_name, email
FROM persone
WHERE is_active = TRUE;

-- Query the view
SELECT * FROM active_persons;