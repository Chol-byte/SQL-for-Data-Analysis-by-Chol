SELECT *
FROM samplesuperstore;

-- FILTERING IN USING WHERE STATEMENT

-- All orders from East Region
SELECT *
FROM samplesuperstore
WHERE Region= 'East';

-- All orders from Furniture Category
SELECT *
FROM samplesuperstore
WHERE Category= 'Furniture';

-- All orders from Chairs Sub-Category
SELECT *
FROM samplesuperstore
WHERE Sub-Category= 'Chairs';

-- High Values Sales (Sales above 500)
SELECT *
FROM samplesuperstore
WHERE sales>500;

-- SORTING DATA USING ORDER BY

-- Highest Sales first
SELECT *
FROM samplesuperstore
ORDER BY sales DESC;

-- Most Profitable orders
SELECT *
FROM samplesuperstore
ORDER BY profit DESC;

-- Highest Sales from Texas
SELECT *
FROM samplesuperstore
WHERE state= 'Texas'
ORDER BY sales DESC;

-- Highest sales from Texas
SELECT state, sales
FROM samplesuperstore
ORDER BY sales DESC;

-- Most Profitable Cities (5 rows)
SELECT City, Profit
FROM samplesuperstore
ORDER BY profit DESC
LIMIT 5;