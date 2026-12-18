
BEGIN;
SET TRANSACTION ISOLATION LEVEL REPEATABLE READ;

BEGIN;
SET TRANSACTION ISOLATION LEVEL REPEATABLE READ;

SELECT sum(rating) FROM pizzeria;

UPDATE pizzeria SET rating = 5 WHERE name = 'Pizza Hut';
COMMIT;

SELECT sum(rating) FROM pizzeria;
COMMIT;

SELECT sum(rating) FROM pizzeria;

SELECT sum(rating) FROM pizzeria;