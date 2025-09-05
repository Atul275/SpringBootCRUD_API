
-- Drop table

-- DROP TABLE public.election_commission;

CREATE TABLE public.election_commission (
	s_no int4 NOT NULL,
	state text NULL,
	constituency text NULL,
	leading_party text NULL,
	total_votes int4 NULL,
	margin int4 NULL,
	status text NULL,
	"year" text NULL,
	CONSTRAINT constraint_name PRIMARY KEY (s_no)
);


INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(1,'Delhi','NERELA(1)','BJP',87215,8596,'W','2025'),
(2,'Delhi','TIMARPUR(3)','BJP',55941,1168,'W','2025'),
(3,'Delhi','ADARSH NAGAR(4)','BJP',52510,11482,'W','2025'),
(4,'Delhi','BADLI(5)','BJP',61192,15163,'W','2025'),
(5,'Delhi','RITHALA(6)','BJP',104371,29616,'W','2025'),
(6,'Delhi','BAWANA(7)','BJP',119515,31475,'W','2025'),
(7,'Delhi','MUNDKA(8)','BJP',89839,10550,'W','2025'),
(8,'Delhi','NANGLOI JAT(11)','BJP',75272,26251,'W','2025'),
(9,'Delhi','MANGOL PURI(12)','BJP',62007,6255,'W','2025'),
(10,'Delhi','ROHINI(13)','BJP',70365,37816,'W','2025');

INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(11,'Delhi','SHALIMAR BAGH(14)','BJP',68200,29595,'W','2025'),
(12,'Delhi','SHAKUR BASTI(15)','BJP',56869,20998,'W','2025'),
(13,'Delhi','TRI NAGAR(16)','BJP',59073,15896,'W','2025'),
(14,'Delhi','WAZIRPUR(17)','BJP',54721,11425,'W','2025'),
(15,'Delhi','MODEL TOWN(18)','BJP',52108,13415,'W','2025'),
(16,'Delhi','MOTI NAGAR(25)','BJP',57565,11657,'W','2025'),
(17,'Delhi','MADIPUR(26)','BJP',52019,10899,'W','2025'),
(18,'Delhi','RAJOURI GARDEN(27)','BJP',64132,18190,'W','2025'),
(19,'Delhi','HARI NAGAR(28)','BJP',50179,6632,'W','2025'),
(20,'Delhi','JANAKPURI(30)','BJP',68986,18766,'W','2025');

INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(21,'Delhi','VIKASPURI(31)','BJP',135564,12876,'W','2025'),
(22,'Delhi','UTTAM NAGAR(32)','BJP',103613,29740,'W','2025'),
(23,'Delhi','DWARKA(33)','BJP',69137,7829,'W','2025'),
(24,'Delhi','MATIALA(34)','BJP',146295,28723,'W','2025'),
(25,'Delhi','NAJAFGARH(35)','BJP',101708,29009,'W','2025'),
(26,'Delhi','BIJWASAN(36)','BJP',64951,11276,'W','2025'),
(27,'Delhi','PALAM(37)','BJP',82046,8952,'W','2025'),
(28,'Delhi','RAJINDER NAGAR(39)','BJP',46671,1231,'W','2025'),
(29,'Delhi','NEW DELHI(40)','BJP',30088,4089,'W','2025'),
(30,'Delhi','JANGPURA(41)','BJP',38859,675,'W','2025');

INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(31,'Delhi','KASTURBA NAGAR(42)','BJP',38067,11048,'W','2025'),
(32,'Delhi','MALVIYA NAGAR(43)','BJP',39564,2131,'W','2025'),
(33,'Delhi','R. K. PURAM(44)','BJP',43260,14453,'W','2025'),
(34,'Delhi','MEHRAULI(45)','BJP',48349,1782,'W','2025'),
(35,'Delhi','CHHATARPUR(46)','BJP',80469,6239,'W','2025'),
(36,'Delhi','SANGAM VIHAR(49)','BJP',54049,344,'W','2025'),
(37,'Delhi','GREATER KAILASH(50)','BJP',49594,3188,'W','2025'),
(38,'Delhi','TRILOKPURI(55)','BJP',58217,392,'W','2025'),
(39,'Delhi','PATPARGANJ(57)','BJP',74060,28072,'W','2025'),
(40,'Delhi','LAXMI NAGAR(58)','BJP',65858,11542,'W','2025');

INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(41,'Delhi','VISHWAS NAGAR(59)','BJP',72141,25042,'W','2025'),
(42,'Delhi','KRISHNA NAGAR(60)','BJP',75922,19498,'W','2025'),
(43,'Delhi','GANDHI NAGAR(61)','BJP',56858,12748,'W','2025'),
(44,'Delhi','SHAHDARA(62)','BJP',62788,5178,'W','2025'),
(45,'Delhi','ROHTAS NAGAR(64)','BJP',82896,27902,'W','2025'),
(46,'Delhi','GHONDA(66)','BJP',79987,26058,'W','2025'),
(47,'Delhi','MUSTAFABAD(69)','BJP',85215,17578,'W','2025'),
(48,'Delhi','KARAWAL NAGAR(70)','BJP',107367,23355,'W','2025'),
(49,'Delhi','BURARI(2)','APP',121181,20601,'W','2025'),
(50,'Delhi','KIRARI(9)','APP',105780,21871,'W','2025');

INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(51,'Delhi','SULTANPUR MAJRA(10)','APP',58767,17126,'W','2025'),
(52,'Delhi','SADAR BAZAR(19)','APP',56177,6307,'W','2025'),
(53,'Delhi','CHANDNI CHOWK(20)','APP',38993,16572,'W','2025'),
(54,'Delhi','MATIA MAHAL(21)','APP',58120,42724,'W','2025'),
(55,'Delhi','BALLIMARAN(22)','APP',57004,29823,'W','2025'),
(56,'Delhi','KAROL BAGH(23)','APP',52297,7430,'W','2025'),
(57,'Delhi','PATEL NAGAR(24)','APP',57512,4049,'W','2025'),
(58,'Delhi','TILAK NAGAR(29)','APP',52134,11656,'W','2025'),
(59,'Delhi','DELHI CANTT(38)','APP',22191,2029,'W','2025'),
(60,'Delhi','DEOLI(47)','APP',86889,36680,'W','2025');

INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(61,'Delhi','AMBEDKAR NAGAR(48)','APP',46285,4230,'W','2025')
,(62,'Delhi','KALKAJI(51)','APP',52154,3521,'W','2025')
,(63,'Delhi','TUGHLAKABAD(52)','APP',62155,14711,'W','2025')
,(64,'Delhi','BADARPUR(53)','APP',112991,25888,'W','2025')
,(65,'Delhi','OKHLA(54)','APP',88943,23639,'W','2025')
,(66,'Delhi','KONDLI(56)','APP',61792,6293,'W','2025')
,(67,'Delhi','SEEMAPURI(63)','APP',66353,10368,'W','2025')
,(68,'Delhi','SEELAM PUR(65)','APP',79009,42477,'W','2025')
,(69,'Delhi','BABARPUR(67)','APP',76192,18994,'W','2025')
,(70,'Delhi','GOKALPUR(68)','APP',80504,8207,'W','2025')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(71,'Karnataka','Afzalpur','INC',70948,5238,'W','2023')
,(72,'Karnataka','Aland','KJP',117056,17114,'W','2023')
,(73,'Karnataka','Anekal','INC',170746,40182,'W','2023')
,(74,'Karnataka','Arabhavi','BJP',123345,75221,'W','2023')
,(75,'Karnataka','Arkalgud','INC',113944,8794,'W','2023')
,(76,'Karnataka','Arsikere','JD(S)',123527,29631,'W','2023')
,(77,'Karnataka','Athani','BJP',124827,23771,'W','2023')
,(78,'Karnataka','Aurad','BJP',100461,23191,'W','2023')
,(79,'Karnataka','B. T. M Layout','INC',90376,49048,'W','2023')
,(80,'Karnataka','Babaleshwar','INC',119767,4355,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(81,'Karnataka','Badami','INC',99779,15113,'W','2023')
,(82,'Karnataka','Bagalkot','INC',133532,2900,'W','2023')
,(83,'Karnataka','Bagepalli','IND',101699,30755,'W','2023')
,(84,'Karnataka','Bailhongal','KJP',77797,3621,'W','2023')
,(85,'Karnataka','Bangalore South','BJP',174252,30162,'W','2023')
,(86,'Karnataka','Bangarapet','INC',114763,28377,'W','2023')
,(87,'Karnataka','Bantval','INC',145480,17850,'W','2023')
,(88,'Karnataka','Basavakalyan','JD(S)',59095,15893,'W','2023')
,(89,'Karnataka','Basavana Bagevadi','INC',92982,19676,'W','2023')
,(90,'Karnataka','Basavanagudi','BJP',68039,19713,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(91,'Karnataka','Belgaum Dakshin','IND',102542,6310,'W','2023')
,(92,'Karnataka','Belgaum Rural','BJP',75309,1335,'W','2023')
,(93,'Karnataka','Belgaum Uttar','INC',72040,18210,'W','2023')
,(94,'Karnataka','Bellary','BSRCP',116414,33294,'W','2023')
,(95,'Karnataka','Bellary City','INC',85996,18200,'W','2023')
,(96,'Karnataka','Belthangady','INC',133319,15741,'W','2023')
,(97,'Karnataka','Belur','INC',90075,7529,'W','2023')
,(98,'Karnataka','Bhadravati','JD(S)',112641,44099,'W','2023')
,(99,'Karnataka','Bhalki','INC',106355,9669,'W','2023')
,(100,'Karnataka','Bhatkal','IND',64754,9884,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(101,'Karnataka','Bidar','KJP',98865,2571,'W','2023')
,(102,'Karnataka','Bidar South','KMP',79738,15788,'W','2023')
,(103,'Karnataka','Bijapur City','INC',87850,9380,'W','2023')
,(104,'Karnataka','Bilgi','INC',122072,11238,'W','2023')
,(105,'Karnataka','Bommanahalli','BJP',147252,25852,'W','2023')
,(106,'Karnataka','Byadgi','INC',102055,13359,'W','2023')
,(107,'Karnataka','Byatarayanapura','INC',159850,32400,'W','2023')
,(108,'Karnataka','Byndoor','INC',133405,31149,'W','2023')
,(109,'Karnataka','C.V Raman Nagar','BJP',98309,8419,'W','2023')
,(110,'Karnataka','Challakere','INC',97271,23123,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(111,'Karnataka','Chamaraja','INC',70945,12915,'W','2023')
,(112,'Karnataka','Chamarajanagar','INC',97684,11196,'W','2023')
,(113,'Karnataka','Chamrajpet','JD(S)',82516,30162,'W','2023')
,(114,'Karnataka','Chamundeshwari','JD(S)',144625,7103,'W','2023')
,(115,'Karnataka','Channagiri','INC',104937,1773,'W','2023')
,(116,'Karnataka','Channapatna','SP',153734,6464,'W','2023')
,(117,'Karnataka','Chickpet','INC',76369,13059,'W','2023')
,(118,'Karnataka','Chikkaballapur','INC',134780,15048,'W','2023')
,(119,'Karnataka','Chikkanayakanahalli','JD(S)',110379,11139,'W','2023')
,(120,'Karnataka','Chikkodi-Sadalga','INC',127886,76588,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(121,'Karnataka','Chikmagalur','BJP',106378,10988,'W','2023')
,(122,'Karnataka','Chincholi','INC',91138,26060,'W','2023')
,(123,'Karnataka','Chintamani','JD(S)',136204,1696,'W','2023')
,(124,'Karnataka','Chitradurga','BJP',97738,26718,'W','2023')
,(125,'Karnataka','Chittapur','INC',107567,31191,'W','2023')
,(126,'Karnataka','Dasarahalli','BJP',104296,10828,'W','2023')
,(127,'Karnataka','Davanagere North','INC',118922,57280,'W','2023')
,(128,'Karnataka','Davanagere South','INC',92482,40158,'W','2023')
,(129,'Karnataka','Devadurga','INC',120440,3700,'W','2023')
,(130,'Karnataka','Devanahalli','JD(S)',138704,1942,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(131,'Karnataka','Devar Hippargi','INC',64366,8096,'W','2023')
,(132,'Karnataka','Dharwad','INC',88586,18320,'W','2023')
,(133,'Karnataka','Doddaballapur','INC',76307,1447,'W','2023')
,(134,'Karnataka','Gadag','INC',107223,33727,'W','2023')
,(135,'Karnataka','Gandhi Nagar','INC',87329,22607,'W','2023')
,(136,'Karnataka','Gangawati','JD(S)',90817,29789,'W','2023')
,(137,'Karnataka','Gauribidanur','INC',94187,6075,'W','2023')
,(138,'Karnataka','Gokak','INC',130345,28005,'W','2023')
,(139,'Karnataka','Govindraj Nagar','INC',102848,42460,'W','2023')
,(140,'Karnataka','Gubbi','JD(S)',110322,7244,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(141,'Karnataka','Gulbarga Dakshin','BJP',63730,9970,'W','2023')
,(142,'Karnataka','Gulbarga Rural','INC',72941,7209,'W','2023')
,(143,'Karnataka','Gulbarga Uttar','INC',80875,20121,'W','2023')
,(144,'Karnataka','Gundlupet','INC',139771,7675,'W','2023')
,(145,'Karnataka','Gurmitkal','INC',70452,1650,'W','2023')
,(146,'Karnataka','Hadagalli','INC',77862,40810,'W','2023')
,(147,'Karnataka','Hagaribommanahalli','JD(S)',103819,125,'W','2023')
,(148,'Karnataka','Haliyal','INC',104071,5939,'W','2023')
,(149,'Karnataka','Hangal','INC',126962,5686,'W','2023')
,(150,'Karnataka','Hanur','INC',99819,11549,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(151,'Karnataka','Harapanahalli','INC',105502,8406,'W','2023')
,(152,'Karnataka','Harihar','JD(S)',100279,19053,'W','2023')
,(153,'Karnataka','Hassan','JD(S)',118416,4196,'W','2023')
,(154,'Karnataka','Haveri','INC',136030,30208,'W','2023')
,(155,'Karnataka','Hebbal','BJP',71188,5136,'W','2023')
,(156,'Karnataka','Heggadadevankote','JD(S)',84714,12498,'W','2023')
,(157,'Karnataka','Hirekerur','KJP',102640,2606,'W','2023')
,(158,'Karnataka','Hiriyur','INC',142117,1205,'W','2023')
,(159,'Karnataka','Holalkere','INC',140848,12864,'W','2023')
,(160,'Karnataka','Holenarasipur','JD(S)',155368,30058,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(161,'Karnataka','Homnabad','INC',104888,24500,'W','2023')
,(162,'Karnataka','Honnali','INC',138840,18738,'W','2023')
,(163,'Karnataka','Hosadurga','INC',96003,20017,'W','2023')
,(164,'Karnataka','Hosakote','INC',163337,7139,'W','2023')
,(165,'Karnataka','Hubli-Dharwad-Central','BJP',98648,17754,'W','2023')
,(166,'Karnataka','Hubli-Dharwad-East','INC',71184,13522,'W','2023')
,(167,'Karnataka','Hubli-Dharwad-West','BJP',72824,11182,'W','2023')
,(168,'Karnataka','Hukkeri','BJP',106294,57326,'W','2023')
,(169,'Karnataka','Hungund','INC',129643,15797,'W','2023')
,(170,'Karnataka','Hunsur','INC',127653,40207,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(171,'Karnataka','Indi','INC',83822,33302,'W','2023')
,(172,'Karnataka','Jagalur','INC',118720,36890,'W','2023')
,(173,'Karnataka','Jamkhandi','INC',77138,21152,'W','2023')
,(174,'Karnataka','Jayanagar','BJP',75668,12312,'W','2023')
,(175,'Karnataka','Jewargi','INC',97376,36700,'W','2023')
,(176,'Karnataka','K.R. Pura','INC',188597,24001,'W','2023')
,(177,'Karnataka','Kadur','JD(S)',95033,42433,'W','2023')
,(178,'Karnataka','Kagwad','BJP',80681,2887,'W','2023')
,(179,'Karnataka','Kalghatgi','INC',107943,45661,'W','2023')
,(180,'Karnataka','Kampli','BSRCP',107320,34396,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(181,'Karnataka','Kanakagiri','INC',93850,5052,'W','2023')
,(182,'Karnataka','Kanakapura','INC',168590,31424,'W','2023')
,(183,'Karnataka','Kapu','INC',103709,1855,'W','2023')
,(184,'Karnataka','Karkal','BJP',125824,4254,'W','2023')
,(185,'Karnataka','Karwar','IND',125574,35880,'W','2023')
,(186,'Karnataka','Khanapur','IND',57958,16152,'W','2023')
,(187,'Karnataka','Kittur','INC',89558,18290,'W','2023')
,(188,'Karnataka','Kolar','IND',113323,12591,'W','2023')
,(189,'Karnataka','Kolar Gold Field','BJP',84006,26022,'W','2023')
,(190,'Karnataka','Kollegal','INC',84611,10193,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(191,'Karnataka','Koppal','INC',135336,26788,'W','2023')
,(192,'Karnataka','Koratagere','JD(S)',126303,18155,'W','2023')
,(193,'Karnataka','Krishnaraja','INC',99157,6065,'W','2023')
,(194,'Karnataka','Krishnarajanagara','JD(S)',147862,15052,'W','2023')
,(195,'Karnataka','Krishnarajpet','JD(S)',104325,9243,'W','2023')
,(196,'Karnataka','Kudachi','BSRCP',95880,46234,'W','2023')
,(197,'Karnataka','Kudligi','IND',118151,24803,'W','2023')
,(198,'Karnataka','Kumta','INC',73092,420,'W','2023')
,(199,'Karnataka','Kundapura','IND',120515,40611,'W','2023')
,(200,'Karnataka','Kundgol','INC',84308,21072,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(201,'Karnataka','Kunigal','JD(S)',79518,9632,'W','2023')
,(202,'Karnataka','Kushtagi','BJP',84977,3037,'W','2023')
,(203,'Karnataka','Lingsugur','JD(S)',62188,1286,'W','2023')
,(204,'Karnataka','Maddur','JD(S)',129894,31958,'W','2023')
,(205,'Karnataka','Madhugiri','INC',135113,15059,'W','2023')
,(206,'Karnataka','Madikeri','BJP',108763,4629,'W','2023')
,(207,'Karnataka','Magadi','JD(S)',135283,14359,'W','2023')
,(208,'Karnataka','Mahadevapura','BJP',214339,6149,'W','2023')
,(209,'Karnataka','Mahalakshmi Layout','JD(S)',116884,15370,'W','2023')
,(210,'Karnataka','Malavalli','INC',123200,538,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(211,'Karnataka','Malleshwaram','BJP',94152,21066,'W','2023')
,(212,'Karnataka','Malur','JD(S)',96521,18769,'W','2023')
,(213,'Karnataka','Mandya','INC',137721,42937,'W','2023')
,(214,'Karnataka','Mangalore','INC',109789,29111,'W','2023')
,(215,'Karnataka','Mangalore City North','INC',134421,5373,'W','2023')
,(216,'Karnataka','Mangalore City South','INC',123383,12275,'W','2023')
,(217,'Karnataka','Manvi','INC',94251,6987,'W','2023')
,(218,'Karnataka','Maski','INC',71957,19147,'W','2023')
,(219,'Karnataka','Mayakonda','INC',64176,694,'W','2023')
,(220,'Karnataka','Melukote','SVKP',150234,9848,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(221,'Karnataka','Molakalmuru','BSRCP',146485,7169,'W','2023')
,(222,'Karnataka','Moodabidri','INC',101810,4550,'W','2023')
,(223,'Karnataka','Muddebihal','INC',57292,12202,'W','2023')
,(224,'Karnataka','Mudhol','BJP',124276,5178,'W','2023')
,(225,'Karnataka','Mudigere','JD(S)',64199,635,'W','2023')
,(226,'Karnataka','Mulbagal','IND',112558,33734,'W','2023')
,(227,'Karnataka','Nagamangala','JD(S)',158043,20363,'W','2023')
,(228,'Karnataka','Nagthan','INC',90473,667,'W','2023')
,(229,'Karnataka','Nanjangud','INC',92627,8941,'W','2023')
,(230,'Karnataka','Narasimharaja','INC',67704,8370,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(231,'Karnataka','Nargund','INC',110655,8585,'W','2023')
,(232,'Karnataka','Navalgund','JD(S)',86227,2669,'W','2023')
,(233,'Karnataka','Nelamangala','JD(S)',105881,15103,'W','2023')
,(234,'Karnataka','Nippani','BJP',145058,18662,'W','2023')
,(235,'Karnataka','Padmanaba Nagar','BJP',87237,20123,'W','2023')
,(236,'Karnataka','Pavagada','JD(S)',132509,4863,'W','2023')
,(237,'Karnataka','Piriyapatna','INC',122002,2088,'W','2023')
,(238,'Karnataka','Pulakeshinagar','JD(S)',87791,10199,'W','2023')
,(239,'Karnataka','Puttur','INC',128401,4289,'W','2023')
,(240,'Karnataka','Raibag','BJP',74241,829,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(241,'Karnataka','Raichur','JD(S)',82655,7871,'W','2023')
,(242,'Karnataka','Raichur Rural','BJP',97724,3270,'W','2023')
,(243,'Karnataka','Rajaji Nagar','BJP',63773,14809,'W','2023')
,(244,'Karnataka','Rajarajeshwarinagar','INC',123315,18813,'W','2023')
,(245,'Karnataka','Ramanagaram','JD(S)',141496,25398,'W','2023')
,(246,'Karnataka','Ramdurg','INC',79636,4984,'W','2023')
,(247,'Karnataka','Ranibennur','INC',100772,6788,'W','2023')
,(248,'Karnataka','Ron','INC',130619,18567,'W','2023')
,(249,'Karnataka','Sagar','INC',102672,41248,'W','2023')
,(250,'Karnataka','Sakleshpur','JD(S)',94135,33069,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(251,'Karnataka','Sandur','INC',89861,34631,'W','2023')
,(252,'Karnataka','Sarvagnanagar','INC',116493,22853,'W','2023')
,(253,'Karnataka','Saundatti Yellamma','BJP',76826,16042,'W','2023')
,(254,'Karnataka','Sedam','INC',95197,11895,'W','2023')
,(255,'Karnataka','Shahapur','KJP',104052,5796,'W','2023')
,(256,'Karnataka','Shanti Nagar','INC',88479,20205,'W','2023')
,(257,'Karnataka','Shiggaon','BJP',136511,9503,'W','2023')
,(258,'Karnataka','Shikaripura','KJP',113827,24425,'W','2023')
,(259,'Karnataka','Shimoga','INC',78432,278,'W','2023')
,(260,'Karnataka','Shimoga Rural','JD(S)',87169,10109,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(261,'Karnataka','Shirahatti','INC',89161,315,'W','2023')
,(262,'Karnataka','Shivajinagar','INC',78443,20855,'W','2023')
,(263,'Karnataka','Shorapur','INC',125991,4075,'W','2023')
,(264,'Karnataka','Shravanabelagola','JD(S)',150228,24142,'W','2023')
,(265,'Karnataka','Sidlaghatta','JD(S)',140383,15479,'W','2023')
,(266,'Karnataka','Sindgi','BJP',74916,752,'W','2023')
,(267,'Karnataka','Sindhanur','INC',85410,13016,'W','2023')
,(268,'Karnataka','Sira','INC',133497,14681,'W','2023')
,(269,'Karnataka','Sirsi','BJP',82649,3059,'W','2023')
,(270,'Karnataka','Siruguppa','INC',109166,21814,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(271,'Karnataka','Sorab','JD(S)',95857,21225,'W','2023')
,(272,'Karnataka','Sringeri','BJP',113352,3452,'W','2023')
,(273,'Karnataka','Srinivaspur','INC',162959,3893,'W','2023')
,(274,'Karnataka','Srirangapatna','JD(S)',96784,13624,'W','2023')
,(275,'Karnataka','Sullia','BJP',130453,1373,'W','2023')
,(276,'Karnataka','T Narasipur','INC',106115,323,'W','2023')
,(277,'Karnataka','Tarikere','INC',70735,899,'W','2023')
,(278,'Karnataka','Terdal','INC',137779,2599,'W','2023')
,(279,'Karnataka','Tiptur','INC',102032,11602,'W','2023')
,(280,'Karnataka','Tirthahalli','INC',72977,1343,'W','2023')
;
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(281,'Karnataka','Tumkur City','INC',83754,3608,'W','2023')
,(282,'Karnataka','Tumkur Rural','BJP',108486,1572,'W','2023')
,(283,'Karnataka','Turuvekere','JD(S)',123253,8925,'W','2023')
,(284,'Karnataka','Udupi','INC',134212,39524,'W','2023')
,(285,'Karnataka','Varuna','INC',139129,29641,'W','2023')
,(286,'Karnataka','Vijay Nagar','INC',121140,32642,'W','2023')
,(287,'Karnataka','Vijayanagara','BJP',109353,30637,'W','2023')
,(288,'Karnataka','Virajpet','BJP',131086,3414,'W','2023')
,(289,'Karnataka','Yadgir','INC',71764,9104,'W','2023')
,(290,'Karnataka','Yelahanka','BJP',132617,18397,'W','2023');
INSERT INTO election_commission (s_no,state,constituency,leading_party,total_votes,margin,status,"year") VALUES 
(291,'Karnataka','Yelburga','INC',87876,16900,'W','2023')
,(292,'Karnataka','Yellapur','INC',91558,24492,'W','2023')
,(293,'Karnataka','Yemkanmardi','INC',117102,24350,'W','2023')
,(294,'Karnataka','Yeshvanthapura','INC',211660,29100,'W','2023')
,(295,'Madhya Pradesh','Rewa','BJP',583745,312807,'W','2023')
,(296,'Madhya Pradesh','Ambah(8)','INC',80373,22627,'W','2023')
,(297,'Madhya Pradesh','Sabalagadh (3)','BJP',66787,9805,'W','2023')
,(298,'Madhya Pradesh','Sumawali(5)','BJP',72508,16008,'W','2023');