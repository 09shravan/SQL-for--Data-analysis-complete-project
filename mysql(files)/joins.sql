SELECT * FROM join1.`employee_personal (1)`;

# equi join 

select name,city,department from join1.`employee_personal (1)`,join2.`employee_professional(2)` where `employee_personal (1)`.id=`employee_professional(2)`.id;

# non equi join

select name,city,department from join1.`employee_personal (1)`,join2.`employee_professional(2)` where `employee_personal (1)`.id<`employee_professional(2)`.id;

# natural join 

select name,age,salary,experience from join1.`employee_personal (1)` natural join join2.`employee_professional(2)`;

# inner join  

select age,salary,experience from join1.`employee_personal (1)` inner join join2.`employee_professional(2)` on `employee_personal (1)`.id=`employee_professional(2)`.id;

# cross

select name,age,salary,experience from join1.`employee_personal (1)` cross join join2.`employee_professional(2)`;

# left outer join 

select age,salary,experience from join1.`employee_personal (1)` left outer join join2.`employee_professional(2)` on `employee_personal (1)`.id=`employee_professional(2)`.id;

select age,salary,experience from join1.`employee_personal (1)` right outer join join2.`employee_professional(2)` on `employee_personal (1)`.id=`employee_professional(2)`.id;

select age,salary,experience from join1.`employee_personal (1)` full join  join2.`employee_professional(2)`;

