SELECT
    YEAR(Order_Date) AS Year,
    MONTH(Order_Date) AS Month,
    SUM(Revenue) AS Total_Revenue
FROM dbo.RetailSales
GROUP BY YEAR(Order_Date), MONTH(Order_Date)
ORDER BY Year, Month;