-- 1. Create the database
CREATE DATABASE IF NOT EXISTS maps;
USE maps;

-- 2. Create the table 'ggg' as required by your PHP code
CREATE TABLE IF NOT EXISTS ggg (
    id INT AUTO_INCREMENT PRIMARY KEY,
    country_name VARCHAR(100) NOT NULL,
    capital_name VARCHAR(100) NOT NULL,
    country_image VARCHAR(255) NOT NULL
);

-- 3. Insert sample data (Make sure these image names exist in your /img folder)
INSERT INTO ggg (country_name, capital_name, country_image) VALUES
('United States', 'Washington, D.C.', 'usa.jpg'),
('United Kingdom', 'London', 'uk.jpg'),
('Japan', 'Tokyo', 'japan.jpg'),
('Australia', 'Canberra', 'australia.jpg'),
('Germany', 'Berlin', 'germany.jpg');