SET @x = 3;

SELECT
CASE 
    WHEN @x = 1 THEN 'ONE'
    WHEN @x = 2 THEN 'TWO'
    ELSE 'OTHER'
END;

