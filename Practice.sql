CREATE DATABASE BankDB;
USE BankDB;
CREATE DATABASE BankPractice;
DROP DATABASE BankPractice;
CREATE TABLE customers(
customer_id int PRIMARY KEY,
Full_name VARCHAR(100) NOT NULL,
Email VARCHAR(100) UNIQUE,
Phone VARCHAR(15) UNIQUE,
city varchar(50),
DOB DATE
);

CREATE TABLE branches(
branch_id int primary key,
branch_name varchar(100) NOT NULL,
city varchar(50) NOT NULL,
ifsc_code varchar(50) UNIQUE
);

CREATE TABLE accounts(
account_id int primary key,
customer_id int,
branch_id int,
account_type varchar(30) not null,
balance decimal(12,2) default 0,
opening_date DATE not null,
FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
FOREIGN KEY (branch_id) REFERENCES branches(branch_id)
);


create table transactions(
transaction_id int primary key,
account_id int,
transaction_type varchar(20) NOT NULL,
amount decimal(12,2) not null,
transaction_date datetime not null,
FOREIGN KEY (account_id) REFERENCES accounts(account_id)
);


create table Loans(
load_id int primary key,
account_id int,
loan_type varchar(50) not null,
loan_amount decimal(12,2) not null,
interest_rate decimal(5,2) not null,
foreign key (account_id) REFERENCES accounts(account_id)
);

Alter table Loans
add constraint loan_amount 
check (loan_amount > 0);


truncate temporary_accounts;
DROP Table temporary_accounts;