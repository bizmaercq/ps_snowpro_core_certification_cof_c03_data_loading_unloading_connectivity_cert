USE DATABASE COF_C03_DEMO;
USE SCHEMA   M3_CONNECT;

-- Insert a few rows so the table has something to query.
INSERT INTO products_from_git (product_id, product_name, category, unit_price) VALUES
  (1, 'Widget',     'Hardware',  19.99),
  (2, 'Gadget',     'Hardware',  49.50),
  (3, 'Sprocket',   'Parts',      4.25),
  (4, 'Gizmo',      'Electronics', 129.00),
  (5, 'Doohickey',  'Parts',      8.75);

SELECT 'Loaded ' || COUNT(*) || ' rows into products_from_git from the Git repo.' AS status
FROM products_from_git;
