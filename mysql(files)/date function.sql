SELECT * FROM sakila.payment;

#date
select date(payment_date)as dates from sakila.payment;

#time 
select time(last_update)as dates from sakila.payment;

#dayname
select dayname(payment_date)as dates from sakila.payment;

#monthname
select monthname(payment_date)as dates from sakila.payment;

#minute
select minute(payment_date)as dates from sakila.payment;

#year
select year(payment_date)as dates from sakila.payment;

#datediff
select datediff(customer_id,staff_id)as difference from sakila.payment;
