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

CREATE TABLE museum_copy AS
SELECT * 
FROM museum;

CREATE TABLE museum_hours_copy AS
SELECT * 
FROM museum_hours;

CREATE TABLE product_size_copy AS
SELECT * 
FROM product_size;

CREATE TABLE subject_copy AS
SELECT * 
FROM `subject`;

CREATE TABLE work_copy AS
SELECT * 
FROM `work`;

SELECT *
FROM artist_copy;

SELECT *
FROM canvas_size_copy;

SELECT *
FROM image_link_copy;

SELECT *
FROM museum_copy;

SELECT *
FROM museum_hours_copy;

SELECT *
FROM product_size_copy;

SELECT *
FROM subject_copy;

SELECT *
FROM work_copy;

