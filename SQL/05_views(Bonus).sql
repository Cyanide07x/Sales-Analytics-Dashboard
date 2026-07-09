USE salesanalytics;

CREATE VIEW SalesSummary AS
SELECT
    Category,
    Region,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit
FROM superstore
GROUP BY Category, Region;

SELECT * FROM SalesSummary;