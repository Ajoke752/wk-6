USE salesDB;
-- Answer to Question 1 🧑‍💼
SELECT e.firstName, e.lastName, e.email, o.officeCode
FROM employees e
INNER JOIN offices o USING(officeCode);

-- Answer to Question 2 🛍️
SELECT p.productName, p.productVendor, p.productLine
FROM products p
LEFT JOIN productlines pl USING(productLine);


-- Answer to Question 3 📦

SELECT o.orderDate, o.shippedDate, o.status, o.customerNumber
FROM customers c
RIGHT JOIN orders o USING(customerNumber)
LIMIT 10;

