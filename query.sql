-- Display all records
SELECT * FROM sales;

-- WHERE
SELECT *
FROM sales
WHERE category = 'Electronics';

-- ORDER BY
SELECT *
FROM sales
ORDER BY price DESC;

-- GROUP BY
SELECT category, COUNT(*) AS total_products
FROM sales
GROUP BY category;

-- COUNT
SELECT COUNT(*) AS total_records
FROM sales;

-- SUM
SELECT SUM(price) AS total_price
FROM sales;

-- AVG
SELECT AVG(price) AS average_price
FROM sales;
