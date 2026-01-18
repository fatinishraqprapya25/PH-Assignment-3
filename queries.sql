-- problem 1
SELECT
  users.name AS customer_name,
  vehicles.name AS vehicle_name
FROM
  bookings
  INNER JOIN users ON bookings.user_id = users.id
  INNER JOIN vehicles ON bookings.vehicle_id = vehicles.id;

-- problem 2:
SELECT
  *
FROM
  vehicles v
WHERE
  NOT EXISTS (
    SELECT 1 FROM bookings b WHERE b.vehicle_id = v.id
  );

-- problem 3
SELECT
  *
FROM
  vehicles
WHERE
  vehicle_status = 'available'
  AND vehicle_type = 'car';

-- problem 4
SELECT
  vehicles.name AS vehicle_name,
  count(*) as booking_ount
FROM
  bookings
  JOIN vehicles ON bookings.vehicle_id = vehicles.id
GROUP BY
  vehicles.name
HAVING
  count(*) > 2;