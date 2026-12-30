sql
USE sales;

-- ==========================================
-- 1. DATABASE EXPLORATION
-- ==========================================

-- Inspect customer records
SELECT *
FROM sales.customers;

-- Count customer codes
SELECT COUNT(customer_code) AS customer_count
FROM sales.customers
WHERE customer_code IS NOT NULL;


-- Inspect date records
SELECT *
FROM sales.date;

-- Count date records
SELECT COUNT(date) AS date_count
FROM sales.date;


-- Inspect product records
SELECT *
FROM sales.products;

-- Count distinct products
SELECT COUNT(DISTINCT product_code) AS total_products
FROM sales.products;


-- Inspect market records
SELECT *
FROM sales.markets;


-- Count transaction records
SELECT COUNT(*) AS total_transactions
FROM sales.transactions;

-- Count non-null product codes in transactions
SELECT COUNT(product_code) AS transaction_product_codes
FROM sales.transactions;

-- Count distinct products appearing in transactions
SELECT COUNT(DISTINCT product_code) AS distinct_products_sold
FROM sales.transactions;


-- ==========================================
-- 2. DATA QUALITY CHECKS
-- ==========================================

-- Check for currency inconsistencies
SELECT COUNT(sales_qty) AS usd_transactions
FROM sales.transactions
WHERE currency = 'USD\r';

SELECT COUNT(sales_qty) AS usd_transactions
FROM sales.transactions
WHERE currency = 'USD';


-- Check for non-positive sales quantities
SELECT COUNT(product_code) AS invalid_quantity_records
FROM sales.transactions
WHERE sales_qty <= 0;


-- Investigate transactions involving a specific product
SELECT COUNT(*) AS transaction_count
FROM sales.transactions
WHERE product_code = 'Prod280';
