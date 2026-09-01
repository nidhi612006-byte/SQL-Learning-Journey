--on which date there has been atleast one customer who has signed up
select distinct signupdate
from `my_dataset1.customers`


select distinct age,city
from`my_dataset1.customers`
--pair is unique of age and city


--what are unique combinations of payments methods and payment status
select distinct Method,Status
from `my_dataset1.payments`


--Give me information of the customer with id C014
select *
from `my_dataset1.customers`
where CustomerID = "C014"



select 
CustomerID,
Name,
Gender
from `my_dataset1.customers`
where CustomerID = "C014"

--find the customers who have spent more than 100000 rupees -> this will need join concept
--the customer support teams want a list of all customers with their city, name and customer ID


select 
Name,
City,
CustomerID
from `my_dataset1.customers`


--show all product categories available(it is not necessary to catgory id be unique so you can use distinct) here cat.id will not primary key
select distinct CategoryID
from `my_dataset1.products`
--Display customers from Nagpur

select Name
from `my_dataset1.customers`
where City = "Nagpur"


select *
from `my_dataset1.customers`
where City = "Nagpur"

--Display female customers
select *
from `my_dataset1.customers`
where Gender = "F"

--Display customer older than 30
select *
from `my_dataset1.customers`
where Age > 30

--Display products costing at most rupees 50000
select * 
from `my_dataset1.products`
where SellingPrice <= 50000

--Display delivered orders
--Display order that are not delivered

select *
from `my_dataset1.orders`
where Status = "Cancelled"

--count total Customers
select CustomerID
from `my_dataset1.customers`
--method  2

select count(*)
from `my_dataset1.customers`

--count customers from mumbai

select count(*)
from `my_dataset1.customers`
where City= "Mumbai"

--The HR Manager wants to see the names of employees working in the operations department
select * 
from `my_dataset1.employees`

select distinct Department
from `my_dataset1.employees`
 
select *
from `my_dataset1.employees`
where department = "operations"

--Display all products supplied by supplierID 3.

select *
from `my_dataset1.products`

select *
from `my_dataset1.products`
where SupplierID = "SUP003"

--The inventory teams wants to see the products having stock less than 30 units

select *
from `my_dataset1.inventory`

select *
from `my_dataset1.inventory`
where stock < 30

--signed up all the customers who are signed up after 2023-01-01

select *
from `my_dataset1.customers`
where SignupDate > "2023-01-01"

--count how many different product categories exist in product table

select *
from `my_dataset1.products`

select distinct CategoryID
from `my_dataset1.products`

select count(distinct categoryID)
from `my_dataset1.products`
