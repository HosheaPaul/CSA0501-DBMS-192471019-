SELECT * FROM employees WHERE salary BETWEEN 20000 AND 50000;

SELECT * FROM employees WHERE dept_id IN (1, 2);

SELECT COUNT(*), MAX(salary), MIN(salary), AVG(salary) FROM employees;
