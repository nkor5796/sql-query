--1. Retrieve CheckNumber, PaymentDate, and Amount from the Payments table
SELECT CheckNumber, PaymentDate, Amount
FROM Payments;
--2. Orders that are "in process" ,sorted by newest orderDate first
SELECT  orderDate, required data, status
FROM Orders
WHERE status = 'in process'
ORDER BY orderDate DESC;
--3. Emlpoyees who are "sales representatives" ,ordered by highest employeeNumber first
SELECT firstName, lastName, email
FROM Employees
WHERE jobTitle = 'Sales Representative'
ORDER BY employeeNumber DESC;
--4. Retrieve all columns from the offices table
SELECT *
FROM Offices;
--5.First 5 cheapest products by buying price
SELECT productName, quantityInStock,
FROM Products
ORDER BY buyingPrice ASC
LIMIT 5;

    