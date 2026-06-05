create database skc;

use skc;

create table college(name varchar(50),id int(50),status varchar(50),department varchar(50));

select*from college;

insert into college values('pam','1','pass','IT'),('tommy','2','pass','industry'),('sulu','3','fail','mech'),('tara','4','pass','industry');

TRUNCATE TABLE college;




use skc;

TRUNCATE TABLE student;

create table student(name varchar(50),id int(50),status varchar(50),department varchar(50));

insert into student values('saroj','1','pass','IT'),('shraddha','4','pass','industry'),('chinmay','6','fail','mech'),('pagal','5','pass','industry');

select*from student;

select*from college INNER JOIN student on college.id=student.id;






















