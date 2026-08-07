SELECT TOP 10
    Product,
    SUM(Revenue) AS Total_Revenue
FROM dbo.RetailSales
GROUP BY Product
ORDER BY Total_Revenue DESC;