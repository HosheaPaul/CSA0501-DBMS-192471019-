SELECT dept_id, COUNT(*) 
FROM employees 
GROUP BY dept_id
HAVING COUNT(*) > 1
ORDER BY dept_id;
