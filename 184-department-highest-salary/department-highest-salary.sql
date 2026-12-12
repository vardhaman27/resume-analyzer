# Write your MySQL query statement below
select d.name as Department, e.name as Employee, e.salary as salary
from  Employee e INNER join Department d on e.departmentId = d.id
where e.salary = (select max(salary)
                  from Employee t
                  where t.departmentId = d.id)