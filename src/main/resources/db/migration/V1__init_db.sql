CREATE TABLE "users" (
    id VARCHAR(36) NOT NULL,
    username VARCHAR(255) NOT NULL,
    password VARCHAR(255) NOT NULL,
    first_name VARCHAR(255),
    last_name VARCHAR(255),
    dob DATE,
    CONSTRAINT pk_user PRIMARY KEY (id)
);
