-- a. Find the Most Recent Date of Joining (DOJ) Across All Departments. 

Select max(doj) from TEACHER; 

-- b. Count the Number of Teachers Whose Name Starts with 'A' 

Select count(name) as name_starts_with_a from TEACHER 
where name like 'A%';

-- c. Find the Total Number of Departments

Select count( distinct department) as nb_departments from TEACHER ;

-- d. Find the senior most teacher across all departments. 

Select name, doj from TEACHER order by doj 
limit 1;

-- e. Count the Number of Teachers in Each Department. 

Select department, count(name) as nb_teachers from TEACHER 
group by department; 

-- f. Find the Earliest Date of Joining (DOJ) for Each Department.

Select min(doj) as Earliest_Joining, department from TEACHER
group by department;

-- a. Count the Total Number of Students.

Select count(student_id) as Total_Students from Students;

-- b. Find the Average Age of Students. 

Select Round(avg(age),2) as avg_age from Students;

-- c. Find the Minimum Age of Students Across All Classes. 

Select MIN(age) AS minimum_age
From Students;

-- d. Count the Number of Students Aged Above 18. 

Select count(*) as age_above_18 from Students
where age>18;

-- e. Calculate the Sum of Ages for All Students 

Select sum(age) as Total_age from Students;

-- f. Find the Maximum Age of Students in Each Class. 

Select class, max(age) as maximum_age from Students
group by class; 

-- g. Find the Class with the Most Students: 

Select class, count(name) as nb_students 
from Students
group by class
order by nb_students DESC
Limit 1;

-- h. Find the Average Age of Students in Each Class. 

Select class, round(avg(age),2) as avg_age
from Students
group by class;

-- i. Find the Class with the Youngest Student. 

Select  class, min(age) as Youngest from Students
group by class
order by Youngest
limit 1;

-- j. Find the Number of Students and the Average Age of Students in Each Class, Sorted by Class Name.

Select class, Count(student_id) as Total_Students,  Round(avg(age),2) as avg_age 
from Students
group by class
order by class;

-- a. Calculate the Total Revenue for Each Product. 

Select product_name,
Sum(quantity * price) AS total_revenue
from Sales
Group by product_name;

-- b. Find the Average Quantity Sold for Each Product. 

Select product_name, Round(avg(quantity),2) as avg_quantity
from Sales
group by product_name;

-- c. List the Total Quantity Sold in Each Region. 

Select region, sum(quantity) as total_quantity
from Sales
group by region;

-- d. Get the Minimum Price for Each Product. 

Select product_name,
min(price) AS minimum_price
From Sales
Group by product_name;

-- e. Calculate the Average Price per Region. 

Select region, Round(avg(price),2) as avg_price
from Sales
group by region;

f. List the Total Quantity Sold for Each Product by Region. 

Select region, product_name sum(quantity) as total_quantity
from Sales
group by product_name, region;


-- g. List the Total Quantity and Total Revenue for Each Region. 

Select region, sum(quantity) as total_quantity, sum(price*quantity) as Total_revenue
from Sales
group by region;

-- h. Calculate the Total Sales for Each Product and Include Only Products with Total Sales Greater Than Rs.5000. 

Select product_name, sum(price*quantity) as total_sales
from Sales
group by product_name
having sum(price*quantity) > 5000;

-- i. Find the Average Quantity Sold Per Region for Products Where the Total Quantity Sold Is More Than 10 Units.
Select region,
avg(quantity) AS avg_quantity
From sales
Where product_id IN (
Select product_id
From sales
Group by product_id
Having sum(quantity) > 10
)
Group by region;


--  j. List the Total Quantity and Revenue for Each Product Sold in the ‘North’ Region, Only Include Products Where the Revenue Exceeds Rs.3000. 

Select product_id,
product_name,
Sum(quantity) AS total_quantity,
Sum(price * quantity) AS total_revenue
From sales
Where region = 'North'
and product_id in (
Select product_id
from sales
Where region = 'North'
group by product_id
Having sum(price * quantity) > 3000
)
Group by product_id, product_name;
 
