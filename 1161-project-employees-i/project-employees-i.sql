# Write your MySQL query statement below
select p.project_id,round(AVG(e.experience_years),2) as average_years from project p join employee e
on p.employee_id = e.employee_id group by p.project_id;