SELECT * FROM file.`employee (1)`;

select Education, count(Age) from file.`employee (1)` group by Education having count(Age)>20;

SELECT * FROM demo1.pokemon_data;

select Stage, count(name) from  demo1.pokemon_data group by Stage having stage='Basic';






