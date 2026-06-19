USE DATABASE COF_C03_DEMO;
USE SCHEMA   M3_CONNECT;

-- A simple aggregation to show repo code can also produce results.
SELECT category,
       COUNT(*)        AS num_products,
       ROUND(AVG(unit_price), 2) AS avg_price,
       MAX(unit_price) AS top_price
FROM products_from_git
GROUP BY category
ORDER BY num_products DESC;
