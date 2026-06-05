create database mojo;
use mojo;



create table students(name varchar(50),id int(50),status varchar(50),department varchar(50));
select*from students;

insert into students values('pam','1','pass','IT'),('tommy','4','pass','industry'),('sulu','6','fail','mech'),('tara','5','pass','industry');

# if you want to add extra column 
#alter table students add column year int(100);

#duplicate value will not appear
#select distinct department from students;

#if you want to select particular column 
#select status from students;

#selecting multiple coloumns
#select status,name from students;

#if you want to select specific person with its unique value 
#select*from students where id=1;

# if you want to change specific id,name,department
#update students set status='absent' where id=5;
#select*from students;

#delet specific column
#alter table students drop column name;
#select*from students;

#update query commands

SET SQL_SAFE_UPDATES = 0;

#if you want to update specific coloumns
update students set status='pass' where id=1;
update students set status='pass' where id=5;
#you have created a new column and you wanna input the values
update students set year=2 where id=6;

#if you want to delete specific person or column 
delete from students where id=5;

#if you want total marks of student then use 

#select sum(id) from students;
#select avg(id) from students;
#select max(id) from students;
#select min(id) from students;

# asending-decending order
select*from students order by year;

#finding person based on characters
select*from students where status like 'p%';
select*from students where status like '%l';


