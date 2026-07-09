USE salesanalytics;

-- Sales by Category
SELECT
    Category,
    SUM(Sales) AS TotalSales
FROM superstore
GROUP BY Category
ORDER BY TotalSales DESC;

-- Profit by Region
SELECT
    Region,
    SUM(Profit) AS TotalProfit
FROM superstore
GROUP BY Region
ORDER BY TotalProfit DESC;

-- Top 10 Products by Sales
SELECT
    Product_Name,
    SUM(Sales) AS TotalSales
FROM superstore
GROUP BY Product_Name
ORDER BY TotalSales DESC
LIMIT 10;

-- Sales by Segment
SELECT
    Segment,
    SUM(Sales) AS TotalSales
FROM superstore
GROUP BY Segment
ORDER BY TotalSales DESC;

-- Top 10 Customers by Profit
SELECT
    Customer_Name,
    SUM(Profit) AS TotalProfit
FROM superstore
GROUP BY Customer_Name
ORDER BY TotalProfit DESC
LIMIT 10;

-- Monthly Sales Trend
SELECT
    MONTH(Order_Date) AS Month,
    SUM(Sales) AS TotalSales
FROM superstore
GROUP BY MONTH(Order_Date)
ORDER BY Month;

-- State-wise Profit
SELECT
    State,
    SUM(Profit) AS TotalProfit
FROM superstore
GROUP BY State
ORDER BY TotalProfit DESC;