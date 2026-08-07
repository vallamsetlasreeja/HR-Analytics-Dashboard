SELECT TOP 10
    Customer_Name,
    SUM(Revenue) AS Total_Revenue
FROM dbo.RetailSales
GROUP BY Customer_Name
ORDER BY Total_Revenue DESC;