-- a. Write a query to retrieve the employee_id, first_name, last_name, 
-- and department_name for all employees. 

Select e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
left join departments d
on e.department_id = d.department_id ;

-- b. Write a query to find the first_name, last_name, and department_name
--  for employees who were hired before '2024-01-01'. 

Select  e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
left join departments d
on e.department_id = d.department_id 
where hire_date < '2024-01-01' ;

-- c. Write a query to list the employee_id, first_name, last_name, 
-- and department_name for all employees ordered by department_name. 

Select  e.first_name, e.last_name, d.department_name
from employees e
left join departments d
on e.department_id = d.department_id 
order by d.department_name;

-- d. Write a query to select the employee_id, first_name, last_name, and 
-- location for employees along with their corresponding department_name.

Select e.employee_id, e.first_name, e.last_name, d.department_name, l.location_name
from employees e
left join departments d
on e.department_id = d.department_id
left join locations l
on d.location = l.location_id;
 
 
-- e. Write a query to list employee_id, first_name, last_name, and
-- department_name for employees who work in departments located in 'Mumbai' 


Select e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
left join departments d
on e.department_id = d.department_id
left join locations l
on d.location = l.location_id
where l.location_id = 1;

-- f. Write a query to retrieve the employee_id, first_name, last_name, department_name,
--  and hire_date for employees who were hired after '2024-05-01'  

Select  e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
left join departments d
on e.department_id = d.department_id 
where hire_date > '2024-05-01' ;

-- g. Write a query to find pairs of employees where both work in the same department. Display employee_id and first_name for both employees. 

Select
    e1.employee_id as employee1_id,
    e1.first_name as employee1_name,
    e2.employee_id as employee2_id,
    e2.first_name as employee2_name
From employees e1
Join employees e2
on e1.department_id = e2.department_id
where e1.employee_id < e2.employee_id;


-- h.  Write a query to find the names of employees and their respective managers. 

Select e.first_name as employee_name,
m.first_name as manager_name
From employees e
Join employees m
on e.manager_id = m.employee_id;

 
-- i. Write a query to list all employees along with their department names, ensuring that employees without a department are also included.  

Select  e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
left join departments d
on e.department_id = d.department_id; 


-- j. Write a query to list all departments along with the names of employees in each department, including departments with no employees. 

Select  e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
right join departments d
on e.department_id = d.department_id; 

-- k. Write a query to retrieve all employees and all departments, including employees without a department and departments without employees.

Select  e.employee_id, e.first_name, e.last_name, d.department_name
from employees e
full outer join departments d
on e.department_id = d.department_id; 

-- l. Write a query to list the total number of employees in each department. Display department_name and the total count of employees.

Select d.department_name, count(e.employee_id) as total_employee 
from employees e
join departments d
on e.department_id = d.department_id
group by d.department_name;

    