CREATE VIEW emp_view AS 
SELECT name, salary FROM employees;

CREATE INDEX idx_salary ON employees(salary);
