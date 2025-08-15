SELECT 
  gender,
  COUNT(id) AS "Gender Count"
FROM 
  "Cardiovascular Disease Table"
GROUP BY
  gender