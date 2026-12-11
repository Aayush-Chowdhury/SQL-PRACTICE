CREATE TABLE Employee (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(50),
    Job_Role VARCHAR(50),
    Dept_ID INT
);

CREATE TABLE Students (
    Student_ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Class VARCHAR(20)
);

CREATE TABLE TEACHER (
    T_ID INT PRIMARY KEY,
    Department VARCHAR(30),
    DOJ DATE,
    Name VARCHAR(50)
);

CREATE TABLE Sales (
    Sale_ID INT PRIMARY KEY,
    Product_ID INT,
    Product_Name VARCHAR(50),
    Sale_Date DATE,
    Quantity INT,
    Price NUMERIC(10,2),
    Region VARCHAR(20)
);

CREATE TABLE locations (
    location_id INT PRIMARY KEY,
    location_name VARCHAR(50)
);

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50),
    location INT REFERENCES locations(location_id)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department_id INT REFERENCES departments(department_id),
    hire_date DATE,
    manager_id INT REFERENCES employees(employee_id)
);