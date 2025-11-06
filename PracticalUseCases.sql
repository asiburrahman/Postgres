-- Find all active users above 30
SELECT * FROM persone WHERE is_active = TRUE AND age > 30;

-- Count how many users per email domain
SELECT SPLIT_PART(email, '@', 2) AS domain, COUNT(*) 
FROM persone 
GROUP BY domain;

-- Toggle active status for a user
UPDATE persone SET is_active = NOT is_active WHERE persone_id = 2;