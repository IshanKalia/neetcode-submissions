-- Write your query below
--Write a query to calcualte the bonus for each employee. An employee receives a bonus equal to 100% of their salary if their employee_id is an odd number and their name does not start with the letter M. Otherwise the bonus is 0. Return the employee_id and bonus for each employee, ordered by employee_id. 

Select employees.employee_id,
case
 when employees.employee_id %2 !=0 AND employees.name NOT LIKE 'M%' THEN salary
 Else 0
 End as bonus
from employees
Order BY employee_id;


