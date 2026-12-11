
-- a. Retrieve employees who work in department 20.

Select * from employee where dept_id = 20;

-- b. Retrieve unique job roles in the company. 

Select distinct(job_role) from Employee; 
 
--  c. Find employees who are either Managers or Designers.

 Select * from Employee where job_role in ('Manager','Designer'); 

-- d. Find employees who are either Developers or Designers. 

 Select * from Employee where job_role in ('Developer','Designer'); 

-- e. Find employees whose names end with 'n'. 

Select * from Employee where name like '%n';


f. Retrieve the ROWID for all employees. 


-- g. Retrieve the top 3 employees. 

Select * from Employee
Limit 3;

-- h. Sort employees by Emp_Name in ascending order. 

Select * from Employee 
order by emp_name;

-- i. Sort employees by Dept_ID in descending order and then by Emp_Name in ascending order. 

Select * from Employee
order by dept_id desc, emp_name asc;

-- j. Find Distinct Job Roles in Department 10 or 20, and Exclude Employees Whose Names Start with 'A', Sorted by Dept_ID. 

SELECT DISTINCT dept_id, emp_name, job_role  FROM Employee
WHERE dept_id IN (10, 20) AND emp_name NOT LIKE 'A%';

-- k. Retrieve all students who are older than 20 years. 

Select * from Students where age>20;

-- l. Find students who are older than 20 and are in the 'Science' class. 

Select * from students where age>20 and class = 'Science';   

-- m. Find students who are not in the 'Science' class. 

Select * from students where class <> 'Science';

-- n. Find students with Student_ID between 1 and 3. 

Select * from Students where student_id between 1 and 3;

-- o. Find students who are in the 'Math' or 'Science' class. 

Select * from Students where class in ('Math','Science');

-- p. Find students whose names start with 'A'. 

Select * from Students where name like 'A%';

-- q. Find students whose names contain 'a'. 

 Select * from students where name like '%a%';

-- r. Find students whose names are 5 characters long. 

Select * from students where length(name) = 5;

-- s. Retrieve the names of students who are in the 'Math' class, have Student_ID between 1 and 4, and sort them by Name 

 Select * from Students where class='Math' and student_id between 1 and 4 order by name;


-- t. Find distinct classes where students are not named 'Priya Sharma' and sort by Class 

 Select distinct class from Students where name <> 'Priya Sharma' order by class;