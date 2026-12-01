SELECT cust_id,name,age,income,city
FROM customers
WHERE age > 25 and city in ('上海','北京','广州','深圳');





SELECT customers.city, SUM(loans.amount) AS total_loan_amount
FROM customers
JOIN loans ON customers.cust_id = loans.cust_id
GROUP BY customers.city;