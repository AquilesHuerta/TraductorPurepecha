CREATE DATABASE chatbot_purepecha;
use chatbot_purepecha;
CREATE TABLE respuestas(
    id INT AUTO_INCREMENT PRIMARY KEY,
    pregunta VARCHAR(255),
    respuesta TEXT
);
show tables;
describe respuestas;
select * from respuestas;
delete from respuestas where   id=2;


-- Insertando palabras con letra A
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abajo', 'kétsikua'); /* [cite: 1115] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abeja', 'uauapu, kolmena'); /* [cite: 1117] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abrazar', 'kamachani'); /* [cite: 1120] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abrir', 'mítani'); /* [cite: 1124] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abuela', 'nanita, naandi k''éri [nändi k''eri]'); /* [cite: 1125] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abuelo', 'tatita, taati k''éri [täti k''eri]'); /* [cite: 1126] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aburrirse', 'kuatantani'); /* [cite: 1127] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acá', 'axuani [ašuani]'); /* [cite: 1128] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acabar', 'k''amatani, jatsierani'); /* [cite: 1130] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adentro', 'incharini'); /* [cite: 1141] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adornar', 'úntskantani, pirirantani'); /* [cite: 1144] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aflojar', 'chkérani'); /* [cite: 1146] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agacharse', 'k''utitsini'); /* [cite: 1147] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agarrar', 'jupikani'); /* [cite: 1149] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agua', 'itsï [itsa]'); /* [cite: 1157] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aguacate', 'kupanda'); /* [cite: 1159] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aguacero', 'k''éri janikua'); /* [cite: 1160] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahora', 'iasi [iasʌ]'); /* [cite: 1168] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aire', 'tarhiata [tariata]'); /* [cite: 1172] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amar', 'uékpini'); /* [cite: 1191] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amargar', 'k''amerani'); /* [cite: 1192] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amargo', 'k''ameri'); /* [cite: 1193] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amarillo', 'tsïpambiti [tsapámbiti]'); /* [cite: 1195] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('año', 'uéxurhini [uéšutini]'); /* [cite: 1208] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apagar', 'pátani'); /* [cite: 1209] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ayudar', 'jarhoatani [jałoátani], jarhoajpini [jałoájpini]'); /* [cite: 1231] */

-- Insertando palabras con letra B
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bailar', 'uarhani [uajani]'); /* [cite: 1260] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bajar', 'kétsini'); /* [cite: 1263] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('banco', 'uaxantsikua [uašántsakua]'); /* [cite: 1267] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bañarse', 'jikuakuarhini [jikuákuarini], jikuani, jupajtsïni [jupájtsoni]'); /* [cite: 1268] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('barranca', 'kauaru'); /* [cite: 1273] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('barrer', 'k''arhatani [k''arátani]'); /* [cite: 1274] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('barriga', 'sïturhi [saturi]'); /* [cite: 1275] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('beber', 'itsïmani [itsamani]'); /* [cite: 1283] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bendecir', 'újchakurani'); /* [cite: 1288] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('besar', 'putimukuni'); /* [cite: 1289] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bien', 'sési'); /* [cite: 1291] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('blanco', 'urapiti'); /* [cite: 1294] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('blando', 'kuatapiti'); /* [cite: 1295] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('boca', 'penchumikua'); /* [cite: 1297] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('borracho', 'kauicha'); /* [cite: 1304] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('brincar', 'tsanguarani [tsanguárani]'); /* [cite: 1308] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('brujo', 'sïkuami [sakuami]'); /* [cite: 1311] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bueno', 'ambakiti, sési'); /* [cite: 1312] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('buey', 'uakasi [uakası]'); /* [cite: 1313] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('buscar', 'jirinhani [jiríŋani], jirinhantani [jirínantani]'); /* [cite: 1315] */


INSERT INTO respuestas (pregunta, respuesta) VALUES ('cabecear', 't''énk t''enk tsïni [t''éŋkt''eŋktsani]'); /* [cite: 1318] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cabello', 'jauiri'); /* [cite: 1319] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cabeza', 'éjpu'); /* [cite: 1320] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cachete', 'kumbunharhikua [kumbúņa.rikua], charhonharhikua [charónarikua]'); /* [cite: 1321, 1322] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cada', 'mándani'); /* [cite: 1323] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cadáver', 'uarhiri [uariri]'); /* [cite: 1324] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cadera', 'anhajtarhakua [aŋájtarakua]'); /* [cite: 1325] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caer', 'uekorhini [uekórini]'); /* [cite: 1326] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caer en el agua', 'uekamini'); /* [cite: 1327] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caérsele de la mano', 'pitsijkuni'); /* [cite: 1328] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cal', 'kurhirakua [kulírakua]'); /* [cite: 1329] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calabaza', 'purhu [puru]'); /* [cite: 1330] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calar', 'ts''éjkuni'); /* [cite: 1331] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calcañar', 'irhandurhakua [irándulakua]'); /* [cite: 1332] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calentar', 'jorheperani [joréperani]'); /* [cite: 1333] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calentarse', 'jorhepintani [jorépintani], jorhentani [joréntani]'); /* [cite: 1334] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calentura', 'tinhakua [tiņakua], tinharakua [tiņárakua]'); /* [cite: 1335] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caliente', 'jorhepiti [jorépiti]'); /* [cite: 1336] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calle', 'xanharu [šaŋaru], ambokuta'); /* [cite: 1337] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calma', 'pinandikua'); /* [cite: 1338] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calor (hacer calor)', 'tsándini, aparhikuarhini [apátikuarini]'); /* [cite: 1340] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calor (tener calor)', 'aparhini [apárini]'); /* [cite: 1341] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calvo', 'patsïntsï [patsantsa], nombe jauiri jukari'); /* [cite: 1342] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('calzones', 'jájchutakua, t''ipijchukua'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cama', 'jatatsikua, kantsïri [kantsari]'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cambiar', 'móskuni, móstakuni'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cambiarlo de lugar', 'moskuni'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caminar', 'xanharani [šaņárani]'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caminando', 'xanharapani [šaņarapani]'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('camino', 'xanharu [šaņaru], ambokuta'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('camisa', 'anhanhikua [aņáņikua], kamisa'); /* [cite: 1343] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('camote', 'uarhasi [ualası]'); /* [cite: 1346] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('campana', 'kambanu'); /* [cite: 1346] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('canasta', 'kanindi, kanimu'); /* [cite: 1347] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('canción', 'pirekua'); /* [cite: 1348] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('canoa', 'chekakua'); /* [cite: 1349] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('canoa de remar', 'icharhuta [icháruta]'); /* [cite: 1350] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('canoso', 't''upuntsï [t''upuntsa]'); /* [cite: 1351] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cansarse', 'kuatarani'); /* [cite: 1352] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cantador', 'pireri'); /* [cite: 1353] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cantar', 'pireni'); /* [cite: 1354] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cántaro', 'k''amukua'); /* [cite: 1355] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('canudo', 't''upuntsï [t''upuntsa]'); /* [cite: 1356] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caña', 'isïmba [isamba]'); /* [cite: 1356] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('capulín', 'xengua [šengua]'); /* [cite: 1357] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cara', 'kánharhikua [káņa.zikua]'); /* [cite: 1358] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caracol', 'utuksi [utuksa]'); /* [cite: 1359] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('carbón', 'turhiri [turiri]'); /* [cite: 1360] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('carga', 'kuíparhakua [kuípatakua]'); /* [cite: 1361] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cargar', 'kuíparhani [kuíparani], sïrurutani [sarurutani]'); /* [cite: 1362] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cargar a otro en la espalda', 'kuíparhatani [kuíparatani]'); /* [cite: 1363] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('carne', 'k''uiripita'); /* [cite: 1364] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('caro', 'jukaparhakua [jukáparakua]'); /* [cite: 1365] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('carpintear', 'tekarhini [tekarini]'); /* [cite: 1365] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('carrizo', 'p''atamu'); /* [cite: 1365] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('casa', 'k''umanchikua, taa [tä]'); /* [cite: 1366] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('casamiento', 'tembuchakua'); /* [cite: 1367] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('casarse (hombre)', 'tembuchani'); /* [cite: 1368] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('casarse (mujer)', 'tembunhani [tembúņani], uambuchani'); /* [cite: 1368, 1369] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('catarro', 'iurhurukua [iurúrukua], iúsïrhukua [iúsarukua]'); /* [cite: 1370] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cedazo', 'tsarharakua [tsatarakua]'); /* [cite: 1371] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cedro', 'uáparhikua [uápatikua]'); /* [cite: 1372] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cenar', 't''ireni'); /* [cite: 1372] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ceniza', 'japu chkari, japu t''upuri, t''upuri japu'); /* [cite: 1374] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cerca (de madera)', 'uatsótakua'); /* [cite: 1375] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cercar', 'uatsotani'); /* [cite: 1376] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cernidor', 'tsarharakua [tsatárakua]'); /* [cite: 1377] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cerrar', 'míkani'); /* [cite: 1378] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cerro', 'juata'); /* [cite: 1379] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cesto', 'kanindi, tsikiata [tsakiata], kanimu'); /* [cite: 1380] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cicatriz', 'p''indiri'); /* [cite: 1381] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cicatrizar', 'p''indintani'); /* [cite: 1382] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ciego', 'taxinharhi [tašíņati]'); /* [cite: 1383] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cielo', 'auanda'); /* [cite: 1384] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cincel', 'tekarakua'); /* [cite: 1385] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cincelar', 'tekarhini [tekárini]'); /* [cite: 1386] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('citar', 'p''itajkuarhini [p''itájkuarini]'); /* [cite: 1387] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ciudad', 'ireta k''éri'); /* [cite: 1388] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('clavar', 'chátani'); /* [cite: 1389] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('clavo', 'parhantsi [pajantsa]'); /* [cite: 1390] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cobija', 'sununda (de lana)'); /* [cite: 1391] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cocer', 'ninirani'); /* [cite: 1392] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cocido', 'niniri, ninirakata'); /* [cite: 1393] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('codo', 'kuinkuisi [kuiŋkuisa]'); /* [cite: 1394] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('codorniz', 'k''urhu [k''urú]'); /* [cite: 1394] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cojo', 'rengetsï [rengetsa]'); /* [cite: 1395] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cola', 'ch''éti'); /* [cite: 1396] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('colador', 'iurhuratarakua [iurúratarakua], tsarharakua [tsatárakua]'); /* [cite: 1397] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('colar', 'iurhurani [iurúrani], iurhurantani [iurúrantani] (por segunda vez); tsarhani [tsajani], tsarhantani [tsarantani]'); /* [cite: 1398] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('colgar', 'tirhipani [tirípani]'); /* [cite: 1399] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('collar', 'uekajchakua'); /* [cite: 1400] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('colmena', 'uauapu, kuípu'); /* [cite: 1401] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('comal', 'eroksi [eroksa]'); /* [cite: 1402] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('comer', 'arhani [arani], t''ireni'); /* [cite: 1403] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('comer algo sin ayuda', 'atsikuarhini [atsakuarini]'); /* [cite: 1406] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('comida', 't''irekua'); /* [cite: 1407] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cómo', '¿nanina?'); /* [cite: 1408] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('compañero', 'pámpiri'); /* [cite: 1409] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('completar', 'andangutani [andángutani]'); /* [cite: 1410] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('componer', 'sési jatsintani, úntani'); /* [cite: 1410] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('comprar', 'piani'); /* [cite: 1411] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('comprender', 'kurhanguni [kuranguni]'); /* [cite: 1412] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('con', 'jingoni [jingoni]'); /* [cite: 1412] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('concha', 'utuksï [utuksʌ]'); /* [cite: 1413] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('conejo', 'auani'); /* [cite: 1414] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('confiar', 'mintsikani'); /* [cite: 1415] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('conocer', 'mítini (persona), miiuni (lugar)'); /* [cite: 1416] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('consolar', 'mintsita jatsikuntani'); /* [cite: 1417] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('contador', 'kuenta p''ikuri, kuenta úri, miiuri'); /* [cite: 1418] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('contar', 'kuenta úni, miiuni'); /* [cite: 1418] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('convencer', 'kuarhaakuni [kua.räkuni]'); /* [cite: 1419] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('copal', 'xunhanda k''uájtsïtakua [šunanda k''uájtsatakua]'); /* [cite: 1419] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('coraje', 'ikiata, ikiatapu'); /* [cite: 1420] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corazón', 'mintsita'); /* [cite: 1421] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cornear', 'sïuangua jimbo atani [souangua jimbó atani]'); /* [cite: 1422] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corredor', 'uiriari (persona)'); /* [cite: 1423] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('correr', 'uiriani'); /* [cite: 1424] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacer correr', 'uiriatani, chútani'); /* [cite: 1425] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corretear', 'uiriatani, chútantani'); /* [cite: 1426] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corriente', 'no káni ambakiti'); /* [cite: 1427] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corriente (arroyo)', 'iorhekua sapichu [iorekua sapichu]'); /* [cite: 1428] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cortar', 'p''ikuni, kachukuni'); /* [cite: 1429] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corto', 'no iósti'); /* [cite: 1430] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('corva', 'p''undanchatakua'); /* [cite: 1432] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cosechar', 'p''ikuntani'); /* [cite: 1433] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('coser', 'sïrikuni [sarikuni]'); /* [cite: 1434] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cosquillas', 'xirhimikua [širímikua], k''irhimikua [k''irímikua]'); /* [cite: 1435] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('coyote', 'jiuatsï [jiuatsʌ], ts''ame'); /* [cite: 1436] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('coyuntura', 'kutukua'); /* [cite: 1436] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('crecer', 'k''éni, k''uiripini, t''arhexini [t''arešini]'); /* [cite: 1437] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('creciente', 'iorhekua [iorekua]'); /* [cite: 1437] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('creer', 'jakajkuni'); /* [cite: 1438] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('criada', 'jántspiri'); /* [cite: 1439] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('criar', 'k''uiriperani, t''arhexerani [t''aréšerani]'); /* [cite: 1440] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('criatura', 'kueraakata [kueräkata], charhaku [charaku]'); /* [cite: 1441, 1442] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('crudo', 'tsípiti'); /* [cite: 1443] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cruzar', 'uanokuni, uanakuni'); /* [cite: 1444] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cualquiera', 'nakinterku'); /* [cite: 1445] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuándo', '¿káni?'); /* [cite: 1446] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuánto', '¿na xani? [¿na šáni?]'); /* [cite: 1447] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuarta (una)', 'ma iójkurhakua [ma iójkusakua]'); /* [cite: 1448] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuatro', 't''ámu'); /* [cite: 1448] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuatrocientos', 't''ámu sientu, ma irepita'); /* [cite: 1449] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuello', 'anhanchakua [anánchakua]'); /* [cite: 1450] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuento', 'uandantskua'); /* [cite: 1451] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuerno', 'sïuangua [souangua]'); /* [cite: 1452] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuero', 'sikuiri [sakuiri]'); /* [cite: 1453] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('cuesta arriba', 'karhamakua [kajamakua]'); /* [cite: 1454] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('culebra', 'akuitsi'); /* [cite: 1454] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('culpa', 'k''amanharhintskua [k''amáņa.rintskua]'); /* [cite: 1455] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('curandero', 'xurhijki [šurijki]'); /* [cite: 1455] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('curar', 'sïpiata jatsikuni [sapiata jatsíkuni], tsinapini'); /* [cite: 1456] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('curva', 'iunuri'); /* [cite: 1457] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chachalaca', 'kakatsi [kakatsa]'); /* [cite: 1461] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chaparro', 'no ióstarhari [no ióstazari]'); /* [cite: 1462] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chapeado', 'charhonharhi [charónati]'); /* [cite: 1462] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chayote', 'apopu'); /* [cite: 1462] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chicle', 'xexakua [šešakua]'); /* [cite: 1463] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chico', 'sapichu'); /* [cite: 1464] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chicote', 'k''uikirhpitarakua [k''uikíipitarakua]'); /* [cite: 1465] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chiflar', 'k''uímuni'); /* [cite: 1465] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chilacayote', 't''ikatsï [t''ikatsa]'); /* [cite: 1466] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chile', 'k''auasi [k''auasa]'); /* [cite: 1467] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chispa', 'misiri'); /* [cite: 1468] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chiste', 'ch''anakua uandakua'); /* [cite: 1469] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('chupar', 'chuparhini [chupárini], tsuparhini [tsupárini]'); /* [cite: 1470] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dar', 'íntskuni, intspini'); /* [cite: 1472] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dar aviso', 'eianguni [eianguni]'); /* [cite: 1473] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dar prestado', 'kuanitkuarhini [kuanitkuarini]'); /* [cite: 1474] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('deber', 'kántspini'); /* [cite: 1475] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('débil', 'iurhitsiti [iurítsiti], no uinhapiti [uiņápiti]'); /* [cite: 1476] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('decirle', 'arhini [azini]'); /* [cite: 1477] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('defender', 'kuájpini, kuajpintani'); /* [cite: 1478] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dejar', 'jurajkuni'); /* [cite: 1479] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('delgado', 'ts''auapiti'); /* [cite: 1480] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('demasiado', 'jukari'); /* [cite: 1481] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('deporte', 'ch''anakua'); /* [cite: 1482] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('derecha', 'jurhijkandani [juríjkandani]'); /* [cite: 1483] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('derecho', 'jurhimbiti [jurímbiti], jurhimbitku [jusímbitku]'); /* [cite: 1484] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('derribar', 'xerentani [šeréntani]'); /* [cite: 1485] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('derrumbar', 't''ambonharhini [t''ambóŋarini], uekopantani'); /* [cite: 1486] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('desatar', 'kueratani, kuerakuni'); /* [cite: 1487] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('descansar', 'mintsikuarhini [mintsíkua.rini]'); /* [cite: 1489] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('descender', 'kétsini'); /* [cite: 1490] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('descomponer', 'xerentani [šeréntani]'); /* [cite: 1491] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('desgranar', 'piiuni'); /* [cite: 1492] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('deshacer', 'nombe rantani [nombërantani]'); /* [cite: 1493] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('desnudarse', 'xukuparhakua p''irani [šukúparakua p''irani]'); /* [cite: 1493] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('despacio', 'iatsistakuarhu [iatsístakua.ru]'); /* [cite: 1494] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('desparramar', 'etsakuni'); /* [cite: 1494] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('despedirse', 'uandanuntani, axantani [ašantani]'); /* [cite: 1495] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('despertarse', 'tsínharhini [tsíņazini]'); /* [cite: 1495] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('despreciar', 'ísku eratani'); /* [cite: 1496] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('después', 'tátsikua'); /* [cite: 1497] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('destilar', 'iurhuntani [iuruntani]'); /* [cite: 1498] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('deuda', 'kántsperata'); /* [cite: 1499] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('devolver', 'k''uanhkskuntani [k''uaŋkskuntani], k''uanhaskuntani [k''uaņaskuntani]'); /* [cite: 1500] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('día', 'jurhiakua [jusíakua], jurhiatikua [juríatikua]'); /* [cite: 1501] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dicho', 'uandakata'); /* [cite: 1502] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('diente', 'sïni [sani]'); /* [cite: 1503] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('diez', 'témbini'); /* [cite: 1504] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dinero', 'media, tumina'); /* [cite: 1505] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('discípulo', 'jorhenguarhiti [jorénguariti]'); /* [cite: 1506] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('disputar', 'arhijperani [aríjperani]'); /* [cite: 1507] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('divertirse', 'tsipikuarhini [tsipikuarini]'); /* [cite: 1508] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dividir', 'arhukuni [arukuni]'); /* [cite: 1509] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('doblar', 'ekuakuni'); /* [cite: 1510] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('doblarse', 'tsikakuni, tsikakuarhini [tsikákuarini], kuendekurhini [kuendekurini]'); /* [cite: 1511, 1512, 1513] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dolencia', 'p''amekua'); /* [cite: 1514] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('doler', 'p''ameni'); /* [cite: 1515] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dolor', 'p''amekua'); /* [cite: 1516] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('donde', 'jimanga [jimanga]'); /* [cite: 1517] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dónde', '¿nani?'); /* [cite: 1518] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dormir', 'k''uíni'); /* [cite: 1519] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dormirse', 'k''uíkuarhini [k''uikua.tini]'); /* [cite: 1522] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dos', 'tsimani'); /* [cite: 1523] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('dulce', 'téni, tékua, téri'); /* [cite: 1524] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('duro', 'choperi'); /* [cite: 1525] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('echar', 'játsirani'); /* [cite: 1526] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('edad', 'jatiri'); /* [cite: 1527] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener edad madura', 'jatirini'); /* [cite: 1529] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('él', 'ima'); /* [cite: 1529] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('elote', 'tiriapu'); /* [cite: 1530] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ellos', 'ts''ïma [ts''amá], imeecha [imëcha]'); /* [cite: 1531] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('embarrar', 'jájkuni, atarhini [atárini]'); /* [cite: 1531] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('embarrarle de algo en las narices', 'atarhukuni [ata.rukuni]'); /* [cite: 1531] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('emborracharse', 'kauini'); /* [cite: 1532] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('embrocar', 't''arhanhini [t''arárnini]'); /* [cite: 1533] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('empezar', 'ueénani [uënani]'); /* [cite: 1534] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('empinar', 't''uruntskani'); /* [cite: 1535] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('empujar', 'p''ákchakuni'); /* [cite: 1536] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('encargar', 'patsajkuarhini [patsájkua.rini]'); /* [cite: 1537] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('encender', 't''inatani, tixatani [tišatani], erhutani [erutani]'); /* [cite: 1538] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('encerrar', 'mínhani [mínani], onhani [onani]'); /* [cite: 1539] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('encía', 'tsïntsïri sïnicheri [tsantsari sanicheri]'); /* [cite: 1539] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('encontrar', 'exentani [ešéntani], kúntani'); /* [cite: 1539] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('encontrarse (alguna cosa)', 'exekuarhintani [ešekuarintani]'); /* [cite: 1539] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enderezar', 'jurhimberantani [jutímberantani]'); /* [cite: 1540] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('endulzar', 'térani'); /* [cite: 1540] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enfermar', 'p''amenchani'); /* [cite: 1541] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enfermedad', 'p''amenchakua'); /* [cite: 1543] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enfermo', 'p''amenchati'); /* [cite: 1544] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enfriarse', 'ts''irapini, ts''irapintani'); /* [cite: 1545] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('engañar', 'k''arhani [k''azáni], k''arhapini [k''arapini]'); /* [cite: 1546] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('engañarse', 'k''arhakuarhini [k''atakuarini]'); /* [cite: 1547] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('engaño', 'k''arhaperakua [k''atáperakua], k''arhapikua [k''ajapikua]'); /* [cite: 1548] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('engordar', 'tepani, p''ukuni'); /* [cite: 1549] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enojarse', 'ikiani'); /* [cite: 1550] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enriquecer', 'jatsikuarhiri úni [jatsikuariri uni]'); /* [cite: 1551] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enrollar', 'irhini [irini], irhintani [izíntani]'); /* [cite: 1552] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enseñanza', 'jorhengua [joréngua]'); /* [cite: 1553] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enseñar', 'jorhendani [jojendani], exerani [ešérani]'); /* [cite: 1554] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ensuciar', 'ikichakueni jájkuni'); /* [cite: 1555] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('entender', 'jánhaskani [jáņaskani], kurhandini [kuuandini], kurhanguni [kuranguni]'); /* [cite: 1556, 1557] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacer entender', 'janhastani [jaņastani]'); /* [cite: 1557] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enterrar', 'túskuni, jatsintani'); /* [cite: 1558] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('entonces', 'jimajkani'); /* [cite: 1558] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('entrar', 'inchani'); /* [cite: 1559] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacer entrar', 'incharani'); /* [cite: 1560] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('entregar', 'íntskuni, íntskuntani'); /* [cite: 1561] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enviar', 'axani [ašáni]'); /* [cite: 1562] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('envolver', 'irhini [iríni], uinatani'); /* [cite: 1563] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('envolver otra vez', 'irhintani [irintani]'); /* [cite: 1564] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('equivocarse', 'k''arhakuarhini [k''azákuarini]'); /* [cite: 1565] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escalera', 'kékua'); /* [cite: 1566] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esclarecer', 'ambamandini'); /* [cite: 1567] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escoba', 'p''ángua [p''ángua]'); /* [cite: 1568] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escoba chica', 'p''ángua sapichu [p''ángua sapichu]'); /* [cite: 1569] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escobetilla', 'ambajtsïtakua [ambajtsotakua]'); /* [cite: 1570] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escoger', 'erakuni'); /* [cite: 1571] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esconder', 'jískani'); /* [cite: 1572] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esconderse', 'jirikuarhini [jiríkuarini]'); /* [cite: 1573] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escoplear', 'jarhaakuni [jatäkuni]'); /* [cite: 1574] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escoplo', 'jarhaakutarakua [jaräkutarakua]'); /* [cite: 1575] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escribir', 'karani'); /* [cite: 1575] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escrito', 'karakata'); /* [cite: 1579] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escritor', 'karari'); /* [cite: 1580] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escritura', 'karakata'); /* [cite: 1581] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escuchar', 'kurhandini [kurandini], kurhandini ambe [kurándini ambe]'); /* [cite: 1582, 1583] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('escupir', 't''uátani'); /* [cite: 1584] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ése', 'inde'); /* [cite: 1585] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espalda', 'péxu [péšu]'); /* [cite: 1586] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espantar', 'chérani'); /* [cite: 1587] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esperanza', 'ambe énga erokani jarhajka [ambe enga erókani jarájka], ambe énga erokuarhini jarhajka [ambé énga erókuazini jarájka]'); /* [cite: 1588, 1589] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esperar', 'erokani'); /* [cite: 1590] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espesar', 'sïndurani [sandúrani]'); /* [cite: 1591] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espeso', 'sïnduri [sanduri]'); /* [cite: 1592] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estar espeso', 'sïnduni [sanduni]'); /* [cite: 1593] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espiar', 'píndani'); /* [cite: 1594] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espiga de maíz', 'píntsï [píntsa], píntsïta [píntsata]'); /* [cite: 1595] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espina', 'chekamiti'); /* [cite: 1596] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espinar', 'chekarhitani [chekáritani]'); /* [cite: 1597] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espinazo', 'anhaparhakua [aņáparakua]'); /* [cite: 1598] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esposa', 'témba'); /* [cite: 1599] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esposo', 'uámba'); /* [cite: 1600] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('espuma', 'puruata, k''uruata'); /* [cite: 1601] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('esquina', 'tsumindi'); /* [cite: 1602] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estar', 'jarhani [jatani]'); /* [cite: 1603] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('éste', 'i, ari'); /* [cite: 1604] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estirar', 'antsijkuni'); /* [cite: 1605] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estómago', 'sïturhi [saturi]'); /* [cite: 1606] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estorbar', 'ójkutani'); /* [cite: 1607] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estornudar', 'tsúni'); /* [cite: 1608] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estornudo', 'tsúkua'); /* [cite: 1609] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estrella', 'jósku'); /* [cite: 1610] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('excavar', 'jarhakuni [jarákuni]'); /* [cite: 1611] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('excremento', 'kuatsita'); /* [cite: 1612] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('exigir', 'uinhamarhikuni [uiņáma.rikuni]'); /* [cite: 1613] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('explicación', 'jánhastakua [jáņastakua]'); /* [cite: 1614] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('explosión (hacer)', 'charani'); /* [cite: 1615] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('exprimir', 'tsitarani'); /* [cite: 1616] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('expulsar', 'chútantani, petantani'); /* [cite: 1617] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('extender', 'etsakuni'); /* [cite: 1618] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('faja', 'jónguarhikua [jóŋguarikua]'); /* [cite: 1620] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fajado', 'jónguarhitini [jóŋguatitini]'); /* [cite: 1621] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('faltar', 'kueratani'); /* [cite: 1622] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fe (tener)', 'mintsikani'); /* [cite: 1623] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('feo', 'ikichakueni jásï [jásn], no sési jásï [jása]'); /* [cite: 1624] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fiel (ser)', 'mintsínharhikueni [mintsínarikueni]'); /* [cite: 1625] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fierro', 'tiamu'); /* [cite: 1626] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fiesta', 'k''uínchikua'); /* [cite: 1627] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('flaco', 'k''arhisï [k''arisa], iurhutsiti [iurútsiti]'); /* [cite: 1628] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('flojo', 'xépiti [šépiti]'); /* [cite: 1629] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('flor', 'tsïtsiki [tsatsaki]'); /* [cite: 1630] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fogata, fogón', 'k''éri ma chpíri, chpíri k''éri'); /* [cite: 1631] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fogón (piedra de)', 'parhangua [parangua]'); /* [cite: 1631] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('formón', 'jarhaakutarakua [jaräkutarakua]'); /* [cite: 1631] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fosa', 'p''orhota [p''orota]'); /* [cite: 1632] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('freír', 'jurhixani [jusíšani]'); /* [cite: 1633] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('frente', 'tsérhukua [tsérukua]'); /* [cite: 1634] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('frío', 'ts''irapiti, ts''irari'); /* [cite: 1636] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estar frío', 'ts''irapini'); /* [cite: 1637] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('frito', 'jurhixakata [juríšakata]'); /* [cite: 1638] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fruta', 'amanhejchakua [amanéjchakua]'); /* [cite: 1639] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fuente (agua)', 'itsï uerati [itsa uerati]'); /* [cite: 1640] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fuerte', 'uinhapiti [uiņápiti], uinhapini [uiņapini]'); /* [cite: 1641] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fuerza', 'uinhapikua [uiņápikua]'); /* [cite: 1642] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener fuerza', 'uinhapini [uiņapini]'); /* [cite: 1643] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('fumar', 'itsutani'); /* [cite: 1644] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gallina', 'tsíkata'); /* [cite: 1648] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gallinero', 'tsíkata jatakua'); /* [cite: 1649] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('garganta', 'k''uengua [k''uengua]'); /* [cite: 1650] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('garrapata', 'turhikata [turikata]'); /* [cite: 1651] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gatear', 'uisïkurhini [uisakurini]'); /* [cite: 1652] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gato', 'misitu'); /* [cite: 1652] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gavilán', 'tsápki'); /* [cite: 1653] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gemelo', 'kuáti'); /* [cite: 1654] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gemelos', 'kuáticha'); /* [cite: 1655] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gente', 'k''uiripu'); /* [cite: 1656] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('glorificar', 'k''éri ambe arhini [k''eri ambé arini]'); /* [cite: 1657] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gobernante', 'juramuti'); /* [cite: 1658] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('golpear', 'atani, atajpini'); /* [cite: 1659] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gordo', 'tepari, p''ukuri, p''ukurakata'); /* [cite: 1660] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gordura', 'p''ukukua'); /* [cite: 1661] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gotear', 'iurhuntani [iurúntani], ts''orhenani [ts''orénani]'); /* [cite: 1662] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gracia', 'kóntperata'); /* [cite: 1663] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('grande', 'k''éri'); /* [cite: 1664] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('grande de edad', 'jatiri'); /* [cite: 1665] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('granizo', 'xanuata [šanuata], chanoata, ch''anuata'); /* [cite: 1666] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('grasa', 'p''ukukua, tamari'); /* [cite: 1667] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('grillo', 't''irhijki [t''irijki], nipiri'); /* [cite: 1668] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gritar', 'jiuakuarhini [jiuákuarini]'); /* [cite: 1669] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('grito', 'jiuakuarhikua [jiuákuatikua]'); /* [cite: 1670] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('grueso', 'tepari, teiapiti'); /* [cite: 1671] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('guajolote', 'kuruku'); /* [cite: 1672] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('guardar', 'patsani'); /* [cite: 1673] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('guayaba', 'enandi'); /* [cite: 1674] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('guerra', 'uarhiperakua [uaríperakua]'); /* [cite: 1675] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('guisar', 'jurhixani [jurišani], jurhixakata [jurišakata]'); /* [cite: 1676] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gusano', 'karhasï [kajasa]'); /* [cite: 1677] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('gustar', 'áspimuni, jeiapanhintani [jeiápanintani]'); /* [cite: 1678] */




INSERT INTO respuestas (pregunta, respuesta) VALUES ('hablador', 'uandari, uandauandamiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hablar', 'uandani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hablarle', 'uandajpani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacer', 'úni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacha', 'jacha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hallar', 'exentani [ešéntani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hallarse', 'exejperantani [ešéjperentani], exekuarhintani [ešékuarintani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hambre', 'k''arhingua [k''aringua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('harina', 'tsïreri [tsareri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hechicería', 'sïkuamikua [sakuámikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hechicero', 'sïkuami [sakuami]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('helar', 'iauani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hembra', 'kútsï [kútsa], kútsïti [kútsati]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hermana de hombre', 'pirenchi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hermana de mujer', 'jingonikua [jingónikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hermano', 'pípi jemba'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hermoso', 'sési jásï [jası]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hervir', 'puruani, puruatani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hielo', 'iauakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hierro', 'tiamu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hígado', 'tauasi [tauası]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hijo', 'uájpa'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hilar', 'piruani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hilo', 'piruakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hinchar', 'karhajpini [karájpini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hipo', 'jikikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('historia', 'uandantskua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hollar', 't''auajchakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hombre', 'achaati [achäti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('homicida', 'uándikpiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('homicidio', 'uándikpini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hondo', 'jauanhini [jauáņini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hondo (agua)', 'jauamini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hongo', 'terekua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('horcón', 'axambi [ašambi], axamu [ašamu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hormiga', 'sïruki [saruki]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hormiguita', 'sïruki sapichu [saruki sapichu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hoy', 'iási [ias]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hoyo', 'p''orhota [p''orota]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('huérfano', 'uerandu jupindi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hueso', 'úni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('huir', 'sïpakuarhini [sapákuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('humilde', 'kaxumbiti [kašúmbiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('humo', 'sïraata [soräta]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hundir', 'upaskuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hundirse', 'uekamini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('iglesia', 'tiosta'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('iluminar', 'eramarhaskutani [erámazaskutani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('impío', 'no sési úri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('imputado', 'kuenta úkata'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('inclinarse', 'k''utitsini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('incrédulo', 'no jakajkuti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('indígena', 'p''orhe [p''oré]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('inflamar', 'karhajpini [katájpini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('inflar', 'tarhiata jatsirani [tariata jatsírani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('iniquidad', 'pekadu, k''amanharhintskua [k''amaņa.rintskua], no sési jásť úkua [no sesi jasa ukua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('instrumento (musical)', 'kústakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ir', 'nirani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ira', 'ikiata, ikiatapu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('izquierda', 'uikixkandani [uikíškandani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jabón', 'xapo [šapó], juparakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jalar', 'antsitani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jarra, jarro', 'tsúntsu ióndera'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jefe', 'juramuti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jícara', 'urhani [usani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jilote', 't''urhari [t''urari], apeenda [apënda]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('joven', 'tumbi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jovencita', 'iurhitskiri [iuritskiri], iurhitskiri sapichu [iurítskiri sapichu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('juego', 'ch''anakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('jugar', 'ch''anani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('juguete', 'ch''anarakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('juntar', 'kurhitani [kuritani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('juntarse', 'kúnguarhini [kúnguatini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('juntarse otra vez', 'kunguarhintani [kungua.rintani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('juntura', 'kutukua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('labrar', 'ambarhini [ambátini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ladrar', 'jua jua arhini [juajua arini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ladrón', 'sïpatspiri [sapátspiri], kuárhukpiti [kuárukpiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lagartija', 'tikuini, tikuilichi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lago', 'japonda'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lágrima', 'uekua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('laguna', 'japonda, japonda sapichu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('laja', 'uiramu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lamentar', 'p''amondakuarhini [p''amóndakuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lamer', 'kuenarhini [kuenárini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lana', 'sununda'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('langosta', 'chóchu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('largo', 'iósti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('laringe', 'k''uengua [k''uengua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lastimar', 'teiarhini [teiárini], atani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('látigo', 'k''uikirhitarakua [k''uiki.ritarakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lavar', 'jupani, juparhini [jupárini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lavarse la cabeza', 'jupajtsïni [jupajtsoni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lavarse su ropa', 'jupakuarhini [jupakuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lavado (ropa)', 'jupakata, jupakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lazar', 'eperuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lazo', 'sïndari [sandari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('leche', 'itsukua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('leer', 'arhintani [aríntani], siranda arhini [saranda arini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lejos', 'iauani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lengua', 'katamba'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lento', 'iatsistakuarhu [iatsístakua.ru]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('leña', 'chkári, iuikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('leñar', 'iuini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('leudar', 'sarhiperani [sariperani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('levantar', 'jauatani, tarharani [tarárani], tarhatani [tarátani], karhatani [karátani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('levantarse', 'jauarani, jauarakuarhini [jauarakuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('librar', 'kuájchakuni, kuájpintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('liendre', 'chixunda [chišunda]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('limpiar', 'ambarhini [ambarini], ambakerani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('limpio', 'pimbinhasï [pimbiņasa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('loco', 'mónharhi [móŋari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llaga', 'uxuta [ušuta]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llamar', 'ióarhini [ioarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llave', 'mítakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llegar', 'niárani, niántani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llenar', 'uinirani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llenarse', 'uinini, uiniarhani [uiniárani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lleno', 'uiniri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llevar', 'páni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llevar a su lugar', 'pántani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llorar', 'uerani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llorar a gritos', 'ioantani, jiuakarhini uerani [jiuakarini ueráni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('llovizna', 'janintserakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lluvia', 'janikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('macizo', 'choperi, uinhamu [uiņamu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('machucar', 'pucharani, ch''atani, ch''atarani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('madera', 'chkári'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('madera resinosa', 'k''ueramu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('madre', 'naandi [nändi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('madrugada', 'k''éri xarhintku [šarintku]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('madurar', 'ninirani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('madurarse', 'ninini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('maduro', 'niniri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('maguey', 'akamba'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('maíz', 'tsíri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mal', 'no sési'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('maldad', 'no sési jási úkua [no sesi jasa ukua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mamá', 'naandi [nändi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mamar', 'itsukua akuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('manantial', 'itsï uérati [itsa uérati]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mancebo', 'tumbi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mandado', 'ánchperata'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mandar', 'juramuni, axani [ašani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mano', 'jájki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('manso', 'kaxumbiti [kašúmbiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('manuscrito', 'jajki jimbo karakata, karakata jajki jimbo'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mañana', 'pauani, tsípa'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('marchitar', 'xanini [šanini], xanirani [šanirani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('marido', 'uámba'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mariposa', 'parakata'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('masa', 'tsïreri [tsareri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('máscara', 'kánharhikua [káņa.rikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('masticar', 'xexani [šešani], xaxani [šašani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('matador', 'uándikuri, uandikuti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('matar', 'uándikuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mazorca', 'xanini [sanini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mediador', 'teroakuri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('medianoche', 'terojkani chúrikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('medicina', 'sïpiata [sopiata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('medida', 'ts''eritatarakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('medidor', 'ts''eritarakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('medio (mitad)', 'terojkani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mediodía', 'teroxutini [teróšutini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('medir', 'ts''éritani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('meditar', 'eratsini, eratsintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('menear', 'manatani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mentir', 'chkuanderani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mentira', 'chkuanderakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mentiroso', 'chkuanderari'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mes', 'kútsï [kutsa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('metate', 'iauarhi [iauari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('meter', 'incharani, incharantani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mezclar', 'jeuetani, iétani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('miedo', 'chéta, chétapu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('miel', 'tékua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('milpa', 'tarheta [tareta]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ministerio', 'ukua enga enkargarinhaka [ukua enga enkargarinņaka]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mirar', 'eraani [eräni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('miserable', 'tskíjkurha [tskíjkuia], enga komu nitamajka [enga komu nitámajka]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('miseria', 'komu nitamakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('misericordia', 'p''amojkperata, p''amojkperakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('misterio', 'ambe enga no mitinhajka [ambe enga no mitiņajka]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mitad', 'terojkani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mojado', 'kuekari, kuakari'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mojar', 'kuakarani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('molendero', 'urhuri [usuri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('moler', 'urhuni [uruni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('molido', 'urhukata [urukata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('molinillo', 'p''arhajtsïkutarakua [p''arájtsakutarakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('montar', 'jatani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('monte', 'juáta'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('morada', 'k''umanchikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('morder', 'katsarhini [katsárini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mordido', 'katsarhikata [katsarikata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('morir', 'uarhini [uarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('morral', 'sutupu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mosca', 'tíndi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mosquito', 'tkúpu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mostrar', 'exerani [ešerani], xarhatani [šalátani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mover', 'manatani, manatakata, manatakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mozo', 'jántspiri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muchacha', 'nanaka, iurhitskiri [iuzítskiri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muchacho', 'tataka, tumbi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mucho', 'kánikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muchos', 'uánikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mudar', 'moskuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mudarse', 'mórhikuarhini xukuparhakua [mózikuarini šukúparakua], mótsini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mudo', 'nunuxi [nunuši]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muela', 'sïni xexarakua [sani šešarakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muerte', 'uarhikua [uarikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muerto', 'uarhiri [uariri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mujer', 'uarhiiti [uarïti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('multitud', 'uánikua k''uiripu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('mundo', 'parhakpini [parákpini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('murciélago', 'uasïsï [uasASA]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('muro', 'tsïntsikata [tsontsokata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nacer', 'andajpinuni, kánguarhinhani [káŋguatiņani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nada', 'no ámbe [nombe]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nadar', 'xarhiamini [šariámini], xarhiani [šariani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nadie', 'no nema'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('naguas', 'sïrijtakua urapiti [sarijtakua urápiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nariz', 'urhi [uí]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('neblina', 'xúmu [šúmu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('negro', 'turhipiti [turípiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ninguno', 'no má'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('niña', 'nanaka sapichu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('niño', 'tataka sapichu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nixtamal', 'jápu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('noche', 'chúrikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nosotros', 'jucha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('novia', 'tembunha [tembuṇa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('novio', 'tembucha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nube', 'janikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nuevo', 'jimbanhi [jimbani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('nunca', 'no méni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('obedecer', 'janhanharhini [janánarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('obra', 'úkua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ocote', 'k''ueramu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('odiar', 'ikiani exeni [ešeni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ofrecer', 'eiakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oído', 'kutsikua [kutsakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oír', 'kurhandini [kutándini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ojo', 'éskua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oler', 'sïpiruni [sapíruni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('olote', 'téni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('olvidarse', 'mirikuarhini [miríkua.tini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('olla', 'tsúntsu, porhechi [porechi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ombligo', 'túpu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oración', 'kómarhikua [kómatikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('orar', 'kómarhini [kómatini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ordenar', 'juramuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ordeñar', 'itsukua p''ikuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oreja', 'kutsikua [kutsakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('orilla', 'uanhamukuni [uaņamukuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('en la orilla (de un pueblo)', 'uéramani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('orina', 'iarhátsikata [iarátsikata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('orinar', 'iarhatsini [iarátsini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('orines', 'iarhatsikata [ialatsikata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oscurecer', 'kápindini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oscuridad', 'kápindikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('oscuro', 'kápindini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('en lo oscuro', 'kápindu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('otro', 'máteru'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('paciencia', 'tekaantskua [tekäntskua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('padre', 'taati [täti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('paga, pago', 'meiampikua, meiamperakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pagar', 'meiampini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('palabra', 'uandakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('palma', 'p''úmu, pímu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('palo', 'chkári uirhipiti [chkári ui.tipiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('palpitar', 'tsanguanhini [tsanguáņini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('papá', 'taati [täti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('papel', 'sïranda [sıranda]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('parar', 'anhaxustani [aŋášustani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pararse', 'anhaxurhini [aņašutini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pared', 'tsïntsïkata [tsontsokata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('partir', 'arhukuni [anúkuni], kachukuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pasar', 'nitamani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('de paso', 'nitamani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pasear', 'uanaakurhani [uanäkurani], uanarhitsini [uanáritsini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('patear', 't''auarhini [t''auárini], tauarhpini [tauárpini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('patio', 'teronukua, ekuarhu [ekua.ru]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pato', 'kuarasi [kuarásn], kuirisi [kuirisa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('patrón', 'juramuti jántspiriri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('paz', 'pinandikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pecado', 'k''amanharhintskua [k''amaņa.rintskua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pedir', 'komarhini [komarini], kurhajkuarhini [kurájkuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pedir prestado', 'kuánini, kuántpini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pedregal', 'tsakapindu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pegar', 'mátakuni, atani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pegar a una persona', 'atajpini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pegarle con la mano', 'jájki jimbo atani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pegado', 'mátakata'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('peine', 'ambajtsïtakua [ambajtsotakua], uixujtsitakua [uišújtsotakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pelar', 'ambakerani, sükuitani [sakuítani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pelea', 'uarhiperakua [uaíperakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pelear', 'uarhipini [uatipini], atajperani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pelo', 'jauiri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pelón', 'patsïntsï [patsantsa], nombe jauiri jukari'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('peludo', 'tisïrhikuarhiri [tistikuariri], tisïki [tisaki]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pellejo', 'pasïri [pasari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pellizcar', 'matirhini [matí.rini], ts''intsirhini [ts''intsírini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('penetrar', 'inchakuni, incharhini [inchárini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pensar', 'eratsini, eratsintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perder', 'ts/itani [tsotani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perderse', 'ts/inchini [tsanchini], k''uanikuarhini [k''uaníkuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perder el sentido', 'mirikuarhini [mirikuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perdonador', 'puátspintsti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perdonar', 'puátspintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perezoso', 'xépiti [šépiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perro', 'uíchu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('perseguir', 'chúxani [chúšani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('persona', 'k''uiripu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('persona que platica mucho', 'uandauandamiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pesar', 'k''uetsaperani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pesa', 'k''uetsaperakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pesado', 'k''uetsapiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pescado', 'kurucha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pescar', 'uarhoni [uaroni], kurucha p''ímani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pescuezo', 'anhanchakua [aņanchakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pestaña', 'tsúmba'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('petate', 'k''uírakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('picar', 'chkúrhini [chkúrini], texarhini [tešarini], tsepuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pie', 'jantsiri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('piedra', 'tsakapu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('piel', 'sikuiri [sakuiri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pino', 'p''ukuri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pintar', 'atantani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('piojo', 'ambusï [ambusa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pisar', 't''auajchakuni, t''auandurhini [t''auandurini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('plano', 'ichuki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('plantar', 'jatsintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('plática', 'uandontskuarhita [uandóntskuarita]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('platicar', 'uandontskuarhini [uandóntskua.rini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pluma', 'p''unguari [p''unguari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pobre', 'kómu nitamani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('poco, poquito', 'sánititu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('un poco', 'sáni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('poder', 'úni, uinhapikua [uiņápikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('podrirse', 'tereni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('polilla', 'seperi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('polvo', 't''upuri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('poner', 'jatsikuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ponerse', 'jukakuarhini [jukákuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('puesto', 'jukarini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('por', 'jimbo'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('predicar', 'arhijtsikpini [arijtsakpini], uandajtsïkpini [uandajtsakpini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('preguntar', 'k''urhanguarhini [k''uiánguatini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('prender', 'p''irani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('prender lumbre', 'etskuni, tixatani [tišátani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('prensar', 'katsikuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('prestar', 'kuánitkuarhini [kuánitkuarini], kuánitani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('primero', 'ueenani anapu [uënani anapu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('principiar', 'ueenani [uënani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('principio', 'ueenakuarhu [uënakua.ru]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('probar', 'ts''éjkuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('probar el sabor', 'ts''émuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('prometer', 'eiakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pueblo', 'ireta'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('pueblo grande', 'ireta k''éri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('puerco', 'kúchi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quebrar', 'kuarhakuni [kuarákuni], kakani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quedar', 'pakarani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quehacer', 'úkua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quejarse', 'atsikuarhini [atsakua.tini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quelite', 'xakua [šakuá]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quemar', 'kurhirani [kurírani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quemarse', 'aparhini [apárini], kurhini [kuríni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('querer', 'uékani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('querer mucho a una persona', 'uembini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quién', '¿ne?'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quitar', 'késtakuni, kénditani, euakuarhpini [euákua.rpini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('quitarse', 'p''irani, késtakukuarhini [késtakukuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rabioso', 'mónharhi [mónati]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('raíz', 'sïrangua [sarangua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rajar', 'arhakuni [arákuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rana', 'kuanhasïi [kuarjası]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rasposo', 'ch''erapiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rastrojo', 'arho [aró]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rata', 'xarhisï [šarisʌ], jeiaki iuiri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ratón', 'jeiaki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rayo', 'sïrpiri [sarpiri], piritakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('reata', 'sïndari [sandari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rebasar', 'uanojtakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rebelión', 'no janhanharhikua [no jaŋáņarikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('recibir', 'p''irani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('recio', 'uinani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('recoger', 'p''íkuntani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('red', 'uarhokua [uazokua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('red para pescar', 'cheremikua, uarhokua [uarokua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('redondo', 'uirhipiti [uirípiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('refrescarse', 'tsirapintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('regalar', 'intsïmpini [intsampini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('regalo', 'intsïmperakua [intsamperakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('regañar', 'xukani [šukani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('regar', 't''epani, iorheatani [ioréatani], etsakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('regresar', 'k''uanhatsintani [k''uajátsintani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('reír', 'terekuarhini [terékuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('relámpago', 'piritakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('relampaguear', 'piritani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('remedio', 'sïpiata [sapiata], sïpiati [sapiati]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('remendar', 'takusï úni [takúsa uni], maiarani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('remolino', 'sïuini [souini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('renacer', 'kánguarhinhantani [káŋguariņantani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('renovar', 'jimbanherantani [jimbanerantani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('reñir', 'arhijperani [arijperani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('repartir', 'arhukuni [ajukuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('reposar', 'mintsikuarhini [mintsakuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resbalar', 'ts''ïruni [ts''arúni], ts''uruani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resbalarse', 'tskanduni, pitsïnduni [pitsanduni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resbaloso', 'tskándini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resina', 'xunhanda [šuņanda]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('respirar', 'jirestani, jirejtani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resucitar', 'tsíntani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resucitar a otro', 'tsítantani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('resurrección', 'tsíntskua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('retoñar', 'tsikintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('retoño', 'tsikikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('reventar', 'charani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('reventado', 'charari'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('revivir', 'tsíntani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('revolver', 'iétani, jeuetani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rezar', 'uandatsikuarhini [uandátsikuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rico', 'jatsikuarhiri [jatsíkuariri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('río', 'iorhekua [iorekua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('risa', 'terekuarhikua [terékuatikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('robar', 'sipani [sapani], sïpatspini [sapatspini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('robarle', 'kuarhukuni [kua.rukuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rocío', 'xúmarhata [šúmarata], xuxumarhata [šušúmatata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rodar', 'uirhijpini [uiríjpini], uirhijpani [uiríjpani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rodilla', 'jurhintskua [jurintskua], jurhinhkskua [juriŋkskua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rojo', 'charhapiti [charápiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('romper', 'karukuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('roncar', 'k''uarani, sarochani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ronco', 'sarochani (estar)'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ropa', 'xukuparhakua [šukúpalakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ropa lavada', 'jupakata, jupakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ropa vieja', 'takusï [takusa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('rozar (trigo, etc.)', 'uarhotani [uazótani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('saber', 'mítini, jorhenani [jorenani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sabiduría', 'jorhengua [jorengua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sabroso', 'áspiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sacar', 'petani, p''itani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sacudir', 'uarotani, uaratani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sal', 'itukua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salado', 'itumiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salero', 'itukua jatakua, itukua jatarakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salir', 'uérani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salir a un viaje', 'ueerani [uërani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('en la salida (de un pueblo)', 'uéramani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('saliva', 'kuechenda'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('saludar', 'uandajpani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salvador', 'p''imutantspiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salvar', 'p''ímutantani, kuájpintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('salvarse', 'p''ímutantskuarhini [p''ímutantskuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sanar', 'ambakerantani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sangrar', 'iurhiri tsïtani [iusíri tsatani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sangre', 'iurhiri [iuziri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('santidad', 'pimbinhaxikua [pimbiņašikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('santo', 'pimbinhasï [pimbiņasa], pimbinhaxiti [pimbiņašiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sapo', 'kóki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sí', 'jo'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('silbar', 'k''uímuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('silencio', 'pínandini, pínasku'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('silvestre', 'juátarhu anapu [juátaru anapu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('silla', 'uaxantsikua [uašantsakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sirviente', 'jántspiri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sobrar', 'jukari, pakarani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sol', 'jurhiata [juriáta], tsánda'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('saquear', 'inchakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sarampión', 'uacharhitakua [uacháritakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sauce', 'tarhemu [taremu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('secar', 'k''arhini [k''atini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('secarlo', 'k''arhirani [k''arírani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('secarse', 'k''arhintani [k''arintani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('seco', 'k''arhiri [k''ariri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sed', 'k''arhichakua [k''aríchakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('seguir', 'chúxani [chúšani], chúxapani [chúšapani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sembrar', 'júkskani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sentarse', 'uaxakani [uašákani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sentir', 'p''ikuarherani [p''ikuáterani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('señor', 'tata'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sepultar', 'jatsintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('serpiente', 'akuitsi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('servir', 'marhoani [maroani], jatsirani, jántspini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('solo', 'jandiajku'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('soltera', 'iurhitskiri [iuritskiri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('soltero', 'tumbi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sombra', 'k''umanda'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sombrero', 'kájtsikua [kájtsakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sonar', 'kúskani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('soñar', 'tsánharhini [tsáņarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('soplar', 'p''unitani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sordo', 'kándi, pándi, taxindi [tašindi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('suave', 'kuatapiti, no choperi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('subida', 'karhamakua [karámakua], karhamandu [karámandu]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('subir', 'karhamani [karámani], karharani [karárani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sucio', 'jaxiti [jašiti], sïuari [souaгі]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sudar', 'aparhini [apátini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('suelo', 'echerindu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sueño', 'k''uínhchakua [k''uíņchakua], tsánharhikua [tsáņarikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sufrir', 'tekaantani [tekäntani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sumir', 'upaskuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('suspirar', 'k''arhanchini [k''atánchini], k''arhanguntani [k''atánguntani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('susto', 'chéta'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tábano', 'tanantsï [tanants]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('talón', 'irhandurhakua [irándurakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('temblar', 'jencheni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tapa, tapón', 'míkua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tapar', 'míkani, ójchakurani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tardar', 'ióndani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tarde', 'inchatiru, ióndakuarhu [ióndakua.ru], xatini [šatini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tecolote', 'tukuru'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tejer', 'tepeni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tejocote', 'karhasi [kazası]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tejón', 'amatsï [amatsa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tela', 'takusï [takusa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('temblar', 'tsirindtsirijkuni, jéncheni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('temblor', 'jénchekua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('templo', 'tiosta'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('temprano', 'tsípku, xárhini [šarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tender', 'etsakuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener', 'jatsini, jatsikuarhini [jatsikuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener bonito nombre', 'sési arhikuarhini [sesi arikuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener diarrea', 'páni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener fe', 'mintsikani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener olor', 'jájkundini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tener sed', 'k''arhichani [k''arichani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('terminar (totalmente)', 'jatsierani, k''amatani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('terreno, tierra', 'echeri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tiempo (hace)', 'iontki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tierno', 'puchurku'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tieso', 'k''uanhapiti [k''auŋápiti]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tifoidea', 'teretsikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tirar', 'k''uanikuni, tsïtani [tsatani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tirarse', 'tsïnchini [tsanchini], k''uanikuarhini [k''uaníkuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tlacuache', 'úkuri'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tobillo', 'itukua jatakua, itukua jatarakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tocar', 'kústani, p''árhini [p''atini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('todavía', 'útasï [útasa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('todavía no', 'nótki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('todo (plural)', 'iáminduecha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tomar', 'itsïmani [itsamani], arhani [azani], p''irani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tomate', 'toma, toma chixuparha [chišúpara], toma chixukua [chišukua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('torcer', 'p''arhakuni [p''arákuni], matsïkuni [matsakuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('torcer hilo', 'p''arhajtsikuni [p''ałajtsakuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tortear', 'ichuskuni, ichupani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tortilla', 'ichuskuta'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tortillar', 'ichupani, ichuskuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tos', 'júkua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('toser', 'júni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tosferina', 'perentsï júkua [perentsa júkua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tostar', 'tsájpani, uanini'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('trabajador', 'ánchikuarhiri [anchikuariri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('trabajar', 'ánchikuarhini [ánchikuarini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('trabajo', 'ánchikuarhita [ánchikuarita], úkua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('traer', 'juáni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tragar', 'arhani [azani], kunajkani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('traicionar', 'sïpatani [sapátani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('transportar', 'pántani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('trapo', 'takusï [takusa]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('trasplantar', 'jatsintani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tripa', 'siturhi [saturi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tristeza', 'uandanhiata [uandáņiata], mískuarhita [mískuarita]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tronar', 'charani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tropezar', 'téksarhutani [téksarutani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('trozar', 'kachukuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tú', 'tu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tuerto', 'taxinharhi [tašíŋari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tumbar', 'kuáskuni'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('tuza', 'kúmu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('único', 'jandiajku'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('unir', 'kuturani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('uno', 'ma, maechakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ni uno', 'no ma'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('unos', 'máru'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('untar', 'atarhini [atárini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('uña', 'téjki'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('usar', 'úrani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ustedes', 'cha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('utensilio', 'úrakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('uva (silvestre)', 'siruri [saruri]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vaciar', 'móndani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vacío', 'nombe jatari'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vagar', 'ísku jámani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('varios', 'uánikuecha'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('velludo', 'tisïrhikuarhiti [tistikuariti], tisiki [tisaki]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('venado', 'axuni [ašuni]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vender', 'íntspikuarhini [íntspikuarini], atarantani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vida', 'tsípikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vieja', 'kutsïmiti [kutsamiti], tamapu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('viejo', 't''arhepiti [t''arépiti], tamapu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('viento', 'tarhiata [tariata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('viruela', 'kuaroxikua [kuaróšikua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('viruela loca', 'kaxikuarhita [kašikuarita], kuaroxikua uanaakurhari [kuaróšikua uanäkurari]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('visión', 'janhaskua [jaņaskua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('visitar', 'p''orhembini [p''orémbini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('viudo, viuda', 'ts/indi [tsandi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vivir', 'irekani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vivo', 'tsípiti'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('volar', 'kárani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('voltear', 'juantsikuastani [juantsakuastani], perejkuni, p''irhíkuni [p''iríkuni], menanhani [menáņani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('volver', 'k''uanhatsintani [k''uaņátsintani], k''uanhatsini [k''uaŋátsini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vomitar', 'jiuani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vuelta (darle)', 'juantsikuastani [juantsakuastani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('venir', 'jurhani [juzani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ver', 'exeni [ešeni], éskani'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('verdad, verdadero', 'sési jimbo'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vergüenza', 'k''uratsikua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vestido', 'anhanhikua [aņaŋikua], sïrijtakua [sorijtakua]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('vestirse', 'xukuparhantani [šukúpalantani]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('víbora', 'akuitsi'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('y', 'ka'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('yo', 'ji'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('zacate', 'uitsakua'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('zancudo', 'tkúpu'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('zapote', 'úrhuata [ujuata]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('zarza', 'tsurhumbini [tsurúmbini]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('zopilote', 'kurhitsi [kuritsi]'); /* */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('zorrillo', 'k''uitsiki'); /* */


INSERT INTO respuestas (pregunta, respuesta) VALUES ('abeja grande, abejón', 'uauapu k''éri');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abrazar a un niño', 'kamanarhini [kamanarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abrazar por el cuello', 'kamachakuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abrazar por la cintura', 'kamapakuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('abrirse', 'mítakuarhini [mítakuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acabalar', 'andangutani (completar) [andangutani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acabarse', 'k''amakuarhini [k''amákua.rini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acarrear', 'pántani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acercar', 'andarhiterani [andáriterani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acomodar', 'sési jatsintani (bien)');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acompañar', 'pámbini, pámbitani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acordarse', 'miántani, miáni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acostar', 'ichapani; ichantskani (cosa larga)');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acostarse', 'ichapini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('acusar', 'uandakuntani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adelantarse', 'orhemani [oremani], orhepani uerani [orépani uérani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adelante', 'orhepani [orepani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adobe', 'iauarhukata [iauárukata], iauarhikata [iauárikata]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adorar', 'k''éri ambe arhini [k''eri ambe arini], komarhini [koma.rini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('adulterio', 'ísku jángua [isku jangua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('afilar', 'uarhamukuni [uatamukuni], uarhamukuntani [uazámukuntani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('afligirse', 'uandanhiakuarhini [uandániakuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agachado', 'juruncha');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agradar', 'jeiapanhintani [jeiapanintani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agregar', 'kúparhatani [kúparatani], kúrhutani [kúrutani], kúrhitani [kúritani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agriar', 'xarhiperani [šatíperani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agrietado', 'charari');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agrio', 'xarhipiti [šarípiti]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ponerse agrio', 'xarhipini [šatipini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agua para beber', 'itsïmakua [itsamakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aguantar', 'tekaantani [tekäntani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aguja', 'p''ikukua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agujerar', 'jarhaakuni [jaräkuni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('agujero', 'p''orhota [p''orota]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahijada', 'ijada');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahogar', 'umirhukuni [umírukuni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahogarse', 'umirhuni [umíruni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahumarse', 'sïuamini [sauámini], sïuamikuarhini [souamikuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahuyentar', 'chútani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ahuyentarse', 'chútakuarhini [chútakuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacer aire', 'tarhiani [tariani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ajo', 'ájusī [ájusʌ]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ajustar', 'uinhamu jatsini [uiņamu jatsini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ala', 'k''esi [k''esʌ], káxurhakua [kášurakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alabar', 'k''éri ambe arhini [k''eri ambe arini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alabarse', 'sési arhikuarhini [sesi arikuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alacrán', 'k''uarapu');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alborotar', 'xeretani [šerétani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alcanzar', 'andanguni [andanguni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alegrarse', 'tsípikuarhini [tsípikuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alegre', 'tsípini (estar)');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alentar', 'mintsita jatsikuntani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('algo', 'sani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('algodón', 'xurhata [šurata]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('algunos', 'máru');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('almohada', 'iájchakua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alto', 'iótati');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alumbrar', 'eramarhaskutani [erámałaskutani], t''ímarhaskutani [t''ima.taskutani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alzar', 'tarhatani [tarátani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('alzar la vista', 'eranchini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('allá', 'jini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('allí', 'jimini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amanecer', 'erandini, ambamandini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amarrar', 'jótani, jókuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amo', 'juramuti jantspiriri');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('amor', 'uékperakua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ampollar', 'pixini [pišini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ancho', 'kósti, kójti');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('andar', 'xanharani [šaņárani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('angaro', 'tekarakua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('angosto', 'no kósti');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('animar', 'mintsita jatsikuntani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('anoche', 'chúri');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('anteayer', 'uitsindikua chúskuni, jiniani uitsindikua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('antiguo', 'ióntki anapu');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('antojarse', 'anhejchakuarhini [anéjchakuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('antojitos', 'amanhejchakua [amarjéjchakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('añadir', 'kuturhutani [kutúrutani], kuturani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apagarse', 'pátakuarhini [pátakuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aparecer', 'xarhantani [šarántani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hacer aparecer', 'xarhatani [šaratani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apartarse', 'késtakuni, kendikuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apestar', 'sïpiani [sapiani], jájkundini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apestoso', 'sïpiari [sopiari], jájkundiri');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aplastar', 'pucharani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apoyo', 'jarhoajpikua [jałoájpikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aprender', 'jorhenguarhini [joréngua.rini], patsajtsïni [patsájtsoni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apretar', 'katsikuni, tskikuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('apurarse', 'jákuarhini [jákuarini], jaakuarhini [jäkuarini], chkapintani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aquel', 'ima, inde');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aquí', 'axu [ašú], ixu [išú]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('araña', 'sīkuapu [sakuapu]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arar', 'tarheni [tareni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('árbol', 'anhatapu [anátapu]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ardilla', 'kuaraki');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arena', 'kutsari');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arete', 'tirhindikua [tiríndikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('armadillo', 'isingua [isingua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('armar', 'úntani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arrancar', 'murutani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arrastrar', 'antsikuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arrepentirse', 'móantani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arriba', 'karhakua [karákua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arrimar', 'andarhiterani [andariterani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arrodillarse', 'tinguixurhini [tinguíšurini], kuíxurhini [kuíšurini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arroyo', 'iorhekua sapichu [iorekua sapíchu]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('arruga, arrugarse', 'chinini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('asar', 'uirikani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ascender', 'karharani [katárani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('asco', 'ikichani (tener)');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('así', 'ísī [iso], arisï [arísʌ]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('asiento', 'uaxantsikua [uašántsakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('áspero', 'ch''erapiti, choperi');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('asustar', 'cherani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('atajar', 'kuárhukuni [kuárukuni], atarhukuni [atárukuni], arhirukuni [atírukuni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('atole', 'kamata');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('atrancar', 'tanhaparhakuni [taŋápatakuni], uanhaparhatani [uaŋápajatani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('aullar', 'k''uaunchini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('avaro', 'tskijkurha [tskijkura]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('avisar', 'eianguni [eiánguni], uandantani, aianguni [aiánguni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('avispa', 'tsïtsisi [TSATSASA]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ayer', 'uitsindikua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('ayuda', 'jarhoajpikua [jaroájpikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('azotar', 'k''uikirhini [k''uikítini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bailador', 'uarhari [uazari]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('baile', 'uarhakua [uajakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bajada', 'kétsimakua, kétsimandu');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('balancearse', 'xenachakuarhini [xenachakuarini]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('balanza', 'ts''éritarakua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('banquito', 'uaxantsikua sapichu [uašántsakua sapichu]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bañar', 'jikuarani, jupajtsïtani [jupajtsotani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('baño', 'jimanga jikuanhajka [jimanga jikuaŋajka]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('barba', 'tisïmikua [tisʌmikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('barbudo', 'tisïmi [tisami], tisïmikua jukari [tisamikua jukari]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('barranco', 'kauaru');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bastante', 'kánikua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bastimento', 't''irekua pákuarhikua [pákua.rikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bata', 'anhanhikua [aņaņikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('batidor', 'manatatarakua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('batir', 'manamani, manatakata');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bautizar', 'itsï atajtsïkuni [itsa atájtsakuni]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bebé', 'charhaku [chataku]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bebida', 'itsïmakua [itsamakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bejuco', 'sïruri [saruri]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('beso', 'putimukua');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('estar bien', 'sési jatsini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bigote', 'tisïmikua [tisʌmikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('blanquear', 'uraperantani, urapiti atani');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bochornoso', 'ikichakueni jasï [ikíchakueni jasa]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bofe', 'xaramita [šarámita]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bolsa de pita', 'sutupu');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bolsa de pita chica', 'sutupu sapichu');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bonito', 'sési jásī [sesi jasa], kuauk jásï [kuauk jasa]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('borrar', 'nombeerantani [nombërantani]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('borrego', 'karichi');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('brasa', 'chpíri, turhiri [turiri]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('brillar', 'meremerejkuni');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('broca', 'jarhaakutarakua [jaräkutarakua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('brotar', 'tsikini');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('brujería', 'sikuamikua [sakuámikua]');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('burlar', 'teresamurhani [terésamurani]');

INSERT INTO respuestas (pregunta, respuesta) VALUES ('bolsa de pita', 'sutupu'); /* [cite: 3627] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('bolsa de pita chica', 'sutupu sapichu'); /* [cite: 3628] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('frijol', 't''atsïni [t''atsani]'); /* [cite: 3961] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('imputado', 'kuenta úkata'); /* [cite: 4078] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lodo', 'astīmu [astamu]'); /* [cite: 4152] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('loma', 'k''úmsta'); /* [cite: 4153] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lombriz', 'ts''irakua'); /* [cite: 4154] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('luciérnaga', 'chpíri etetsï [etetsa]'); /* [cite: 4155] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('lumbre', 'chpíri'); /* [cite: 4156] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('luna', 'nana kukula, nana kútsï [nana kútsa]'); /* [cite: 4157] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('luz', 'eramarhandikua [eramaiandikua]'); /* [cite: 4158] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('sabiduría', 'jorhengua [jorengua]'); /* [cite: 4457] */
INSERT INTO respuestas (pregunta, respuesta) VALUES ('hola','Na Uski');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enojado','ikian');
INSERT INTO respuestas (pregunta, respuesta) VALUES ('enojar','ikian');
select * from respuestas where pregunta = 'enojar';
delete from respuestas where id=143;


