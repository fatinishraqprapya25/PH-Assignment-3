# Vehicle Rental System Database Design & Sql queries

## Problem 1: Retrieve Booking Informations Along with Customer Name and Vehicle Name.

I have to retrieve booking informations with customer name and vehicle name. But the problem is, in the booking table, it only saves the vehicle_id and user_id. So I have used inner join to solve the problem.

## Problem 2: Find all vehicles that have never been booked.

I have to find all of the vehicles that have never booked by any user. It is very simple. I have run a query with not exists function and in the not exists function i have to run another query. Thats how, I solved the problem.

## Problem 3: Retrieve all available vehicles of a specific type.

I have used `WHERE` keyword to solve the problem. Like the previous problems. It was also very easy.

## Problem 4: Find the total number of bookings for each vehicle and display only those vehicles that have more than 2 bookings.

The first, I had to join two tables (bookings and vehicles) and `having count(*) > 2` , I have run the logic and solve the problem.