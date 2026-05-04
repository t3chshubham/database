CREATE TABLE instructor (
    instructor_id NUMBER,
    addr REF address_type SCOPE IS address_obj
);


INSERT INTO instructor
SELECT 1, REF(a)
FROM address_obj a
WHERE a.city = 'Kathmandu';


SELECT instructor_id, DEREF(addr)
FROM instructor;