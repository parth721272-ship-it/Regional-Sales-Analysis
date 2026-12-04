-- 1)
-- USE RegionalSalesDB;

-- SELECT
--     DATE_FORMAT(Date, '%Y-%m') AS Sales_Month,
--     Region,
--     ROUND(SUM(TotalAmount), 2) AS Monthly_Revenue
-- FROM Sales
-- WHERE OrderStatus = 'Completed'
-- GROUP BY
--     DATE_FORMAT(Date, '%Y-%m'),
--     Region
-- ORDER BY
--     Sales_Month,
--     Region;
-- 2)

-- SELECT
--     Region,
--     COUNT(*) AS Total_Orders,

--     SUM(CASE
--         WHEN OrderStatus = 'Cancelled' THEN 1
--         ELSE 0
--     END) AS Cancelled_Orders,

--     SUM(CASE
--         WHEN OrderStatus = 'Returned' THEN 1
--         ELSE 0
--     END) AS Returned_Orders,

--     ROUND(
--         SUM(CASE WHEN OrderStatus = 'Cancelled' THEN 1 ELSE 0 END)
--         * 100.0 / COUNT(*), 2
--     ) AS Cancellation_Percentage,

--     ROUND(
--         SUM(CASE WHEN OrderStatus = 'Returned' THEN 1 ELSE 0 END)
--         * 100.0 / COUNT(*), 2
--     ) AS Return_Percentage

-- FROM Sales
-- GROUP BY Region
-- ORDER BY Region;
-- 3)
-- -- SELECT
-- --     Region,
-- --     ProductName,
-- --     SUM(Quantity) AS Lost_Units,
-- --     COUNT(*) AS Lost_Orders,
-- --     ROUND(SUM(TotalAmount), 2) AS Revenue_Loss

-- -- FROM Sales

-- -- WHERE OrderStatus IN ('Cancelled', 'Returned')

-- -- GROUP BY
-- --     Region,
-- --     ProductName

-- -- ORDER BY
-- --     Revenue_Loss DESC

-- -- LIMIT 3;
-- 4)
-- SELECT
--     Category,
--     COUNT(*) AS Total_Orders,
--     ROUND(AVG(TotalAmount), 2) AS Average_Order_Value,
--     ROUND(SUM(TotalAmount), 2) AS Total_Revenue

-- FROM Sales

-- WHERE OrderStatus = 'Completed'

-- GROUP BY Category

-- ORDER BY Average_Order_Value DESC;


-- SELECT
--     Category,
--     COUNT(*) AS Total_Orders,
--     ROUND(AVG(TotalAmount), 2) AS Average_Order_Value,
--     ROUND(SUM(TotalAmount), 2) AS Total_Revenue

-- FROM Sales

-- WHERE OrderStatus = 'Completed'

-- GROUP BY Category

-- ORDER BY Average_Order_Value DESC;

-- Question 5 – Top 5 Performing Sales Agents

-- SELECT
--     SalesAgent,
--     COUNT(*) AS Total_Orders,
--     ROUND(SUM(TotalAmount), 2) AS Completed_Revenue

-- FROM Sales

-- WHERE OrderStatus = 'Completed'

-- GROUP BY SalesAgent

-- ORDER BY Completed_Revenue DESC

-- LIMIT 5;
-- Question 6 – Category-wise Sales and Contribution


-- SELECT
--     Category,

--     ROUND(SUM(TotalAmount), 2) AS Category_Sales,

--     ROUND(
--         SUM(TotalAmount) * 100.0 /
--         (SELECT SUM(TotalAmount)
--          FROM Sales
--          WHERE OrderStatus = 'Completed'),
--         2
--     ) AS Sales_Contribution_Percentage

-- FROM Sales

-- WHERE OrderStatus = 'Completed'

-- GROUP BY Category

-- ORDER BY Category_Sales DESC;
-- Question 7 – Customers with Highest Return Frequency


-- SELECT
--     CustomerID,
--     COUNT(*) AS Total_Returns,
--     ROUND(SUM(TotalAmount), 2) AS Returned_Value

-- FROM Sales

-- WHERE OrderStatus = 'Returned'

-- GROUP BY CustomerID

-- HAVING COUNT(*) >= 3

-- ORDER BY Total_Returns DESC;

