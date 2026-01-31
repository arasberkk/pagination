--1.
Select * from film
Where title Like '%n'
Order By length Desc
Limit 5;
--2.
Select * from film
Where title Like '%n'
Order By length Asc
limit 5
Offset 5;
--3.
Select last_name , store_id from customer
Where store_id = '1'
Order By  last_name Desc
limit 4;

