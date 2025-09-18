select * from employee01;
SELECT e.emp_id, e.first_name, e.last_name, e.job_title, e.salary,
       b.branch, b.city, b.state
FROM employee01 e
INNER JOIN BRANCH b ON e.branch_id = b.branch_id;
SELECT e.emp_id, e.first_name, e.last_name, e.job_title, e.salary,
       b.branch, b.city, b.state
FROM employee01 e
LEFT JOIN BRANCH b ON e.branch_id = b.branch_id;
SELECT e.emp_id, e.first_name, e.last_name, e.job_title, e.salary,
       b.branch, b.city, b.state
FROM employee01 e
RIGHT JOIN BRANCH b ON e.branch_id = b.branch_id;
