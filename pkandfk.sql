ALTER TABLE personal
ADD CONSTRAINT pk_personal PRIMARY KEY (personal_id);

ALTER TABLE academics
ADD CONSTRAINT pk_academics PRIMARY KEY (academic_id);

ALTER TABLE skill
ADD CONSTRAINT pk_skill PRIMARY KEY (skill_id);

ALTER TABLE assets
ADD CONSTRAINT pk_assets PRIMARY KEY (asset_id);

ALTER TABLE address
ADD CONSTRAINT pk_address PRIMARY KEY (address_id);



ALTER TABLE academics
ADD CONSTRAINT fk_academics_personal
FOREIGN KEY (personal_id)
REFERENCES personal(personal_id);

ALTER TABLE skill
ADD CONSTRAINT fk_skill_personal
FOREIGN KEY (personal_id)
REFERENCES personal(personal_id);

ALTER TABLE assets
ADD CONSTRAINT fk_assets_personal
FOREIGN KEY (personal_id)
REFERENCES personal(personal_id);

ALTER TABLE address
ADD CONSTRAINT fk_address_personal
FOREIGN KEY (personal_id)
REFERENCES personal(personal_id);