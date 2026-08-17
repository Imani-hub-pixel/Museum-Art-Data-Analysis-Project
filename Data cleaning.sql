-- Make copy of the raw data
-- Explore the datasets
-- Remove duplicates
-- Standrdization(TRIM)  Look for inconsistent categories
-- Verify data types
-- Handle null values
-- Filter irrelevant data


CREATE TABLE artist_copy AS
SELECT * FROM artist;

CREATE TABLE canvas_size_copy AS
SELECT *
FROM canvas_size;

CREATE TABLE image_link_copy AS
SELECT *
FROM image_link;

