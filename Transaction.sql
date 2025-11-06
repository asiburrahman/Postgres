BEGIN;

UPDATE persone SET is_active = FALSE WHERE age < 25;
DELETE FROM persone WHERE persone_id = 10;

ROLLBACK;  -- undo changes
-- or
COMMIT;    -- make permanent