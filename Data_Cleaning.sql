/* View Data*/
SELECT 
  * 
FROM 
  "Cardiovascular Disease Table"

/* Update age from days to years */
UPDATE 
  "Cardiovascular Disease Table" 
SET
  age = age/365

/* update integer values for genders */
ALTER TABLE 
  "Cardiovascular Disease Table"
ALTER COLUMN 
  "gender" TYPE VARCHAR(255);


UPDATE "Cardiovascular Disease Table"
SET "gender" = CASE
    WHEN "gender" = '2' THEN 'Male'
    WHEN "gender" = '1' THEN 'Female'
    ELSE "gender"
END;




