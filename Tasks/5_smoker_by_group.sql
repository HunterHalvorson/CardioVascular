SELECT 
  CASE
    WHEN age < 30 THEN 'young_adult'
    WHEN age >=30 and age <= 50 THEN 'middle aged'
    ELSE 'boomer'
  END AS age_group,
  COUNT(id)
FROM 
  "Cardiovascular Disease Table"
WHERE 
  smoke = 1
GROUP BY age_group