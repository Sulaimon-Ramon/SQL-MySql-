SELECT 
    *
FROM
    world.customers;

SELECT 
    first_name, last_name
FROM
    customers
WHERE
    city = 'New York' 
UNION SELECT 
    first_name, last_name
FROM
    customers
WHERE
    city = 'Dallas'
ORDER BY first_name;

