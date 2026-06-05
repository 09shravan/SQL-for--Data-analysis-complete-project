create database mojo;
use mojo;

create table students(name varchar(50),id int(50),status varchar(50),department varchar(50));
select*from students;

insert into students values('pam','1','pass','IT'),('tommy','4','pass','industry'),('sulu','6','fail','mech'),('tara','5','pass','industry');

# if you want to add extra column 
alter table students add column year int(10);

#duplicate value will not appear
select distinct department from students;

#if you want to select particular column 
select status from students;

#selecting multiple coloumns
select status,name from students;

#if you want to select specific person with its unique value 
select*from students where id=1;

# if you want to change specific id,name,department
update students set status='fail' where id=5;
select*from students;

#delet specific column
alter table students drop column name;
select*from students;


