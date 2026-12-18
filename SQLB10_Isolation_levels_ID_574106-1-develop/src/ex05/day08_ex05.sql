
BEGIN;
SET TRANSACTION ISOLATION LEVEL READ COMMITTED;

BEGIN;
SET TRANSACTION ISOLATION LEVEL READ COMMITTED;

SELECT sum(rating) FROM pizzeria;

UPDATE pizzeria SET rating = 1 WHERE name = 'Pizza Hut';
COMMIT;

SELECT sum(rating) FROM pizzeria;
COMMIT;

SELECT sum(rating) FROM pizzeria;

SELECT sum(rating) FROM pizzeria;