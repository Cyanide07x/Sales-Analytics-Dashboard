USE salesanalytics;

-- Display all records
SELECT * FROM superstore;

-- First 10 rows
SELECT * FROM superstore
LIMIT 10;

-- Total Orders
SELECT COUNT(*) AS TotalOrders
FROM superstore;

-- Total Sales
SELECT SUM(Sales) AS TotalSales
FROM superstore;

-- Average Profit
SELECT AVG(Profit) AS AverageProfit
FROM superstore;

-- Total Profit
SELECT SUM(Profit) AS TotalProfit
FROM superstore;

-- Total Quantity Sold
SELECT SUM(Quantity) AS TotalQuantity
FROM superstore;