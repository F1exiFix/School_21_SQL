SELECT DISTINCT  name, rating
FROM pizzeria AS piz
LEFT JOIN person_visits ON piz.id = person_visits.pizzeria_id
WHERE person_visits.pizzeria_id IS NULL;