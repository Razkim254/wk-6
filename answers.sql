--- question 1
-- This query retrieves the first name, last name, email, and office code of all employees by performing an inner join between the employees and offices tables based on the officeCode.
SELECT 
    employees.firstName,
    employees.lastName,
    employees.email,
    employees.officeCode
FROM 
    employees
INNER JOIN 
    offices ON employees.officeCode = offices.officeCode;


--- question 2
-- This query retrieves the product name, product vendor, and product line of all products by performing a left join between the products and productlines tables based on the productLine.
SELECT 
    products.productName,
    products.productVendor,
    products.productLine
FROM 
    products
LEFT JOIN 
    productlines ON products.productLine = productlines.productLine;

--- question 3
-- This query retrieves the order date, shipped date, status, and customer number of all orders by performing a right join between the customers and orders tables based on the customerNumber.
SELECT 
    orders.orderDate,
    orders.shippedDate,
    orders.status,
    orders.customerNumber
FROM 
    customers
RIGHT JOIN 
    orders ON customers.customerNumber = orders.customerNumber
ORDER BY 
    orders.orderDate ASC
LIMIT 10;
