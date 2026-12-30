# Write your MySQL query statement below
SELECT name AS customers 
FROM Customers left join orders ON Customers.id=Orders.customerId 
WHERE CustomerID is NULL