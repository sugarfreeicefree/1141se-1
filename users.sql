-- Adminer 5.4.0 PostgreSQL 17.6 dump

DROP TABLE IF EXISTS "users";
DROP SEQUENCE IF EXISTS users_uid_seq;
CREATE SEQUENCE users_uid_seq INCREMENT 1 MINVALUE 1 MAXVALUE 9223372036854775807 CACHE 1;

CREATE TABLE "public"."users" (
    "uid" bigint DEFAULT nextval('users_uid_seq') NOT NULL,
    "name" character(10) NOT NULL,
    "password" character(15) NOT NULL,
    CONSTRAINT "users_pkey" PRIMARY KEY ("uid")
)
WITH (oids = false);

INSERT INTO "users" ("uid", "name", "password") VALUES
(1,	'John      ',	'123            '),
(2,	'Jack      ',	'456            '),
(3,	'Maggie    ',	'987            ');

-- 2025-09-23 03:32:35 UTC
