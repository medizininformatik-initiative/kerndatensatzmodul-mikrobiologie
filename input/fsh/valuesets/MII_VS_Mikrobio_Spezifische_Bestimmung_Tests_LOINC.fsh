ValueSet: MII_VS_Mikrobio_Spezifische_Bestimmung_Tests_LOINC
Id: mii-vs-mikrobio-spezifische-bestimmung-tests-loinc
Title: "MII VS Mikrobio Spezifische Bestimmung Tests [LOINC]"
Description: "Tests-ValueSet für die spezifische Bestimmung. Codes mit den Platzhaltern {Specimen} und {Molgen} (ab LOINC 2.83) werden postkoordiniert: das Material über Observation.specimen, die Methode über Observation.method."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^date = "2026-12-18"
* ^status = #active
// PROPERTY = LP6850-4 (Prid) liefert die "[Identifier]"-Terme (Scale Nom),
// PROPERTY = LP217195-9 (PrThr) die "[Presence]"-Terme (Scale Ord). Beide Varianten sind
// gebraeuchlich und beide funktionieren mit dem Ergebnis-Binding auf
// MII_VS_Mikrobio_Spezifische_Bestimmung_Ergebnis_SNOMED (Detected / Not detected).
// Die PrThr-Terme werden fuer negative Nachweisergebnisse benoetigt (Issue #84).
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6462-8" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6462-8" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6464-4" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6464-4" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6463-6" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6463-6" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP208998-7" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP208998-7" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6404-0" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6404-0" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
// LOINC 2.83 fuehrt fuer den methodenneutralen molekularen Nachweis einen neuen
// Part {Molgen} (LP452305-8) ein, mit SYSTEM {Specimen}: 955 neue Codes, und 24
// bisher ueber LP6404-0 erfasste Codes wurden darauf umgestellt. Ohne diese
// Includes fielen sie aus dem ValueSet (HDB-1051). Unter 2.82 sind sie leer.
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP452305-8" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP452305-8" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP150045-5" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP150045-5" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6323-2" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6323-2" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP217197-5" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP217197-5" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6106-1" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6106-1" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
// LATEXAGGLUTINATION (LP6360-4 "LA"), am 2026-12-18 ergaenzt: eine eigene
// Methodenachse neben "Aggl", z. B. Antigene im Liquor, PBP2a am Isolat.
// Nur PrThr: Der einzige aktive Prid-Code mit LA in der Klasse MICRO ist
// 75518-1 "Bacteria identified ... by Latex agglutination", eine ungerichtete
// Identifizierung und damit allgemeine Bestimmung.
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6360-4" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
// ERREGERSPEZIFISCHE KULTUR, am 2026-09-11 hierher zurueckgeholt. Bis dahin lag
// METHOD_TYP LP6429-7 in einem eigenen ValueSet fuer ein eigenes Profil. Die
// Standorte implementieren den ungetrennten Stand, und Fragestellung wie
// Ergebnistyp sind dieselben: Ist das im Code benannte Ziel da? Das Verfahren
// steht dabei im Code selbst — jeder dieser ~68 Codes traegt METHOD_TYP
// "Organism specific culture" —, es muss also nicht im Ergebnis wiederholt
// werden. Die Abweichung von der getrennten Fuehrung der HL7 EU Lab Semantic
// Workgroup war Ballotfrage 6; entschieden 2026-11-27: bleibt, die EU
// antwortet bei der Kultur inzwischen ebenfalls Detected / Not detected.
* include codes from system $loinc
    where PROPERTY = "LP6850-4" and
      METHOD_TYP = "LP6429-7" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"
* include codes from system $loinc
    where PROPERTY = "LP217195-9" and
      METHOD_TYP = "LP6429-7" and
      CLASS = "LP7819-8" and
      STATUS = "ACTIVE"

// AUSSCHLUeSSE aus der erregerspezifischen Kultur. Die HL7 EU Lab Semantic
// Workgroup markiert diese vier mit "Remove", und zu Recht: Eine
// durchnummerierte Mykobakterienart ist kein benanntes Ziel, "Mycobacterium sp
// # 3" sagt einem Auswerter nichts.
//
// Gemessen am 2026-09-10: Alle vier sind in LOINC noch STATUS = ACTIVE, der
// Filter oben wirft sie also NICHT heraus — sie muessen einzeln ausgeschlossen
// werden. Ihre uebrigen Achsen treffen ihn vollstaendig.
* exclude $loinc#44851-4 "Mycobacterium sp # 2 identified in Specimen by Organism specific culture"
* exclude $loinc#44852-2 "Mycobacterium sp # 3 identified in Specimen by Organism specific culture"
* exclude $loinc#44854-8 "Mycobacterium sp # 4 identified in Specimen by Organism specific culture"
* exclude $loinc#44855-5 "Mycobacterium sp # 5 identified in Specimen by Organism specific culture"

// Einzelcodes, die von den Filtern oben nicht erfasst werden. Die Zuordnung zum Profil
// richtet sich nach der Semantik (Nachweis eines vordefinierten Erregers); die LOINC-CLASS
// ist nur das Werkzeug zur Erzeugung des ValueSets, nicht das Zuordnungskriterium.
//
// 105904-7 ist methodenneutral (METHOD_TYP leer) und matcht daher keinen Filter oben.
// Fuer den VRE-Nachweis, wenn die Methode nicht im Code festgelegt ist; die tatsaechlich
// verwendete Methode wird ueber Observation.method angegeben.
* $loinc#105904-7 "Vancomycin resistant enterococcus [Presence] in Specimen"
// 35492-8 ist ein Erregernachweis, wird von LOINC aber unter CLASS = LP7755-4 (ABXBACT)
// gefuehrt und daher nicht ueber CLASS = LP7819-8 erfasst.
* $loinc#35492-8 "Methicillin resistant Staphylococcus aureus (MRSA) DNA [Presence] in Specimen by NAA with probe detection"
