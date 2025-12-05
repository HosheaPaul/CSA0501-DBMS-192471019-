CREATE TABLE train (
    train_id INT PRIMARY KEY,
    train_name VARCHAR(50),
    source VARCHAR(50),
    destination VARCHAR(50)
);

CREATE TABLE passenger (
    pid INT PRIMARY KEY,
    pname VARCHAR(50),
    age INT
);

CREATE TABLE ticket (
    ticket_id INT PRIMARY KEY,
    pid INT,
    train_id INT,
    date DATE,
    FOREIGN KEY (pid) REFERENCES passenger(pid),
    FOREIGN KEY (train_id) REFERENCES train(train_id)
);

SELECT p.pname, t.train_name
FROM ticket k
JOIN passenger p ON k.pid = p.pid
JOIN train t ON k.train_id = t.train_id;
