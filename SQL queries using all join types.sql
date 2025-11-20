use intern_1;
select * from Customers;
select * from Orders;

--inner join
SELECT 
    c.CUSTOMERNAME,
    c.CITY,
    c.COUNTRY,
    o.ORDERNUMBER,
    o.ORDERDATE,
    o.SALES
FROM customers c
INNER JOIN orders o
ON c.CUSTOMERNAME = o.CUSTOMERNAME;


--left join
SELECT 
    c.CUSTOMERNAME,
    c.CITY,
    c.COUNTRY,
    o.ORDERNUMBER,
    o.ORDERDATE,
    o.SALES
FROM customers c
LEFT JOIN orders o
ON c.CUSTOMERNAME = o.CUSTOMERNAME;

--Right join
SELECT 
    c.CUSTOMERNAME,
    c.CITY,
    c.COUNTRY,
    o.ORDERNUMBER,
    o.ORDERDATE,
    o.SALES
FROM customers c
RIGHT JOIN orders o
ON c.CUSTOMERNAME = o.CUSTOMERNAME;

--Full join
SELECT 
    c.CUSTOMERNAME,
    c.CITY,
    c.COUNTRY,
    o.ORDERNUMBER,
    o.ORDERDATE,
    o.SALES
FROM customers c
FULL OUTER JOIN orders o
ON c.CUSTOMERNAME = o.CUSTOMERNAME;
