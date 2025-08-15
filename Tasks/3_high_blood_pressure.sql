SELECT 
  COUNT(id) AS "High Blood Pressure"
FROM 
  "Cardiovascular Disease Table"
WHERE
  "Systolic blood pressure" >= 140 or "Diastolic blood pressure" >= 90