CREATE TABLE bus (
    bus_id INT PRIMARY KEY,
    route VARCHAR(50),
    fare INT
);

CREATE TABLE booking (
    booking_id INT PRIMARY KEY,
    bus_id INT,
    passenger VARCHAR(50),
    date DATE,
    FOREIGN KEY (bus_id) REFERENCES bus(bus_id)
);

SELECT b.route, k.passenger 
FROM booking k
JOIN bus b ON k.bus_id = b.bus_id;
