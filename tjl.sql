CREATE TABLE IF NOT EXISTS nomnom (
NAME TEXT,
NEIGHBOURHOOD TEXT,
CUISINE TEXT,
REVIEW REAL,
PRICE TEXT,
HEALT TEXT);
-- INSERT SAMPLE DATA INTO NONOM TABLE
INSERT INTO nomnom (NAME, NEIGHBOURHOOD, CUISINE, REVIEW, PRICE, HEALTH) VALUES
('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
('Pocha', 'Midtown', 'Pizza', 4, '$$$', 'B'),
('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),
('Minca', 'Downtown', 'American', 4.6, '$$$', ''),
('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),
('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),
('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$$', 'A'),
('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');
-- SELECT ALL RECORDS FROM THE NOMNOM TABLE

SELECT * FROM nomnom;
-- selecet distinct neighbourhood from nomnom table
SELECT DISTINCT NEIGHBOURHOOD FROM nomnom;
-- selecet distinct cuisines from nomnom table
SELECT DISTINCT  CUISINE FROM nomnom;
-- selecet distinct chinese from nomnom table
SELECT * FROM nomnom WHERE REVIEW >= 4;
-- selecet distinct italian from nomnom table
SELECT * FROM nomnom WHERE CUISINE = 'Italian' AND PRICE ='$$$';