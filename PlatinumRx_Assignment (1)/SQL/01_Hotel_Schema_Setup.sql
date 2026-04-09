CREATE TABLE users (
    user_id INT PRIMARY KEY,
    name VARCHAR(50)
);

CREATE TABLE bookings (
    booking_id INT PRIMARY KEY,
    user_id INT,
    booking_date DATE,
    room_no INT
);

INSERT INTO users VALUES (1, 'John'), (2, 'Alice');

INSERT INTO bookings VALUES
(101, 1, '2021-11-10', 201),
(102, 2, '2021-11-15', 202);
