SELECT * FROM file.`employee (1)`;

# sum 

select sum(PaymentTier) as payment from file.`employee (1)`;

# count 

select count(PaymentTier) as payment from file.`employee (1)`;

# average

select avg(ExperienceInCurrentDomain) as exp from file.`employee (1)`;

# max/min

select max(ExperienceInCurrentDomain) as exp from file.`employee (1)`;
select min(ExperienceInCurrentDomain) as exp from file.`employee (1)`;

# truncate 

SELECT * FROM world.country;

select truncate(LifeExpectancy,1) as exp FROM world.country;

# ceil

select ceil(LifeExpectancy) as exp FROM world.country;

# floor

select floor(LifeExpectancy) as exp FROM world.country;




 