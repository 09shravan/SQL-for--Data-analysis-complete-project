SELECT * FROM demo2.hotel_booking;

select is_canceled,hotel,
case
	when is_canceled = 0 then " RATING = ***** "
	else " rating = ** "
end as ratings_details
FROM demo2.hotel_booking;

SELECT * FROM demo1.pokemon_data;

select Name,Stage,
case
	when Type1="Grass" then "its a grass type pokemon"
    when Type2="Flying" then "its a flying type pokemon"
    else "another type "
end as pokemon_type  
FROM demo1.pokemon_data;
  