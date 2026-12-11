INSERT INTO Employee (Emp_ID, Emp_Name, Job_Role, Dept_ID)
VALUES
(101, 'Rahul', 'Manager', 10),
(102, 'Priya', 'Developer', 20),
(103, 'Karan', 'Designer', 10),
(104, 'Amit', 'Developer', 30),
(105, 'Rohan', 'Manager', 20),
(106, 'Sneha', 'Designer', 30),
(107, 'Arjun', 'Developer', 10),
(108, 'John', 'Designer', 20),
(109, 'Neha', 'Manager', 30),
(110, 'Mohan', 'Developer', 20),
(111, 'Ananya', 'Designer', 10),
(112, 'Varun', 'Manager', 20),
(113, 'Riya', 'Developer', 30),
(114, 'Kiran', 'Designer', 20),
(115, 'Dev', 'Manager', 10);


INSERT INTO Students (Student_ID, Name, Age, Class)
VALUES
(1, 'Aarav', 22, 'Math'),
(2, 'Priya Sharma', 21, 'Science'),
(3, 'Ananya', 23, 'Math'),
(4, 'Rahul', 19, 'Math'),
(5, 'Karan', 24, 'Science'),
(6, 'Amit', 20, 'English'),
(7, 'Sneha', 22, 'Science'),
(8, 'Rohan', 18, 'English'),
(9, 'Neha', 25, 'Math'),
(10, 'Arjun', 21, 'History'),
(11, 'Priya Sharma', 22, 'English'),
(12, 'Meera', 20, 'History');

INSERT INTO TEACHER (T_ID, Department, DOJ, Name)
VALUES
(1, 'Computer Science', '2018-06-15', 'Amit Sharma'),
(2, 'Mathematics', '2015-03-10', 'Rahul Verma'),
(3, 'Physics', '2020-08-20', 'Ananya Das'),
(4, 'Computer Science', '2012-01-05', 'Priya Singh'),
(5, 'Mathematics', '2019-11-25', 'Arjun Mehta'),
(6, 'Physics', '2016-04-12', 'Sneha Roy'),
(7, 'Chemistry', '2010-09-18', 'Abhishek Kumar'),
(8, 'Computer Science', '2022-02-14', 'Neha Gupta'),
(9, 'Chemistry', '2017-07-30', 'Aarav Patel'),
(10, 'Mathematics', '2008-12-01', 'Karan Malhotra'),
(11, 'Physics', '2023-05-10', 'Ankit Das'),
(12, 'Chemistry', '2021-10-05', 'Meera Joshi');

INSERT INTO Sales
(Sale_ID, Product_ID, Product_Name, Sale_Date, Quantity, Price, Region)
VALUES
(1, 101, 'Laptop', '2026-01-01', 2, 50000, 'North'),
(2, 102, 'Mobile', '2026-01-02', 5, 15000, 'South'),
(3, 103, 'Keyboard', '2026-01-03', 10, 800, 'East'),
(4, 104, 'Mouse', '2026-01-04', 8, 500, 'West'),
(5, 101, 'Laptop', '2026-01-05', 1, 50000, 'South'),
(6, 102, 'Mobile', '2026-01-06', 4, 15000, 'North'),
(7, 103, 'Keyboard', '2026-01-07', 6, 800, 'North'),
(8, 104, 'Mouse', '2026-01-08', 12, 500, 'East'),
(9, 105, 'Monitor', '2026-01-09', 3, 12000, 'West'),
(10, 105, 'Monitor', '2026-01-10', 5, 12000, 'North'),
(11, 101, 'Laptop', '2026-01-11', 2, 50000, 'East'),
(12, 102, 'Mobile', '2026-01-12', 8, 15000, 'West'),
(13, 103, 'Keyboard', '2026-01-13', 4, 800, 'South'),
(14, 104, 'Mouse', '2026-01-14', 5, 500, 'North'),
(15, 105, 'Monitor', '2026-01-15', 4, 12000, 'South'),
(16, 101, 'Laptop', '2026-01-16', 1, 50000, 'North'),
(17, 102, 'Mobile', '2026-01-17', 6, 15000, 'East'),
(18, 103, 'Keyboard', '2026-01-18', 3, 800, 'West'),
(19, 104, 'Mouse', '2026-01-19', 7, 500, 'South'),
(20, 105, 'Monitor', '2026-01-20', 6, 12000, 'East');

INSERT INTO locations VALUES
(1, 'Mumbai'),
(2, 'Delhi'),
(3, 'Bangalore'),
(4, 'Pune'),
(5, 'Hyderabad');

INSERT INTO departments VALUES
(10, 'IT', 1),
(20, 'HR', 2),
(30, 'Finance', 3),
(40, 'Marketing', 2),
(50, 'Operations', 4),
(60, 'Research', 5);

INSERT INTO employees VALUES
(1, 'Rahul', 'Sharma', 10, '2020-01-15', NULL),
(2, 'Priya', 'Verma', 20, '2021-03-10', NULL);

INSERT INTO employees VALUES
(3, 'Amit', 'Kumar', 10, '2022-05-20', 1),
(4, 'Sneha', 'Roy', 10, '2024-06-15', 1),
(5, 'Karan', 'Mehta', 20, '2023-02-11', 2),
(6, 'Neha', 'Gupta', 30, '2024-07-01', 1),
(7, 'Arjun', 'Das', 30, '2023-09-18', 1),
(8, 'Meera', 'Joshi', 40, '2025-01-10', 2),
(9, 'Rohan', 'Patel', 40, '2022-11-25', 2),
(10, 'Ananya', 'Singh', 50, '2024-04-05', 1),
(11, 'Vikram', 'Rao', NULL, '2025-03-12', 1),
(12, 'Isha', 'Nair', 10, '2023-12-01', 3),
(13, 'Kabir', 'Malik', 30, '2025-06-20', 6);