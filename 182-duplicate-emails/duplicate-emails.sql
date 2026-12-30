# Write your MySQL query statement below
SELECT email FROM (
SELECT email,COUNT(email) as c
FROM Person 
GROUP BY email) AS temp
where c>1