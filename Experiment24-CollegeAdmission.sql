CREATE TABLE admission (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    dept VARCHAR(20),
    cutoff INT
);

SELECT * FROM admission ORDER BY cutoff DESC;
