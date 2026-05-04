SELECT fname, lname FROM personal;

SELECT fname FROM personal WHERE fname = 'RAM';

SELECT skill_name FROM skill WHERE level = 'BASIC';

SELECT dob
FROM personal
WHERE dob BETWEEN DATE '2003-03-02' AND DATE '2022-03-02';

SELECT fname FROM personal WHERE fname LIKE 'A%';

SELECT fname FROM personal WHERE fname LIKE '%A';

SELECT fname FROM personal WHERE fname LIKE 'A%' OR fname LIKE 'B%';

SELECT capital FROM assets WHERE capital IN (1000000,2000000,3000000);

SELECT capital FROM assets WHERE capital NOT IN (1000000,2000000,3000000);

SELECT capital FROM assets
WHERE capital > 1000000 AND capital < 3000000;

SELECT capital FROM assets ORDER BY capital DESC;