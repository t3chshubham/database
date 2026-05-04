CREATE TABLE personal (
    personal_id   VARCHAR2(20),
    fname         VARCHAR2(20),
    lname         VARCHAR2(20),
    contact_no    VARCHAR2(20),
    dob           DATE
);

CREATE TABLE academics (
    academic_id   VARCHAR2(20),
    course_name   VARCHAR2(20),
    level         VARCHAR2(20),
    enrolment     DATE,
    graduated     DATE,
    personal_id   VARCHAR2(20)
);

CREATE TABLE skill (
    skill_id      VARCHAR2(20),
    skill_name    VARCHAR2(20),
    level         VARCHAR2(20),
    enrolment     DATE,
    graduated     DATE,
    personal_id   VARCHAR2(20)
);

CREATE TABLE assets (
    asset_id      VARCHAR2(20),
    a_name        VARCHAR2(20),
    capital       NUMBER(20),
    acquired      DATE,
    personal_id   VARCHAR2(20)
);

CREATE TABLE address (
    address_id     VARCHAR2(20),
    province_name  VARCHAR2(20),
    district_name  VARCHAR2(20),
    personal_id    VARCHAR2(20)
);



