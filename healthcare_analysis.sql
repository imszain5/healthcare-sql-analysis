CREATE DATABASE healthcare_project;
USE healthcare_project;


SELECT * FROM test_data
LIMIT 10;

SELECT hospital_type_code, 
       COUNT(*) AS total_patients
FROM test_data
GROUP BY hospital_type_code
ORDER BY total_patients DESC;


SELECT `Severity of Illness`, stay, COUNT(*) AS total_patients
FROM train_data
GROUP BY `Severity of Illness`, stay
ORDER BY `Severity of Illness`, total_patients DESC;


USE healthcare_project;
DESCRIBE train_data;

USE healthcare_project;

SELECT Age, COUNT(*) AS total_patients
FROM train_data
GROUP BY Age
ORDER BY total_patients DESC;

