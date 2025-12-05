SET @i = 1;

REPEAT
    SELECT @i;
    SET @i = @i + 1;
UNTIL @i > 5 END REPEAT;


SET @n = 1;
WHILE @n <= 5 DO
  SELECT @n;
  SET @n = @n + 1;
END WHILE;
