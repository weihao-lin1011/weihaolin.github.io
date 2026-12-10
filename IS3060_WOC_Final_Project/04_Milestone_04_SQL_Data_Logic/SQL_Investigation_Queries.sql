-- IS 3060 Lab 4: AI-Assisted Database Investigation
-- Queries transcribed from the submitted SQL Murder Mystery report.

-- 1. Find the murder crime scene report.
SELECT *
FROM crime_scene_report
WHERE date = 20180115
  AND type = 'murder'
  AND city = 'SQL City';

-- 2. Identify the first witness: the last house on Northwestern Dr.
SELECT *
FROM person
WHERE address_street_name = 'Northwestern Dr'
ORDER BY address_number DESC
LIMIT 1;

-- 3. Identify the second witness: Annabel on Franklin Ave.
SELECT *
FROM person
WHERE name LIKE 'Annabel%'
  AND address_street_name = 'Franklin Ave';

-- 4. Retrieve both witness interviews.
SELECT *
FROM interview
WHERE person_id IN (14887, 16371);

-- 5. Match the suspect clues across related tables.
SELECT p.name,
       g.id AS membership_id,
       g.membership_status,
       d.plate_number
FROM person AS p
JOIN get_fit_now_member AS g
  ON p.id = g.person_id
JOIN get_fit_now_check_in AS c
  ON g.id = c.membership_id
JOIN drivers_license AS d
  ON p.license_id = d.id
WHERE g.id LIKE '48Z%'
  AND g.membership_status = 'gold'
  AND c.check_in_date = 20180109
  AND d.gender = 'male'
  AND d.plate_number LIKE '%H42W%';

-- 6. Retrieve the suspect interview.
SELECT p.name, i.transcript
FROM person AS p
JOIN interview AS i
  ON p.id = i.person_id
WHERE p.name = 'Jeremy Bowers';

-- The report records that the website's solution check verified the answer.
