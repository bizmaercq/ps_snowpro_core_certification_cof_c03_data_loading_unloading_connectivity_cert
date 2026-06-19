USE DATABASE COF_C03_DEMO;
USE SCHEMA   M3_CONNECT;

-- Create a simple table to prove repo code can build objects in Snowflake.
CREATE OR REPLACE TABLE products_from_git (
  product_id   NUMBER,
  product_name STRING,
  category     STRING,
  unit_price   NUMBER(10,2)
);

SELECT 'Table products_from_git created from the Git repo.' AS status;
