SELECT
    Category,
    SUM(Revenue) AS Total_Revenue
FROM dbo.RetailSales
GROUP BY Category
ORDER BY Total_Revenue DESC;