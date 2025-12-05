CREATE DATABASE college;
USE college;

CREATE TABLE student (
    id INT,
    name VARCHAR(50),
    dept VARCHAR(20)
);

ALTER TABLE student ADD COLUMN age INT;

TRUNCATE TABLE student;

DROP TABLE student;
