use MyDatabase;

-- select * from customers;

-- GET THE TWO MOST RECENT ORDERS
-- select top 2 * from orders order by order_date desc;

-- CREATE A NEW TABLE NAMED PERSONS 
create table persons(
	id int not null,
	person_name varchar(50) not null,
	birth_date date,
	phone varchar(15) not null
	constraint pk_persons primary key (id)
)
-- see the table you just created
select * from persons;

-- add new column called email to the person table 
alter table persons
add email varchar(50) not null;

-- remove the column phone from the persons table 
alter table persons
drop column phone;

-- delete the table persons from the database
drop table persons;