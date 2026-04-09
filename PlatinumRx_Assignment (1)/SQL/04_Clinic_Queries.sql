SELECT sales_channel, SUM(amount) AS revenue
FROM clinic_sales
GROUP BY sales_channel;

SELECT SUM(amount) FROM clinic_sales;

SELECT SUM(clinic_sales.amount) - SUM(expenses.amount) AS profit
FROM clinic_sales, expenses;

SELECT MONTH(sale_date), SUM(amount)
FROM clinic_sales
GROUP BY MONTH(sale_date);

SELECT MAX(amount) FROM clinic_sales;
