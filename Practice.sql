USE practice;
CREATE TABLE Customers(
Customer_ID INT PRIMARY KEY,
Firstname VARCHAR(200),
Lastname VARCHAR(200),
Email VARCHAR(200),
Phone VARCHAR(15),
AccountCreationDate DATE
);

CREATE TABLE employee (
employee_name varchar(255) PRIMARY KEY,
employee_email varchar(255) NOT NULL,
Phone_no bigint NOT NULL,
designation varchar(100) NOT NULL
);



INSERT INTO employee(employee_name, employee_email, Phone_no, designation)
VALUES ('Aarav Sharma', 'aarav.sharma@example.com', '9823012345', 'Software Engineer'),
  ('Priya Patel', 'priya.patel@example.com', '9822023456', 'Product Manager'),
  ('Rohan Kulkarni', 'rohan.kulkarni@example.com', '9850034567', 'Data Analyst'),
  ('Ananya Deshmukh', 'ananya.deshmukh@example.com', '9881045678', 'UX Designer'),
  ('Vikram Joshi', 'vikram.joshi@example.com', '9890056789', 'DevOps Engineer'),
  ('Neha Verma', 'neha.verma@example.com', '9765067890', 'HR Specialist'),
  ('Siddharth Nair', 'siddharth.nair@example.com', '9922078901', 'QA Engineer'),
  ('Kavita Rao', 'kavita.rao@example.com', '9823189012', 'Marketing Lead'),
  ('Aditya Mehta', 'aditya.mehta@example.com', '9860090123', 'Backend Developer'),
  ('Sneha Iyer', 'sneha.iyer@example.com', '9764001234', 'Business Analyst');

CREATE TABLE department(
department_id bigint primary key,
department_name varchar(100) NOT NULL);

INSERT INTO department (department_id, department_name) VALUES
(1, 'Human Resources'),
(2, 'Finance and Accounting'),
(3, 'Engineering'),
(4, 'Product Management'),
(5, 'Marketing'),
(6, 'Sales'),
(7, 'Customer Support'),
(8, 'Information Technology'),
(9, 'Legal and Compliance'),
(10, 'Operations');