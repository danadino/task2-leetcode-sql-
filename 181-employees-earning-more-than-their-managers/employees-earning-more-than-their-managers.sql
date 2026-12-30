# Write your MySQL query statement below
select e1.name AS Employee
From employee e1 join employee e2
ON e1.managerId=e2.id
where e1.salary>e2.salary