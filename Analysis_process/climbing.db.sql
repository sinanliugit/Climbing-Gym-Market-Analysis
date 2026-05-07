BEGIN TRANSACTION;
CREATE TABLE IF NOT EXISTS "gyms" (
	"Number"	INTEGER,
	"Name"	TEXT,
	"Type of climbing
bloc/rope/mix"	TEXT,
	"Location"	INTEGER,
	"Zone
Paris/Suburb"	TEXT,
	"Price/1/adult"	INTEGER,
	"Transport"	TEXT,
	"Station"	TEXT,
	"Distance(km)
to Notre-Dame"	INTEGER
);
INSERT INTO "gyms" VALUES (1,'Arkose Chevaleret','bloc',75013,'Paris',18,'metro6','Chevaleret',4);
INSERT INTO "gyms" VALUES (2,'Arkose Nation','bloc',75020,'Paris',18,'metro6/RER-A','Nation',6);
INSERT INTO "gyms" VALUES (3,'Arkose Strasbourg-Saint-Denis','bloc',75010,'Paris',18,'metro8/9','Bonne nouvelle',3);
INSERT INTO "gyms" VALUES (4,'Arkose Didot','bloc',75014,'Paris',18,'T3a','Didot',6);
INSERT INTO "gyms" VALUES (5,'Arkose Monmartre','bloc',75018,'Paris',18,'metro2/13','Place de Clichy',7);
INSERT INTO "gyms" VALUES (6,'Arkose Montreuil','bloc',93100,'Suburb',18,'metro1','Saint-Mandé',9);
INSERT INTO "gyms" VALUES (7,'Arkose Pont de Sèvres','bloc',92100,'Suburb',18,'metro9','Pont de Sèvres',12);
INSERT INTO "gyms" VALUES (8,'Arkose Saint Denis','bloc',93200,'Suburb',18,'metro13','Saint-Denis-Porte de Paris',12);
INSERT INTO "gyms" VALUES (9,'Arkose Nanterre Arboretum','bloc',92000,'Suburb',18,'RER-A','Nanterre-Université',17);
INSERT INTO "gyms" VALUES (10,'Arkose Issy-les-Moulineaux','mix',92130,'Suburb',18,'metro12/RER-C','Issy',11);
INSERT INTO "gyms" VALUES (11,'Arkose Pantin','mix',93500,'Suburb',18,'metro7/RER-E','Pantin',16);
INSERT INTO "gyms" VALUES (12,'Climbing District Bastille','bloc',75012,'Paris',18,'metro1','Gare de Lyon',4);
INSERT INTO "gyms" VALUES (13,'Climbing District Saint-Lazare','rope',75008,'Paris',18,'metro14','Saint-Lazare',7);
INSERT INTO "gyms" VALUES (14,'Climbing District Sèvres-Lecourbe','rope',75015,'Paris',18,'metro10','Ségur',5);
INSERT INTO "gyms" VALUES (15,'Climbing District Batignolles','bloc',75017,'Paris',18,'metro14','Pont Cardinet',8);
INSERT INTO "gyms" VALUES (16,'Climbing District Buttes-Chaumont','bloc',75019,'Paris',18,'metro2/5','Jaurès',5);
INSERT INTO "gyms" VALUES (17,'Climbing District Pont de Neuilly','bloc',92200,'Suburb',18,'metro1','Pont de Neuilly',10);
INSERT INTO "gyms" VALUES (18,'Climb Up Porte d''Italie','mix',75013,'Paris',18,'metro7','Porte d''Italie',5);
INSERT INTO "gyms" VALUES (19,'Climb Up Aubervilliers','mix',93300,'Suburb',18,'metro12','Aimé Césaire',17);
INSERT INTO "gyms" VALUES (20,'Blocbuster Courbevoie','bloc',92400,'Suburb',18,'RER-L','Bécon Les Bruyères',11);
INSERT INTO "gyms" VALUES (21,'Blocbuster La Défense','bloc',92400,'Suburb',18,'metro1/RER-A','La Défense',10);
INSERT INTO "gyms" VALUES (22,'Antrebloc','mix',94800,'Suburb',16,'metro7','Léo Lagrange',9);
INSERT INTO "gyms" VALUES (23,'Le Triangle','bloc',75012,'Paris',19,'metro14','Cour Saint-Émilion',5);
INSERT INTO "gyms" VALUES (24,'Karma La Villette','mix',75019,'Paris',18,'metro7','Corentin Cariou',16);
INSERT INTO "gyms" VALUES (25,'Vertical World','rope',75014,'Paris',16,'metro4','Monparnasse',4);
INSERT INTO "gyms" VALUES (26,'Vertical''Art Rungis','bloc',94150,'Suburb',18,'RER-C','Rungis-La Fraternelle',15);
CREATE VIEW clean_gyms AS
SELECT
  Number,
  Name,
  "Type of climbing
bloc/rope/mix" AS type,
  Location,
  "Zone
Paris/Suburb" AS zone,
  "Price/1/adult" AS price,
  Transport,
  Station,
  "Distance(km)
to Notre-Dame" AS distance
FROM gyms;
COMMIT;
