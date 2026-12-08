use bankDB;

update customers
set balance = 60000
where name = 'Rahul';
update customers
set city = 'Mumbai'
where name = 'Amit';
select * from customers
where city ='Kolkata';
update customers
set balance  = balance + 5000
where city = 'Kolkata';
update customers
set balance = 75000
where id = 5;
delete from customers
where balance <10000;
select distinct(city) from customers
group by city having sum(balance) >100000;