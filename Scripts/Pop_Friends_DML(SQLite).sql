/*******************************************************************************
   StudentId: W0496661
   Name: Leon Wasiliew
   Date: 2024-12-03
********************************************************************************/


/*******************************************************************************
   Insert Statements
********************************************************************************/

BEGIN TRANSACTION;
INSERT INTO 'ContactInfo' ('email')
VALUES
("dcappineer0@skype.com"),
("iarons1@odnoklassniki.ru"),
("elinnard2@hexun.com"),
("cmcnelis3@apache.org"),
("lseeger4@delicious.com"),
("cskippings6@xing.com"),
("jgallgher7@paginegialle.it"),
("ecoveny8@skype.com"),
("ngaymer9@sphinn.com"),
("gbannarda@ovh.net"),
("dplaceb@amazonaws.com"),
("micetonc@hhs.gov"),
("adearand@wikimedia.org"),
("rcleverlye@ning.com"),
("fcantwellf@japanpost.jp"),
("gpattemoreg@dmoz.org"),
("balphegeh@ocn.ne.jp"),
("pambrogiottii@irs.gov"),
("hadkinj@nba.com"),
("fdorsetk@sphinn.com"),
("ktolussil@qq.com"),
("trymellm@uol.com.br"),
("wleo@blogger.com"),
("mpoletp@smugmug.com"),
("oroomeq@mlb.com"),
("epoulsumr@google.com.br"),
("landrusyaks@etsy.com"),
("kodesont@netlog.com"),
("mriselyu@bandcamp.com"),
("jgooddyv@geocities.com");
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'PhysicalAddress' ('address', 'postal_zip', 'city', 'province_state', 'country', 'other')
VALUES
(NULL,NULL,"Moscow",NULL,"Russia",NULL),
("543 Runaway",NULL,"Milan",NULL,"Italy",NULL),
(NULL,NULL,NULL,NULL,"Peru",NULL),
(NULL,NULL,NULL,NULL,"Malaysia",NULL),
(NULL,NULL,NULL,NULL,"Brazil",NULL),
(NULL,NULL,NULL,NULL,"Italy",NULL),
(NULL,NULL,NULL,NULL,"Indonesia",NULL),
(NULL,NULL,NULL,NULL,"Lithuania",NULL),
(NULL,NULL,NULL,NULL,"Serbia",NULL),
(NULL,NULL,NULL,NULL,"Greenland",NULL),
(NULL,NULL,NULL,"Nevada","United States","Area 51"),
(NULL,NULL,NULL,NULL,"Philippines",NULL),
(NULL,NULL,NULL,NULL,"Korea",NULL),
(NULL,NULL,NULL,NULL,"Japan","Mie in Kansai"),
(NULL,NULL,"Rio","Rio de Janeiro","Brazil",NULL),
(NULL,NULL,"Tokyo",NULL,"Japan","Next to highway"),
("3242 Bucking Dr.",NULL,"Armorillo","Texas","United States",NULL),
(NULL,NULL,"Tel Aviv",NULL,"Israel",NULL),
(NULL,NULL,"Paris",NULL,"France",NULL),
(NULL,NULL,"Brasilia",NULL,"Brazil",NULL),
(NULL,NULL,NULL,"British Columbia","Canada",NULL),
(NULL,NULL,NULL,NULL,"Uruguay",NULL),
(NULL,NULL,NULL,NULL,"Thailand",NULL),
(NULL,NULL,NULL,NULL,"Colombia",NULL),
(NULL,NULL,NULL,NULL,"Brazil",NULL),
(NULL,NULL,NULL,NULL,"Hungary",NULL),
("08750 Grim Way","B021r5",NULL,"Nova Scotia","Canada",NULL),
("5 Warner Avenue","g4n1f3",NULL,"Ontario","Canada","Maplewood");
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'LogicalAddress' ('ip_address')
VALUES
("78.74.203.61"),
("255.113.174.58"),
("221.112.139.45"),
("174.50.175.105"),
("242.75.38.74"),
("42.4.179.116"),
("240.197.90.163"),
("69.29.172.104"),
("14.88.155.1"),
("56.33.42.134"),
("65.79.73.175"),
("134.186.111.1"),
("109.187.106.7"),
("162.160.35.18"),
("243.185.216.55"),
("197.201.13.252"),
("173.127.59.30"),
("143.227.134.249"),
("65.124.46.76"),
("218.76.212.11"),
("171.207.241.2"),
("197.59.235.24"),
("211.129.151.66"),
("135.30.33.58"),
("28.172.65.66"),
("55.240.138.219"),
("2.110.199.64");
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'SecretSantaDecisions' ('decision')
VALUES
("yes"),
("no"),
("maybe");
COMMIT;

PRAGMA foreign_keys = ON;

BEGIN TRANSACTION;
INSERT INTO 'Gamers' ('name', 'contact_id', 'physical_address_id', 'logical_address_id', 'secret_santa_id')
VALUES
("Deana Cappineer",1,NULL,1,NULL),
("Isidor Arons",2,1,2,2),
(NULL,3,NULL,NULL,2),
(NULL,4,2,3,2),
("Lindi Seeger",5,3,4,3),
(NULL,NULL,4,5,1),
(NULL,6,5,6,1),
(NULL,7,6,NULL,3),
(NULL,8,7,7,2),
(NULL,9,8,8,2),
(NULL,10,9,9,2),
("Devon Place",11,10,10,2),
("Mel Iceton",12,11,11,2),
("Amelie Dearan",13,12,12,NULL),
("Ranee Cleverly",14,13,NULL,2),
(NULL,15,14,13,1),
("Gerrie Pattemore",16,15,14,1),
("Bendix Alphege",17,16,15,2),
(NULL,18,17,16,1),
("Hyacinth Adkin",19,NULL,17,2),
("Forbes Dorset",20,18,18,2),
(NULL,21,19,NULL,2),
("Tedd Rymell",22,20,19,2),
("Jodi Curwood",NULL,21,20,2),
("Wald Le Breton De La Vieuville",23,22,21,2),
(NULL,24,23,22,2),
("Opalina Roome",25,24,23,2),
("Elyssa Poulsum",26,25,NULL,NULL),
("Laryssa Andrusyak",27,NULL,24,NULL),
("Kevon Odeson",28,26,25,NULL),
(NULL,29,27,26,NULL),
("Jeralee Gooddy",30,28,27,NULL);
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'Avatars' ('avatar')
VALUES
("https://robohash.org/aliquidminimarerum.png?size=50x50&set=set1"),
("https://robohash.org/similiquenullarerum.png?size=50x50&set=set1"),
("https://robohash.org/illumilloeligendi.png?size=50x50&set=set1"),
("https://robohash.org/velitestrerum.png?size=50x50&set=set1"),
("https://robohash.org/maximedoloremqui.png?size=50x50&set=set1"),
("https://robohash.org/illoaccusamusconsequatur.png?size=50x50&set=set1"),
("https://robohash.org/cupiditateeligendiab.png?size=50x50&set=set1"),
("https://robohash.org/autsedfacilis.png?size=50x50&set=set1"),
("https://robohash.org/omnisdeseruntdelectus.png?size=50x50&set=set1"),
("https://robohash.org/quamexcepturiab.png?size=50x50&set=set1"),
("https://robohash.org/suntquisquamneque.png?size=50x50&set=set1"),
("https://robohash.org/impeditquisquamsapiente.png?size=50x50&set=set1"),
("https://robohash.org/cupiditatenatusullam.png?size=50x50&set=set1"),
("https://robohash.org/etquiquod.png?size=50x50&set=set1"),
("https://robohash.org/aspernaturipsumsed.png?size=50x50&set=set1"),
("https://robohash.org/laboriosamquifugiat.png?size=50x50&set=set1"),
("https://robohash.org/optiorepudiandaesapiente.png?size=50x50&set=set1"),
("https://robohash.org/debitisnihilvoluptatem.png?size=50x50&set=set1"),
("https://robohash.org/beataequisvero.png?size=50x50&set=set1"),
("https://robohash.org/nondoloresea.png?size=50x50&set=set1"),
("https://robohash.org/etcumqueest.png?size=50x50&set=set1"),
("https://robohash.org/magniataut.png?size=50x50&set=set1"),
("https://robohash.org/doloresmagniquia.png?size=50x50&set=set1"),
("https://robohash.org/perferendisetquia.png?size=50x50&set=set1"),
("https://robohash.org/consequaturrationetempore.png?size=50x50&set=set1"),
("https://robohash.org/nihilutrerum.png?size=50x50&set=set1"),
("https://robohash.org/voluptatibusquiaquam.png?size=50x50&set=set1"),
("https://robohash.org/accusantiumquaequo.png?size=50x50&set=set1"),
("https://robohash.org/etmagnimodi.png?size=50x50&set=set1"),
("https://robohash.org/nihilquiporro.png?size=50x50&set=set1"),
("https://robohash.org/quasaliaseum.png?size=50x50&set=set1"),
("https://robohash.org/cupiditatesequinemo.png?size=50x50&set=set1");
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'CODStats' ('COD_kills', 'COD_wins')
VALUES
(622,96),
(183,59),
(610,NULL),
(463,26),
(767,NULL),
(505,135),
(793,21),
(856,134),
(355,40),
(398,NULL),
(342,16),
(946,179),
(287,NULL),
(624,82),
(842,35),
(869,120),
(1000,NULL),
(428,118),
(945,NULL),
(676,NULL),
(746,131),
(585,150),
(654,16);
COMMIT;


BEGIN TRANSACTION;
INSERT INTO 'CODTeams' ('COD_team')
VALUES
("Zorilla"),
("Springbok"),
("Ibex"),
("Kelp gull"),
("Grizzly bear"),
("Asiatic jackal"),
("Secretary bird"),
("Egyptian vulture");
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'CODStatsCODTeams' ('COD_stat_id', 'COD_team_id')
VALUES
(1,1),
(2,2),
(3,2),
(4,2),
(5,2),
(6,3),
(7,4),
(8,3),
(9,3),
(10,3),
(11,5),
(12,5),
(13,5),
(14,6),
(16,6),
(17,7),
(18,6),
(19,7),
(19,3),
(20,6),
(20,7),
(22,8),
(22,1),
(23,1); 
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'FortkiteStats' ('Fortkite_kills', 'Fortkite_wins')
VALUES
(333,169),
(187,188),
(951,4),
(550,38),
(183,96),
(17,130),
(241,178),
(175,173),
(60,186),
(247,87),
(599,0),
(46,160),
(239,196),
(160,114),
(897,183),
(422,188);
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'Maddening2025Stats' ('Maddening_wins', 'Maddening_losses', 'Maddening_ties')
VALUES
(7,3,0),
(6,4,0),
(5,5,0),
(7,3,0),
(5,5,0),
(5,6,0),
(4,6,0),
(7,3,0),
(6,4,0),
(5,5,0),
(3,7,0),
(7,3,0),
(6,5,0),
(4,6,0),
(2,8,0),
(9,1,0),
(7,3,0),
(4,7,0),
(3,8,0),
(8,2,0),
(6,5,0),
(4,6,0),
(3,8,0),
(7,3,0),
(6,4,0),
(4,6,0),
(2,9,0),
(4,6,0),
(5,5,0),
(4,6,0),
(8,3,0),
(1,9,0);
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'Maddening2025Teams' ('Maddening_team')
VALUES
("Arizona Cardinals"),
("Atlanta Falcons"),
("Baltimore Ravens"),
("Buffalo Bills"),
("Carolina Panthers"),
("Chicago Bears"),
("Cincinnati Bengals"),
("Cleveland Browns"),
("Dallas Cowboys"),
("Denver Broncos"),
("Detroit Lions"),
("Green Bay Packers"),
("Houston Texans"),
("Indianapolis Colts"),
("Jacksonville Jaguars"),
("Kansas City Chiefs"),
("Las Vegas Raiders"),
("Los Angeles Chargers"),
("Los Angeles Rams"),
("Miami Dolphins"),
("Minnesota Vikings"),
("New England Patriots"),
("New Orleans Saints"),
("New York Giants"),
("New York Jets"),
("Philadelphia Eagles"),
("Pittsburgh Steelers"),
("San Francisco 49ers"),
("Seattle Seahawks"),
("Tampa Bay Buccaneers"),
("Tennessee Titans"),
("Washington Commanders");
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'MaddeningStatsMaddeningTeams' ('Maddening_stat_id', 'Maddening_team_id')
VALUES
(1,1),
(2,2),
(3,3),
(4,4),
(5,5),
(6,6),
(7,7),
(8,8),
(9,9),
(10,10),
(11,11),
(12,12),
(13,13),
(14,14),
(15,15),
(16,16),
(17,17),
(18,18),
(19,19),
(20,20),
(21,21),
(22,22),
(23,23),
(24,24),
(25,25),
(26,26),
(27,27),
(28,28),
(29,29),
(30,30),
(31,31),
(32,32);
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'GamerStats' ('COD_stat_id', 'Fortkite_stat_id', 'Maddening_stat_id')
VALUES
(NULL,NULL,1),
(NULL,NULL,2),
(1,1,3),
(2,2,4),
(3,NULL,5),
(4,3,6),
(5,NULL,7),
(6,4,8),
(7,5,9),
(8,6,10),
(NULL,NULL,11),
(NULL,NULL,12),
(NULL,NULL,13),
(9,7,14),
(10,NULL,15),
(11,8,16),
(12,9,17),
(13,NULL,18),
(14,10,19),
(15,11,20),
(16,12,21),
(17,NULL,22),
(18,13,23),
(19,NULL,24),
(20,NULL,25),
(21,14,26),
(22,15,27),
(NULL,NULL,28),
(NULL,NULL,29),
(23,16,30),
(NULL,NULL,31),
(NULL,NULL,32);
COMMIT;

BEGIN TRANSACTION;
INSERT INTO 'GamerProfiles' ('gamer_tag', 'gamer_stat_id', 'gamer_id', 'avatar_id')
VALUES
("dcappineer0",1,1,1),
("iarons1",2,2,2),
("rgeraldo2",3,3,3),
("mianilli3",4,4,4),
("lseeger4",5,5,5),
("gleezy",5,5,5),
("efry5",6,6,6),
("efilmer6",7,7,7),
("wblanch7",8,8,8),
("sburdess8",9,9,9),
("cshurman9",10,10,10),
("sveleza",11,11,11),
("dplaceb",12,12,12),
("micetonc",13,13,13),
("adearand",14,14,14),
("dbeaver",14,14,14),
("slightfav",14,14,14),
("rcleverlye",15,15,15),
("eriddingtonf",16,16,16),
("gpattemoreg",17,17,17),
("balphegeh",18,18,18),
("abruckenthali",19,19,19),
("foosfoot",19,19,19),
("hadkinj",20,20,20),
("fdorsetk",21,21,21),
("jbrigstockl",22,22,22),
("trymellm",23,23,23),
("jcurwoodn",24,24,24),
("wleo",25,25,25),
("dbootyp",26,26,26),
("oroomeq",27,27,27),
("epoulsumr",28,28,28),
("landrusyaks",29,29,29),
("kodesont",30,30,30),
("ecrawshayu",31,31,31),
("caterpall",31,31,31),
("jgooddyv",32,32,32); 
COMMIT;


BEGIN TRANSACTION;
INSERT INTO 'Gamers' ('name', 'contact_id', 'physical_address_id', 'logical_address_id', 'secret_santa_id')
VALUES
("Deana Cappineer",1,NULL,1,NULL),
("Isidor Arons",2,1,2,2),
(NULL,3,NULL,NULL,2),
(NULL,4,2,3,2),
("Lindi Seeger",5,3,4,3),
(NULL,NULL,4,5,1),
(NULL,6,5,6,1),
(NULL,7,6,NULL,3),
(NULL,8,7,7,2),
(NULL,9,8,8,2),
(NULL,10,9,9,2),
("Devon Place",11,10,10,2),
("Mel Iceton",12,11,11,2),
("Amelie Dearan",13,12,12,NULL),
("Ranee Cleverly",14,13,NULL,2),
(NULL,15,14,13,1),
("Gerrie Pattemore",16,15,14,1),
("Bendix Alphege",17,16,15,2),
(NULL,18,17,16,1),
("Hyacinth Adkin",19,NULL,17,2),
("Forbes Dorset",20,18,18,2),
(NULL,21,19,NULL,2),
("Tedd Rymell",22,20,19,2),
("Jodi Curwood",NULL,21,20,2),
("Wald Le Breton De La Vieuville",23,22,21,2),
(NULL,24,23,22,2),
("Opalina Roome",25,24,23,2),
("Elyssa Poulsum",26,25,NULL,NULL),
("Laryssa Andrusyak",27,NULL,24,NULL),
("Kevon Odeson",28,26,25,NULL),
(NULL,29,27,26,NULL),
("Jeralee Gooddy",30,28,27,NULL);
COMMIT;


/*******************************************************************************
   Update Statements
********************************************************************************/

UPDATE Gamers
SET name = 'Ellison Bernard'
WHERE gamer_id = 3;

UPDATE Gamers
SET name = 'Chelsea Skipping'
WHERE gamer_id = 7; 


INSERT INTO 'LogicalAddress' ('ip_address')
VALUES('172.51.60.105');

UPDATE Gamers
SET logical_address_id = (
    SELECT logical_address_id
    FROM LogicalAddress
    WHERE ip_address = '172.51.60.105'
    LIMIT 1
)
WHERE gamer_id = 3;


INSERT INTO 'LogicalAddress' ('ip_address')
VALUES('136.45.107.230');

UPDATE Gamers
SET logical_address_id = (
    SELECT logical_address_id
    FROM LogicalAddress
    WHERE ip_address = '136.45.107.230'
    LIMIT 1
)
WHERE gamer_id = 28;


UPDATE Gamers 
SET address = '3001 Lorong Dahlia', city = 'Ipoh'
WHERE physical_address = (
    SELECT physical_address_id 
    FROM Gamers
    WHERE secret_santa_id = 1 AND gamer_id = 6
);


UPDATE Gamers 
SET address = '105 R. Santa Rita', province_state = 'Bahia'
WHERE physical_address = (
    SELECT physical_address_id 
    FROM Gamers
    WHERE secret_santa_id = 1 AND gamer_id = 7
);

