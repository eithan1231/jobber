CREATE TABLE "flags" (
	"flag" varchar(48) PRIMARY KEY NOT NULL,
	"value" boolean DEFAULT false NOT NULL,
	"created" timestamp DEFAULT now() NOT NULL
);
