-- Create index on email for faster lookup
CREATE INDEX idx_email ON persone(email);

-- View all indexes
\d persone