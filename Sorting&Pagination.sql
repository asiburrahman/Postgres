-- Sort by last name ascending
SELECT * FROM persone ORDER BY last_name ASC;

-- Pagination: page 2, 5 records per page
SELECT * FROM persone ORDER BY persone_id LIMIT 5 OFFSET 5;