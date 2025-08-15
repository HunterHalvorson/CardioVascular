SELECT 
  CASE
    WHEN cholesterol = 1 then 'normal'
    WHEN cholesterol = 2 then 'above normal'
    WHEN cholesterol = 3 then 'well above normal'
  END AS cholesterol,
  AVG(glucose) AS Average_Glucose
FROM 
  "Cardiovascular Disease Table"
GROUP BY
  cholesterol