CREATE TYPE skill_obj AS OBJECT (name VARCHAR2(20), level VARCHAR2(20));
/

CREATE TYPE skill_list AS VARRAY(5) OF skill_obj;
/

ALTER TABLE personal ADD skill_details skill_list;

UPDATE personal SET skill_details=skill_list(skill_obj('SQL','ADVANCED'),skill_obj('PYTHON','INTERMEDIATE')) WHERE personal_id='01';