SELECT e.name, d.dept_name
FROM employees e
INNER JOIN department d ON e.dept_id = d.dept_id;

SELECT e.name, d.dept_name
FROM employees e
LEFT JOIN department d ON e.dept_id = d.dept_id;

SELECT e.name, d.dept_name
FROM employees e
RIGHT JOIN department d ON e.dept_id = d.dept_id;
