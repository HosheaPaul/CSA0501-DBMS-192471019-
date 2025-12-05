DELIMITER //
CREATE FUNCTION getBonus(salary INT)
RETURNS INT
DETERMINISTIC
BEGIN
    RETURN salary * 0.10;
END //
DELIMITER ;

SELECT name, getBonus(salary) FROM employees;
