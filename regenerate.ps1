$projects = @(
    @{ id="1"; title="La Cèl·lula: Un Trensaclosques Invisible"; icon="microscope"; color="#0284c7";
       image="img/proposta-1-2d.png";
       pregunta="Com podem descobrir els secrets de la vida si són massa petits per veure'ls?";
       narrativa="Un laboratori de ciències vol ensenyar com funcionen les cèl·lules sense microscopis. El museu necessita una maqueta gran que tothom pugui explorar. El teu repte és crear un model 3D on el nucli i els orgànuls encaixin perfectament, permetent tocar i entendre l'estructura de la vida.";
       sequence = @(
         "Activitat 1: Observa al microscopi una cèl·lula de ceba i una de la teva galta, i dibuixa les diferències que trobis.",
         "Activitat 2: Identifica el nucli, la membrana i el citoplasma en una fotografia real i anota quina funció té cadascun.",
         "Activitat 3: Crea una analogia de la cèl·lula: si fos una fàbrica o una ciutat, què seria cada orgànul?",
         "Activitat 4: Modela amb plastilina les parts de la cèl·lula que vols que siguin 'peces' del teu trencaclosques 3D.",
         "Activitat 5: Mesura el diàmetre del teu model analògic per saber quina mida haurà de tenir el teu disseny digital.",
         "Activitat 6: Dissenya en Tinkercad la base de la cèl·lula i asseguat que deixes els buits exactes per als orgànuls."
       );
       rubric = @(
         @{ crit="Investigació"; novell="Tinc dificultats per identificar les parts de la cèl·lula."; aprenent="Identifico el nucli i la membrana clarament."; avancat="Relaciono bé les parts amb les seves funcions."; expert="Analitzo profundament la cèl·lula i proposo analogies originals." },
         @{ crit="Disseny 3D"; novell="No sé com situar les peces al lloc correcte."; aprenent="Faig un model simple amb les parts principals."; avancat="El model té els forats exactes per als orgànuls."; expert="El trencaclosques encaixa amb precisió i té detalls realistes." },
         @{ crit="Gestió de l'Error"; novell="Em rindo s'una peça no encaixa o el disseny falla."; aprenent="Demano ajuda de seguida que trobo un error."; avancat="Intento corregir els errors amb persistència."; expert="Veig l'error com un repte per millorar i perfeccionar el disseny." },
         @{ crit="Resultat Final"; novell="La maqueta està inacabada o no és clara."; aprenent="La maqueta mostra les parts bàsiques de la cèl·lula."; avancat="El resultat és original, funcional i ben acabat."; expert="El disseny és professional i comunica ciència de forma excel·lent." }
       );
       areas = @("Coneixement del Medi Natural", "Educació Artística");
       comp = "Medi Natural (CE2): Pensament científic per interpretar fenòmens naturals. Artística (CE3): Experimentar i crear amb mitjans digitals per comunicar idees.";
       criteris = "5.1 Reconèixer l’estructura cel·lular bàsica dels éssers vius. 3.1 Produir obres artístiques amb materials i tècniques digitals.";
       sabers = "Cultura científica: La cèl·lula. Artística: Creació i interpretació en educació plàstica i visual."
    },
    @{ id="2"; title="Monuments: Rèpliques del Passat"; icon="landmark"; color="#0284c7";
       image="img/proposta-2-2d.png";
       pregunta="Com podem fer que el patrimoni de la humanitat viatgi dins d'una petita maleta escolar?";
       narrativa="El Museu d'Història vol fer una exposició itinerant de les meravelles del món. Investiga un monument real i dissenya la seva rèplica digital a escala. D'aquesta manera, el Coliseu o les Piràmides podran visitar totes les escoles del país.";
       sequence = @(
         "Activitat 1: Tria un monument històric que t'agradi i investiga quina era la seva funció quan es va construir.",
         "Activitat 2: Busca fotografies del monument des de dalt i des dels costats per identificar quines figures geomètriques el formen.",
         "Activitat 3: Calcula l'escala de reducció: si el monument real fa 100 metres i el vols de 10 cm, quina escala has de fer servir?",
         "Activitat 4: Dibuixa a mà una versió simplificada del monument utilitzant només cubs, cilindres i cons.",
         "Activitat 5: Aplica les mides a Tinkercad i construeix els volums principals de la teva rèplica.",
         "Activitat 6: Crea un petit text o audioguia que expliqui el secret més gran d'aquest monument."
       );
       rubric = @(
         @{ crit="Investigació"; novell="Tinc dificultats per entendre la història del monument."; aprenent="Identifico dades bàsiques com la data i l'autor."; avancat="Explico bé la funció i el context del monument."; expert="Analitzo el monument des de diverses perspectives històriques." },
         @{ crit="Geometria/Escala"; novell="No entenc com passar de metres a centímetres."; aprenent="Faig una aproximació visual sense mesures exactes."; avancat="Aplico l'escala de reducció correctament al disseny."; expert="L'escala és exacta i he calculat totes les proporcions correctament." },
         @{ crit="Disseny 3D"; novell="El monument no es reconeix o li falten parts."; aprenent="El model s'assembla al monument real."; avancat="He recreat els volums principals with bona precisió."; expert="El model té detalls complexos i és visualment impressionant." },
         @{ crit="Comunicació"; novell="No sé explicar què he après sobre le monument."; aprenent="Puc anomenar els elements bàsics del disseny."; avancat="Presento el monument amb arguments clars i interessants."; expert="La meva presentació és captivadora i plena de curiositats històriques." }
       );
       areas = @("Coneixement del Medi Social i Cultural", "Matemàtiques");
       comp = "Medi Social (CE4): Valorar el patrimoni com a recurs per a l'aprenentatge. Matemàtiques (CE3): Raonament geomètric per gestionar la informació de l'espai.";
       criteris = "4.2 Identificar els elements artístics del patrimoni nacional i mundial. 3.1 Utilitzar escales en la representació d'objectes.";
       sabers = "Cultura científica: Patrimoni i història. Matemàtiques: Sentit espacial i de la mesura."
    },
    @{ id="3"; title="Adaptadors: Mans que Ajuden"; icon="hand"; color="#0284c7";
       image="img/proposta-3-2d.png";
       pregunta="Com pot el disseny 3D convertir-se en una eina per millorar l'autonomia de la classe?";
       narrativa="Moltes persones tenen dificultats per agafar objectes quotidians. El teu repte és observar aquestes necessitats i dissenyar un adaptador ergonòmic personalitzat per millorar el dia a dia de qui ho necessita.";
       sequence = @(
         "Activitat 1: Observa algú que tingui dificultats per fer una acció senzilla i escriu exactament quin és el problema.",
         "Activitat 2: Tria un objecte (bolígraf, cullera...) i mesura el seu diàmetre i longitud amb un calibre o regle.",
         "Activitat 3: Modela amb plastilina una forma que s'adapti a la teva mà i que permeti agafar l'objecte sense esforç.",
         "Activitat 4: Dibuixa el teu disseny identificant on anirà el forat i on anirà l'adherència per a la mà.",
         "Activitat 5: Passa les mides de la plastilina al programari de disseny 3D, cuidant el marge interior.",
         "Activitat 6: Comprova si el teu disseny necessita suports i prepara el fitxer per imprimir."
       );
       rubric = @(
         @{ crit="Empatia/Anàlisi"; novell="No identifico cap necessitat concreta."; aprenent="Descric el problema però sense gaire detall."; avancat="Identifico bé les dificultats de l'usuari final."; expert="Analitzo profundament l'ergonomia i les necessitats reals." },
         @{ crit="Mesura i Precisió"; novell="L'adaptador no encaixa amb l'objecte real."; aprenent="L'adaptador encaixa però balla o va molt apretat."; avancat="He utilitzat mesures precises per a l'acoblament."; expert="L'ajust és perfecte, considerant els marges d'impressió." },
         @{ crit="Creativitat 3D"; novell="El disseny és poc ergonòmic o molt simple."; aprenent="El disseny compleix la seva funció bàsica."; avancat="He creat una forma còmoda i orgànica."; expert="El disseny és innovador, estètic i altament funcional." },
         @{ crit="Reflexió/Error"; novell="No he fet canvis malgrat els problemes."; aprenent="He demanat ajuda per millorar el model."; avancat="He iterat el disseny per fer-lo més còmode."; expert="He documentat com l'error m'ha ajudat a millorar l'ergonomia." }
       );
       areas = @("Coneixement del Medi Natural (Tecnologia)", "Educació Artística");
       comp = "Medi Natural (CE3): Resoldre reptes generant un producte creatiu (pensament de disseny). Artística (CE4): Crear obres col·laboratives assumint diferents rols.";
       criteris = "3.2 Dissenyar solucions a problemes del món real. 4.1 Valorar el procés de creació col·laborativa.";
       sabers = "Tecnologia: Projectes de disseny. Artística: Creació i interpretació."
    },
    @{ id="4"; title="Catapulta: L'Enginy del Castell"; icon="hammer"; color="#0284c7";
       image="img/proposta-4-2d.png";
       pregunta="Podem utilitzar l'enginy de l'edat mitjana per entender les lleis de la física actual?";
       narrativa="Els cavallers d'un castell necessiten enviar missatges secrets. Has de dissenyar una mini-catapulta funcional calculant bé el braç de llançament i la resistència dels materials.";
       sequence = @(
         "Activitat 1: Experimenta amb una goma elàstica i un regle: fins on arriba un paperet segons l'estirament? Anota els resultats.",
         "Activitat 2: Investiga com eren les catapultes medievals i dibuixa base, braç i propulsor.",
         "Activitat 3: Calcula l'angle de llançament ideal per arribar el més lluny possible fent proves.",
         "Activitat 4: Dissenya les peces de la teva catapulta en 2D abans de convertir-ho en volums 3D.",
         "Activitat 5: Construeix el mecanisme d'articulació i asseguat que el braç es mou lliurement.",
         "Activitat 6: Fes una predicció de llançament i després comprova-ho."
       );
       rubric = @(
         @{ crit="Ciència/Física"; novell="No entenc com funciona la força de llançament."; aprenent="Sé que la goma dóna la força però no controlo l'angle."; avancat="Relaciono bé l'estirament amb la distància de vol."; expert="Analitzo científicament l'angle i la potència ideal." },
         @{ crit="Enginyeria 3D"; novell="Les peces no s'articulen o es trenquen."; aprenent="La catapulta funciona pero és inestable."; avancat="He dissenyat un mecanisme d'articulació sòlid."; expert="El disseny és robust, articulat i molt eficient." },
         @{ crit="Predicció/Dades"; novell="No faig servir dades en les meves proves."; aprenent="Faig proves a ull sense anotar resultats."; avancat="He registrat les dades de llançament en una taula."; expert="He creat un gràfic que explica el comportament del projecte." },
         @{ crit="Resiliència"; novell="Em sento frustrat si el primer llançament surt malament."; aprenent="Busco ajuda quan el mecanisme falla."; avancat="Torno a dissenyar les peces que han fallat."; expert="He millorat el disseny tres vegades basant-me en els errors." }
       );
       areas = @("Coneixement del Medi Natural (Ciència)", "Matemàtiques");
       comp = "Medi Natural (CE2): Plantejar-se preguntes sobre fenòmens de la física. Matemàtiques (CE1): Resoldre problemes a partir del raonament matemàtic.";
       criteris = "2.1 Respondre preguntes mitjançant l'experimentació científica. 1.2 Seleccionar les estratègies adequades de càlcul.";
       sabers = "Cultura científica: Matèria, forces i energia. Matemàtiques: Sentit de la mesura."
    },
    @{ id="5"; title="L'Habitatge Sostenible"; icon="home"; color="#0284c7";
       image="img/proposta-5-2d.png";
       pregunta="Com seria la teva llar ideal si hagués de ser 100% respectuosa amb el planeta?";
       narrativa="Redissenya el teu espai de vida sota criteris de sostenibilitat. Mesura el teu espai real i dissenya a escala una habitació eco-eficient amb producció d'energia neta.";
       sequence = @(
         "Activitat 1: Fes un llistat de tots els electrodomèstics de la teva habitació i investiga el seu consum.",
         "Activitat 2: Mesura amb un regle o cinta mètrica les parets de la teva habitació real i apunta les mides.",
         "Activitat 3: Passa el teu dibuix a un plànol a escala 1:50 sobre paper quadriculat.",
         "Activitat 4: Investiga la millor orientació pel sol i decideix on posaries finestres i plaques.",
         "Activitat 5: Calcula quants metres quadrats de plaques solars necessitaries.",
         "Activitat 6: Dissenya le model 3D de l'habitació aplicant les millores decidides."
       );
       rubric = @(
         @{ crit="Sostenibilitat"; novell="No sé què és l'eficiència energètica."; aprenent="He posat una placa solar sense gaire criteri."; avancat="He distribuït bé les finestres i les plaques."; expert="He dissenyat un habitatge de consum zero molt ben justificat." },
         @{ crit="Plànol i Escala"; novell="El plànol no té mides ni escala."; aprenent="He fet un plànol a mà alçada amb algunes mides."; avancat="El plànol segueix l'escala 1:50 fidelment."; expert="El plànol és tècnic, precís i s'ha traslladat bé al 3D." },
         @{ crit="Maquetació 3D"; novell="L'assignació d'espais és poc pràctica."; aprenent="He moblat l'espai però hi ha poc lloc."; avancat="He optimitzat l'ús del mobiliari i l'espai."; expert="He creat un ambient realista, funcional i sostenible." },
         @{ crit="Consciència"; novell="No entenc per què hem de ser sostenibles."; aprenent="Crec que la sostenibilitat és important però no sé com."; avancat="Puc argumentar les meves decisions ambientals."; expert="Promociono hàbits sostenibles basant-me en el meu disseny." }
       );
       areas = @("Coneixement del Medi Social i Cultural", "Matemàtiques");
       comp = "Medi Social (CE6): Analitzar les causes i conseqüències de la intervenció humana (ODS). Matemàtiques (CE3): Utilitzar el raonament geomètric per gestionar l'espai.";
       criteris = "6.1 Adoptar conductes sostenibles envers el medi. 3.2 Representar espais utilitzant mides reals.";
       sabers = "Medi: ODS. Matemàtiques: Sentit espacial i de la mesura."
    },
    @{ id="6"; title="Dades: Tocar el Clima"; icon="bar-chart-3"; color="#0284c7";
       image="img/proposta-6-2d.png";
       pregunta="És possible 'tocar' la temperatura del futur per conscienciar-nos del canvi climàtic?";
       narrativa="Converteix dades climàtiques reals de l'últim segle en una escultura digital tridimensional on les pujades de temperatura es puguin sentir amb els dits.";
       sequence = @(
         "Activitat 1: Descarrega les temperatures mitjanes de la teva ciutat dels últims 20 anys.",
         "Activitat 2: Ordena les dades en una taula de l'any més fred al més calorós.",
         "Activitat 3: Decideix quina alçada en mil·límetres representarà cada grau.",
         "Activitat 4: Fes un esbós de com quedarà la teva escultura.",
         "Activitat 5: Dissenya digitalment la sèrie de columnes que representen cada any.",
         "Activitat 6: Explica a un company què sents en tocar la part més alta de l'escultura."
       );
       rubric = @(
         @{ crit="Tractament de Dades"; novell="M'equivoco en llegir les temperatures."; aprenent="He copiat les dades però sense ordenar-les."; avancat="He organitzat les dades en una taula de forma clara."; expert="Analitzo tendències i extrec conclusions de les dades." },
         @{ crit="Representació 3D"; novell="L'escultura no té relació amb les dades."; aprenent="He fet variacions d'alçada a l'atzar."; avancat="He seguit la meva escala de mesura estrictament."; expert="L'escultura és una representació perfecta de la realitat climàtica." },
         @{ crit="Conceptualització"; novell="He fet un gràfic de barres senzill."; aprenent="He intentat donar-li una forma artística."; avancat="L'escultura té un significat visual molt potent."; expert="He creat una peça d'art de dades amb una estètica única." },
         @{ crit="Sensibilització"; novell="No veig cap problema amb el clima."; aprenent="Entenc que el clima canvia però no sé què fer."; avancat="He utilitzat le model per explicar el canvi climàtic."; expert="L'escultura provoca reflexió i ganes d'actuar en els altres." }
       );
       areas = @("Matemàtiques", "Coneixement del Medi Social i Cultural");
       comp = "Matemàtiques (CE9): Interpretar dades estadístiques d'estudis reals. Medi Social (CE6): Analitzar críticament l'impacte ambiental (ODS).";
       criteris = "9.1 Valorar la fiabilitat de les fonts de dades estadístiques. 6.2 Identificar l'impacte humà sobre el clima.";
       sabers = "Matemàtiques: Sentit estocàstic. Medi: Canvi climàtic."
    },
    @{ id="7"; title="Organitzador: Tot al seu Lloc"; icon="pencil"; color="#0284c7";
       image="img/proposta-7-2d.png";
       pregunta="Com podem optimitzar el nostre espai de treball amb un disseny exclusiu?";
       narrativa="Mesura amb precisió el teu material escolar i dissenya un organitzador personalitzat que s'ajusti exactament a les teves necessitats.";
       sequence = @(
         "Activitat 1: Selecciona els 5 objectes que més fas servir de l'estoig.",
         "Activitat 2: Mesura el diàmetre i l'alçada de cada objecte i afegeix 1 mm de marge.",
         "Activitat 3: Dibuixa el contorn del teu pupitre per saber l'espai màxim disponible.",
         "Activitat 4: Crea la base a Tinkercad i utiliza la tècnica del 'buidatge' per fer el lloc per a cada objecte.",
         "Activitat 5: Personalitza una de les cares de l'organitzador amb el teu nom.",
         "Activitat 6: Comprova virtualment que tots els buits són prou profunds."
       );
       rubric = @(
         @{ crit="Mesura Tècnica"; novell="He posat mides a l'atzar."; aprenent="El material balla o no entra per poc."; avancat="He calculat bé els marges de folgança (1mm)."; expert="Totes les mesures són exactes i perfectament ajustades." },
         @{ crit="Ús del Programari"; novell="No sé fer servir l'eina de forat (buidatge)."; aprenent="Puc fer forats simples al disseny."; avancat="Combino formes complexes i forats amb facilitat."; expert="Domino les eines avançades per crear formes ergonòmiques." },
         @{ crit="Funcionalitat"; novell="L'organitzador no serveix per al material."; aprenent="L'organitzador és útil però ocupa massa espai."; avancat="Està molt ben optimitzat per al meu pupitre."; expert="És un disseny professional que estalvia espai i temps." },
         @{ crit="Estètica"; novell="El disseny és gris i sense detalls."; aprenent="L'he personalitzat amb le meu nom."; avancat="He cuidat la composició visual i els colors."; expert="L'estètica comunica la meva personalitat d'artista." }
       );
       areas = @("Matemàtiques", "Educació Artística");
       comp = "Matemàtiques (CE1): Resoldre problemes de mesura a partir de situacions quotidianes. Artística (CE2): Investigar manifestacions culturals aplicades al disseny.";
       criteris = "1.3 Aplicar mètodes de mesura de longitud i volum. 2.1 Analitzar la relació entre forma i funció.";
       sabers = "Matemàtiques: Sentit de la mesura. Artística: Educació plàstica."
    },
    @{ id="8"; title="El Nostre Pati Ideal"; icon="trees"; color="#0284c7";
       image="img/proposta-8-2d.png";
       pregunta="De quina manera podem transformar el pati en un espai més verd i inclusiu?";
       narrativa="Analitza l'espai real i dissenya millores sostenibles: zones d'ombra, racons de lectura o jocs cooperatius, integrant-lo en la maqueta digital.";
       sequence = @(
         "Activitat 1: Marca en un mapa les zones on la gent s'avorreix o passa calor.",
         "Activitat 2: Fes una enquesta a 10 companys per saber què troben a faltar.",
         "Activitat 3: Tria un tipus de millora i dibuixa una solució sostenible.",
         "Activitat 4: Calcula l'espai necessari: longitud i alçada.",
         "Activitat 5: Dissenya digitalment le nou element i col·loca'l en la maqueta.",
         "Activitat 6: Presenta la teva idea amb un argument que expliqui la millora."
       );
       rubric = @(
         @{ crit="Participació"; novell="M'han hagut de dir què he de fer tota l'estona."; aprenent="He fet la meva part però sense parlar amb els altres."; avancat="M'he coordinat bé amb el grup i he aportat idees."; expert="He liderat o facilitat la col·laboració de forma excel·lent." },
         @{ crit="Escolta Activa"; novell="No he fet cas dels resultats de l'enquesta."; aprenent="He tingut en compte algunes opinions dels companys."; avancat="He basat el meu disseny en el que la gent demanava."; expert="He integrat les necessitats de tothom (inclusivitat) al 3D." },
         @{ crit="Disseny Sostenible"; novell="He proposat només més ciment o plàstic."; aprenent="He posat algun arbre o zona de gespa."; avancat="He dissenyat estructures d'ombra i aigua eficients."; expert="El meu pati és un model de regeneració ecològica." },
         @{ crit="Comunicació Social"; novell="No sé explicar per què el pati és millor."; aprenent="Tinc idees però em costa exposar-les en públic."; avancat="Argumento bé els beneficis socials del meu disseny."; expert="La meva presentació és persuasiva i empàtica." }
       );
       areas = @("Coneixement del Medi Social", "Educació Artística");
       comp = "Medi Social (CE6): Participar en projectes de millora de l'entorn proper. Artística (CE4): Dissenyar creacions artístiques col·laboratives.";
       criteris = "6.1 Proposar solucions per a la sostenibilitat del centre. 4.2 Coordinar-se per arribar a un resultat final comú.";
       sabers = "Medi: Participació i entorn propi. Artística: Disseny social."
    },
    @{ id="9"; title="Diorames d'Ecosistemes"; icon="map"; color="#0284c7";
       image="img/proposta-9-2d.png";
       pregunta="Com podem representar l'equilibri fràgil de la natura en un format explorable?";
       narrativa="Crea un diorama 3D que representi un ecosistema. Has de situar flora i fauna en les seves posicions correctes, respectant cadenes tròfiques.";
       sequence = @(
         "Activitat 1: Tria un ecosistema i investiga quins animals i plantes hi viuen.",
         "Activitat 2: Dibuixa una xarxa alimentària: qui menja a qui?",
         "Activitat 3: Analitza le terreny: muntanyós, pla o submarí?",
         "Activitat 4: Selecciona les icones 3D que representen les 3 espècies més importants.",
         "Activitat 5: Composa l'escena digital situant cada ésser viu en el seu lloc.",
         "Activitat 6: Afegeix elements del medi inert per completar el diorama."
       );
       rubric = @(
         @{ crit="Ciència/Ecologia"; novell="He barrejat animals de diferents continents."; aprenent="He posat un animal i una planta que coincideixen."; avancat="Represento bé la cadena tròfica de l'ecosistema."; expert="Analitzo l'equilibri de l'ecosistema amb precisió científica." },
         @{ crit="Composició Espacial"; novell="Totes les peces estan amuntegades."; aprenent="He situat els animals pel terra o l'aire."; avancat="He creat un escenari 3D amb fons i relleu."; expert="La distribució és realista i crea una sensació d'entorn viu." },
         @{ crit="Detall Digital"; novell="He usat formes geomètriques sense modificar."; aprenent="He canviat colors i mides bàsiques."; avancat="He personalitzat els elements per fer-los realistes."; expert="He creat formes orgàniques complexes i detallades." },
         @{ crit="Creativitat"; novell="He copiat un diorama de l'exemple."; aprenent="He fet algun canvi per fer-lo propi."; avancat="És una escena original amb molta personalitat."; expert="He creat un ecosistema innovador que convida a explorar-lo." }
       );
       areas = @("Coneixement del Medi Natural", "Educació Artística");
       comp = "Medi Natural (CE2): Analitzar fenòmens naturals a partir del mètode científic. Artística (CE3): Experimentar amb mitjans multimodals per expressar idees.";
       criteris = "2.1 Reconèixer les interdependències en un ecosistema. 3.2 Combinar diferents llenguatges visuals.";
       sabers = "Cultura científica: La vida al nostre planeta. Artística: Educació plàstica."
    },
    @{ id="10"; title="La Missió: Ciutat Sostenible"; icon="rocket"; color="#0284c7";
       image="img/proposta-10-2d.png";
       pregunta="Som capaços de dissenyar una ciutat on tecnologia i natura visquin en harmonia?";
       narrativa="Mesura els espais comuns de l'escola i dissenya sobre aquesta base una 'ciutat ideal' amb transport net, horts urbans i gestió intel·ligent.";
       sequence = @(
         "Activitat 1: Investiga què és una 'Smart City' i anota 3 exemples d'estalvi.",
         "Activitat 2: Localitza a Google Maps la teva escola i calcula distàncies.",
         "Activitat 3: Proposa una millora pel camí escolar: arbres o pasos intel·ligents?",
         "Activitat 4: Dibuixa un punt de càrrega solar o infraestructura sostenible.",
         "Activitat 5: Dissenya aquesta infraestructura en 3D.",
         "Activitat 6: Situa la teva creació a la maqueta col·laborativa."
       );
       rubric = @(
         @{ crit="Visió de Futur"; novell="La meva ciutat és igual que la d'ara."; aprenent="He afegit algun element modern."; avancat="Tinc solucions clares per al transport i l'energia."; expert="He dissenyat una utopia sostenible, lògica i possible." },
         @{ crit="Disseny Tecnològic"; novell="No sé com explicar què fa la tecnologia."; aprenent="He afegit sensors però sense un pla clar."; avancat="He dissenyat infraestructures 'smart' funcionals."; expert="Els meus dispositius digitals resolen problemes d'estalvi reals." },
         @{ crit="Sentit Crític"; novell="No entenc per què hem de canviar les ciutats."; aprenent="M'agradaria viure en una ciutat amb més parcs."; avancat="Analitzo els problemes de contaminació de l'entorn."; expert="Aporto solucions que canvien le model de consum urbà." },
         @{ crit="Treball Col·laboratiu"; novell="El meu edifici tapa el del meu veí."; aprenent="He respectat el meu espai de construcció."; avancat="M'he coordinat amb els altres per fer camins comuns."; expert="He creat ponts de comunicació entre els diversos barris del grup." }
       );
       areas = @("Coneixement del Medi Social", "Coneixement del Medi Natural (Tecnologia)");
       comp = "Medi Social (CE6): Integrar ODS en projectes de disseny. Medi Natural (CE3): Generar creativament un producte que respongui a reptes.";
       criteris = "6.1 Analitzar les causes del consum insostenible. 3.2 Proposar prototips que resolguin reptes ambientals.";
       sabers = "Tecnologia: Projectes de disseny. Medi: Sostenibilitat."
    }
);

$template = @"
<!DOCTYPE html>
<html lang='ca'>
<head>
    <meta charset='UTF-8'>
    <meta name='viewport' content='width=device-width, initial-scale=1.0'>
    <title>EduCAT en 3D - {{TITLE}}</title>
    <link rel='preconnect' href='https://fonts.googleapis.com'>
    <link rel='preconnect' href='https://fonts.gstatic.com' crossorigin>
    <link href='https://fonts.googleapis.com/css2?family=Outfit:wght@300;400;600;700&family=Plus+Jakarta+Sans:wght@400;600;800&display=swap' rel='stylesheet'>
    <link rel='stylesheet' href='style.css'>
    <link rel='manifest' href='manifest.json'>
    <script src='https://unpkg.com/lucide@latest'></script>
    <script>if ('serviceWorker' in navigator) { navigator.serviceWorker.register('sw.js'); }</script>
    <style>
        body { background-color: #f8fafc; background-image: radial-gradient(#cbd5e1 1px, transparent 1px); background-size: 30px 30px; }
        .slide-container { max-width: 1200px; margin: 40px auto; background: white; border-radius: 12px; overflow: hidden; box-shadow: 0 20px 50px rgba(0,0,0,0.1); border: 1px solid #e2e8f0; position: relative; }
        .slide-header { background: #0284c7; color: white; padding: 25px 40px; display: flex; justify-content: space-between; align-items: center; border-bottom: 4px solid #0274ae; }
        .slide-header h1 { margin: 0; font-size: 2rem; font-weight: 800; font-family: 'Plus Jakarta Sans', sans-serif; }
        .slide-body { display: block; padding: 40px; }
        .challenge-box { background: #f0f9ff; border-left: 8px solid #0284c7; padding: 30px; border-radius: 12px; margin-bottom: 40px; box-shadow: 0 4px 12px rgba(0,0,0,0.05); width: 100%; box-sizing: border-box; }
        .pregunta-repte { font-size: 1.6rem; color: #0369a1; font-weight: 800; margin-bottom: 15px; font-style: italic; }
        .narrativa-text { font-size: 1.1rem; color: #334155; line-height: 1.7; }
        .sequence-box { margin-bottom: 40px; padding: 30px; border: 1px solid #e2e8f0; border-radius: 20px; background: white; width: 100%; box-sizing: border-box; }
        .rubric-box { margin-bottom: 40px; width: 100%; box-sizing: border-box; }
        .iso-decoration { position: fixed; bottom: 40px; right: 40px; z-index: -1; opacity: 0.1; transform: scale(3); pointer-events: none; }
        
        /* 2D Illustration Placeholder */
        .illustration-placeholder {
            width: 100%;
            height: 300px;
            background: #f1f5f9;
            border-radius: 24px;
            margin-bottom: 40px;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            border: 2px dashed #cbd5e1;
            color: #64748b;
            gap: 15px;
        }
        .illustration-placeholder i { width: 64px; height: 64px; opacity: 0.5; }
        .illustration-placeholder span { font-weight: 600; font-size: 1.1rem; }
    </style>
</head>
<body>
    <header class='main-header'>
        <div class='container header-content'>
            <a href='index.html' class='logo' style='text-decoration: none;'>
                <i data-lucide='box'></i>
                <span>EduCAT en 3D</span>
            </a>
            <nav><a href='index.html#propostes'>Tornar a Propostes</a></nav>
        </div>
    </header>
    <div class='slide-container'>
        <div class='slide-header'>
            <div>
                <h1>{{PROJECT_TITLE}}</h1>
                <div class='area-badge' style='margin-bottom:0; background:rgba(255,255,255,0.2); color:white;'>{{AREAS_SHORT}}</div>
            </div>
            <button onclick='window.print()' class='btn-print'><i data-lucide='printer'></i> Imprimir Proposta</button>
        </div>
        <div class='slide-body'>
            <div class='challenge-box'>
                <div class='pregunta-repte'>{{PREGUNTA}}</div>
                <div class='narrativa-text'>{{NARRATIVA}}</div>
            </div>

            {{IMAGE_HTML}}
            
            <div class='sequence-box'>
                <h2 style='color:#0284c7; display:flex; align-items:center; gap:10px; margin-bottom:20px;'><i data-lucide='list-checks'></i> Seqüència d'Activitats Prèvies</h2>
                <ul class='checklist'>{{SEQUENCE_HTML}}</ul>
            </div>
            
            <div class='rubric-box'>
                <h2 style='color:#0284c7; display:flex; align-items:center; gap:10px; margin-bottom:20px;'><i data-lucide='clipboard-check'></i> Rúbrica: Avaluació del meu Progrés</h2>
                <table class='rubric-table'>
                    <thead><tr><th style='width:15%'>Criteri</th><th style='width:21.25%'>Novell</th><th style='width:21.25%'>Aprenent</th><th style='width:21.25%'>Avançat</th><th style='width:21.25%'>Expert</th></tr></thead>
                    <tbody>{{RUBRIC_HTML}}</tbody>
                </table>
            </div>
            
            <div class='curriculum-section' style='margin-top: 40px; width: 100%;'>
                <h2 style='color:#0284c7; display:flex; align-items:center; gap:10px; margin-bottom:20px;'><i data-lucide='book-open'></i> Currículum Detallat (Cicle Superior)</h2>
                <div class='curriculum-grid'>
                    <div class='curriculum-section' style='padding:0; border:none;'>
                        <table class='curriculum-table'>
                            <tr><td class='label-cell'>Àrees Implicades</td><td class='content-cell'><strong>{{AREAS_FULL}}</strong></td></tr>
                            <tr><td class='label-cell'>Competències Específiques</td><td class='content-cell'>{{COMP}}</td></tr>
                            <tr><td class='label-cell'>Criteris d'Avaluació</td><td class='content-cell'>{{CRITERIS}}</td></tr>
                            <tr><td class='label-cell'>Sabers</td><td class='content-cell'>{{SABERS}}</td></tr>
                        </table>
                    </div>
                </div>
            </div>
            <div class='iso-decoration'><i data-lucide='{{ICON}}' style='color: {{COLOR}}'></i></div>
        </div>
    </div>
    <div class='nav-footer'><a href='index.html#propostes' class='btn-back'><i data-lucide='arrow-left'></i> Tornar al llistat de reptes</a></div>
    <script>lucide.createIcons();</script>
</body>
</html>
"@

# Write HTML files as UTF-8 without BOM
$utf8NoBOM = New-Object System.Text.UTF8Encoding($false)

foreach ($p in $projects) {
    $seqHtml = ""
    foreach ($step in $p.sequence) {
        $seqHtml += "<li class='checklist-item'><i data-lucide='circle' class='check-icon' style='width:18px;'></i><span>$step</span></li>"
    }

    $rubricHtml = ""
    foreach ($row in $p.rubric) {
        $rubricHtml += "<tr>"
        $rubricHtml += "<td class='rubric-header-col'>$($row.crit)</td>"
        $rubricHtml += "<td class='rubric-level'><span class='rubric-level-title'>Novell</span><span class='rubric-desc'>$($row.novell)</span></td>"
        $rubricHtml += "<td class='rubric-level'><span class='rubric-level-title'>Aprenent</span><span class='rubric-desc'>$($row.aprenent)</span></td>"
        $rubricHtml += "<td class='rubric-level'><span class='rubric-level-title'>Avançat</span><span class='rubric-desc'>$($row.avancat)</span></td>"
        $rubricHtml += "<td class='rubric-level'><span class='rubric-level-title'>Expert</span><span class='rubric-desc'>$($row.expert)</span></td>"
        $rubricHtml += "</tr>"
    }

    $imageHtml = ""
    if ($p.image -and (Test-Path "c:\Users\cfern26\Desktop\NotebookLM\3d-educacio-catalunya\$($p.image)")) {
        $imageHtml = "<div class='proposal-image-container'><img src='$($p.image)' alt='$($p.title)' class='proposal-image'></div>"
    } else {
        # Fallback to 2D placeholder
        $imageHtml = "<div class='illustration-placeholder'><i data-lucide='$($p.icon)'></i><span>Il·lustració del Projecte: $($p.title)</span></div>"
    }

    $pTitle = $p.title
    $pPregunta = $p.pregunta
    $pNarrativa = $p.narrativa
    $pComp = $p.comp
    $pCriteris = $p.criteris
    $pSabers = $p.sabers

    $page = $template.Replace("{{PROJECT_TITLE}}", $pTitle).Replace("{{TITLE}}", $pTitle).Replace("{{PREGUNTA}}", $pPregunta).Replace("{{NARRATIVA}}", $pNarrativa).Replace("{{SEQUENCE_HTML}}", $seqHtml).Replace("{{RUBRIC_HTML}}", $rubricHtml).Replace("{{IMAGE_HTML}}", $imageHtml).Replace("{{AREAS_SHORT}}", ($p.areas -join " + ")).Replace("{{AREAS_FULL}}", ($p.areas -join ", ")).Replace("{{COMP}}", $pComp).Replace("{{CRITERIS}}", $pCriteris).Replace("{{SABERS}}", $pSabers).Replace("{{ICON}}", $p.icon).Replace("{{COLOR}}", $p.color)
    $filename = "c:\Users\cfern26\Desktop\NotebookLM\3d-educacio-catalunya\proposta-$($p.id).html"
    [System.IO.File]::WriteAllText($filename, $page, $utf8NoBOM)
}
