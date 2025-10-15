select * from customer

select *  from customer where cust_id like '%SO%' 
select * from customer where cust_id like 'S_______'
select * from customer where cust_id ~ '^(S)(H|G)-[0-9]{5}$'
select * from customer where cust_id ~* '^(s)(h|g)-[0-9]{5}$'
select * from customer where cust_id ~* '(s|k)[a-z]-(2)[0|5|1](3)(0)$'
select * from sales where order_date::varchar ~  '^(2|0|1){3}(5|7)-[0-9]{2}-[0-9]{2}$'
select * from sales where order_id ~* '^(CA)-\d{4}-\d{6}$'
select * from sales where order_id ~* '^(us)-\d{4}-\d{6}$'
select *  from customer where cust_id like '%CG%' 




select * from sales 

select * from sales where ship_date ::varchar ~ '^[0-9]{4}-[1|0][1]-[0-9]{2}$'
select * from sales where order_id like   '%US%'
select * from sales where order_id ~* '^(US)-[0-9]{4}-[0-9]{6}$'
select * from sales where ship_mode like 'F__________'
select * from sales where product_id :: varchar ~ '^(F)(U|R)[a-z]-[T][A]-(0-9){8}$'
select * from sales where qty :: varchar ~ '^[2]$'
select * from sales where cust_id like 'D_______'
select * from sales where cust_id ~* '^(DJ)-\d{5}$'  
select * from sales where order_id like 'C_____________'
select *  from customer where cust_id like '%BH%' 









