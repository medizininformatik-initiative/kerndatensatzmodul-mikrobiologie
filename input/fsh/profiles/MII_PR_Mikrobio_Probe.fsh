// Das Modul verlangt seit je eine Probe — MIKRO_OBSERVATION_COMMON setzt
// `specimen 1.. MS` fuer alle Untersuchungsprofile —, sagte aber nichts darueber:
// Observation.specimen hatte kein Zielprofil, jedes beliebige Specimen erfuellte
// die Bedingung. Die Seite probe.md verwies bereits auf
// MII_PR_Biobank_Specimen_Bioprobe_Core, ohne dass es aufloesbar war.
//
// Seit 2026-12-17 kommt der Parent aus dem Basispaket
// (kerndatensatz.base 2027.0.0) statt aus dem Biobank-Modul; die Canonical ist
// dieselbe geblieben, siehe sushi-config.yaml.
//
// Der Parent ist ausdruecklich fuer diesen Zweck gebaut: "Nicht zur direkten
// Implementierung gedacht, Module leiten bei Bedarf eigene Profile von diesem
// Profil ab."
//
// Das Typ-Binding wird NICHT ersetzt. mii-vs-biobank-probenart-sct ist
// `descendent-of 123038009 |Specimen|` und trifft damit genau die
// mikrobiologischen Probenarten; ein eigenes ValueSet waere eine Teilmenge ohne
// zusaetzliche Aussage. Eine Luecke hat es: Der Wurzelcode 123038009 selbst ist
// ausgeschlossen, "Probe, nicht naeher bestimmt" also nicht ausdrueckbar. Die
// Bindung ist extensible, der Fall damit nur eine Warnung — an das Basismodul
// zu melden, das das ValueSet jetzt mitbringt.
//
// TEMPERATURBEDINGUNGEN — ERLEDIGT am 2026-09-14.
//
// Specimen.processing.extension:temperaturbedingungen war im Parent 1..1 (in
// 2026.0.1 wie in 2027.0.0-ballot.rc2), und ein Profil darf nur verengen: Wer
// Specimen.processing benutzte, musste Lagertemperaturbedingungen mitliefern,
// obwohl die Pflicht aus der Lagerung von Bioproben stammt und fuer die
// Aufarbeitung im Labor keine Aussage traegt. Das Modul hat die Frage als
// Ballotfrage im Leitfaden gestellt.
//
// Das Biobank-Modul hat sie in 2027.0.0-ballot geloest, an den Tarballs
// nachgemessen: processing.extension:temperaturbedingungen ist 0..1,
// processing.extension frei, und die Pflicht ist auf den Lagerprozess-Slice
// gewandert (processing:lagerprozess.extension 1..*). Die Ballotfrage ist
// deshalb gestrichen. Faerbung und Bebruetung fuehrt dieses Modul trotzdem an
// der Observation: Aus einer Probe entstehen oft mehrere Praeparate und
// Kulturen ohne eigene Unterproben, und nur an der Observation bleibt
// erkennbar, was zu welchem Befund gehoert — siehe MII_EX_Mikrobio_Faerbung und
// MII_EX_Mikrobio_Bebruetung.
Profile: MII_PR_Mikrobio_Probe
Parent: https://www.medizininformatik-initiative.de/fhir/ext/modul-biobank/StructureDefinition/SpecimenCore
Id: mii-pr-mikrobio-probe
Title: "MII PR Mikrobio Probe"
Description: "Probe beschreibt das mikrobiologisch untersuchte Material. Das Profil leitet von SpecimenCore des MII-Basismoduls ab und ergaenzt die Erwartungen der mikrobiologischen Diagnostik."
* insert PR_CS_VS_Version
* insert Publisher
* ^date = "2026-12-17"
// Autor: SpecimenCore bringt seit base 2027.0.0 die CRMI-Metadaten des
// Basismoduls mit, darunter dessen Autor. Hier gilt der Modulautor wie am IG
// (sushi-config.yaml).
* ^extension[$artifact-author][0].valueContactDetail.telecom[0].value = "pw@gefyra.de"
// Modulthema. Der Parent traegt keine Themen, hier werden sie also neu
// angelegt — dieselbe Regel, siehe input/fsh/rulesets/crmi.fsh.
* insert CRMIArtifactTopic(0, http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C16851)
* insert CRMIArtifactTopic(+, http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C217438)
* ^purpose = "Dieses Profil gibt Observation.specimen der mikrobiologischen Untersuchungsprofile ein Zielprofil und benennt die fuer die Mikrobiologie tragenden Angaben."
* type ^short = "Probenart. Auch dann anzugeben, wenn das Material im verwendeten LOINC-Code bereits praekoordiniert ist — nur so steht die Probenart strukturiert und unabhaengig vom Untersuchungscode zur Verfuegung. Fuer ein Isolat 119303007 'Microbial isolate', mit parent auf die Probe, aus der es gewonnen wurde."
* collection.collected[x] ^short = "Entnahmezeitpunkt. Ist er nicht bekannt, kann stattdessen Specimen.receivedTime dokumentiert werden; der Parent verlangt collected[x] jedoch verpflichtend. Bei einem Isolat der Entnahmezeitpunkt der Probe, aus der es gewonnen wurde."
// Blutkulturflaschen (Issue #131, Entscheidung der fachlichen Leitung
// 2026-11-27): type.coding:sct behaelt die geerbte Bindung, ein
// praekoordinierter Code wie 866033003 bleibt also zulaessig. Den verlaesslichen
// Pfad fuer Abfragen bietet container.type, auch fuer Punktate in
// Blutkulturflaschen, fuer die es keinen praekoordinierten Code gibt.
* container.type ^short = "Gefaess, z. B. Blutkulturflasche. Befuellen, wenn das Gefaess etwas zur Untersuchung aussagt, vor allem bei Blutkulturflaschen; bei Abstrichen leer lassen. Ein praekoordinierter Specimen.type muss dazu passen."
* processing ^comment = "Bis 2027.0.0-ballot.rc2 verlangte der Parent hier verpflichtend die Extension 'temperaturbedingungen', eine Pflicht aus der Lagerung von Bioproben ohne Aussage fuer die mikrobiologische Aufarbeitung. Seit 2027.0.0-ballot ist sie 0..1 und auf den Lagerprozess-Slice begrenzt. Faerbetechnik und Bebruetung werden trotzdem nicht hier angegeben, sondern in Observation.extension[faerbung] und Observation.extension[bebruetung]: Aus einer Probe entstehen oft mehrere Praeparate und Kulturen, ohne dass das Labor Unterproben anlegt, und nur an der Observation bleibt erkennbar, was zu welchem Befund gehoert."
* parent ^short = "Verweis auf das Material, aus dem diese Probe gewonnen wurde — etwa ein Isolat aus einer Primaerprobe. Traegt die Kette von der Primaerprobe zum Isolat, auf das sich Empfindlichkeitstestung und Resistenzmechanismen beziehen."
