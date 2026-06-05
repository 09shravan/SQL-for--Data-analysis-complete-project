SELECT * FROM file.`employee (1)`;
                                           # in examples
 Select * from file.`employee (1)` where City in ("Bangalore","Mumbai");
 
 Select * from file.`employee (1)` where JoiningYear in (2015,2012);
 
 
 select * from file.`employee (1)` where Education in ("Bachelors") and  City in ("New Delhi") and Gender in ("Male");
 
 # not in example 
 
  Select * from file.`employee (1)` where City not in ("Bangalore","Mumbai");