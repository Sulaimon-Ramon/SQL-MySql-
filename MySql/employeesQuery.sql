select * from myfirstsql.employees;

SELECT 
    employees.first_name,
    employees.last_name,
    departments.dept_name
FROM
    employees
        RIGHT JOIN
    departments ON employees.department_id = departments.dept_id;