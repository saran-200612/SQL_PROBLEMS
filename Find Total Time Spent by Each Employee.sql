ELECT 
event_day AS day,
emp_id, 
SUM(out_time-in_time) As total_time 
from Employees 
GROUP BY emp_id,event_day;
