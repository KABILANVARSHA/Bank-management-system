create database emp;
use emp;

-- Branch table
CREATE TABLE BRANCH (
  branch_id INT PRIMARY KEY,
  branch    VARCHAR(30),
  city      VARCHAR(30),
  state     VARCHAR(30)
);

-- Employee table
CREATE TABLE employee01 (
  emp_id     INT PRIMARY KEY,
  first_name VARCHAR(50),
  last_name  VARCHAR(50),
  job_title  VARCHAR(50),
  salary     INT,
  branch_id  INT,
  email      VARCHAR(100),
  phone      VARCHAR(20),
  hire_date  DATE,
  status     VARCHAR(20),
  FOREIGN KEY (branch_id) REFERENCES BRANCH(branch_id)
);