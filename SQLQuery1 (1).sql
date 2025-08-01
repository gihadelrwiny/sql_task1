USE hospitals
--task1
/*select first_name,last_name,gender from patients
where gender='M';*/
 
 --task2
/*select first_name, last_name,allergies
from patients 
where allergies ='NULL';*/


--task3
/*select first_name from patients
where first_name like 'C%';*/

--task4
/*select first_name,last_name from patients
where weight between 100 and 120*/

--task5
/*update patients
set allergies='KNA'
where allergies ='NULL';*/

--task6---
/*ALTER TABLE patients
DROP CONSTRAINT fk_patient_province_names;
ALTER TABLE patients
ALTER COLUMN province_id VARCHAR(20);
update patients
set province_id='Ontario'
where province_id='ON';

select first_name,last_name,province_id from patients;*/

--task7
/*select count(*)from patients
where year(birth_date)='2010';*/


--task8


/*select first_name,last_name,allergies from patients
where city='Hamilton' and allergies!='NULL';*/

--task10
/*select first_name, last_name , birth_date from patients
where height>160 and weight>70;*/

--task11
/*SELECT DISTINCT city 
FROM patients
WHERE province_id = 'NS';*/

--task12
/*select first_name, last_name ,height from patients
where height=(select max(height) from patients);*/

--task13
/*select patient_id,count(*)as total_admission from admissions
where patient_id=579
GROUP by patient_id;*/


--task14
/*select* from patients
where patient_id in(1,45,534,879,1000);*/

--task15
/*select *from admissions
where admission_date=discharge_date;*/




