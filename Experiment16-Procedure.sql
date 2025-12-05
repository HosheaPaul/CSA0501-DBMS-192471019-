DELIMITER //
CREATE PROCEDURE getEmployee()
BEGIN
    SELECT * FROM employees;
END //
DELIMITER ;

CALL getEmployee();
