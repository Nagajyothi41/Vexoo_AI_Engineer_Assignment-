SELECT room_no
FROM bookings
ORDER BY booking_date DESC
LIMIT 1;

SELECT SUM(1000) AS total_bill;

SELECT user_id, COUNT(*) * 1000 AS bill
FROM bookings
GROUP BY user_id
HAVING bill > 1000;

SELECT room_no, COUNT(*) AS total
FROM bookings
GROUP BY room_no
ORDER BY total DESC;

SELECT booking_id
FROM bookings
ORDER BY booking_id DESC
LIMIT 1 OFFSET 1;
