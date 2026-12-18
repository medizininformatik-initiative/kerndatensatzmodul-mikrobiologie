// Die Faerbung der mikroskopischen Untersuchung. Am 2026-09-12 aus
// Observation.method herausgeloest, auf Rueckmeldung aus dem Labor: Dort standen
// Faerbung und Mikroskopieverfahren in einem Element, das 0..1 ist, sodass nur
// eines von beiden angegeben werden konnte.
//
// WARUM EINE EXTENSION UND NICHT method: Die HL7 EU Lab Semantic Workgroup
// codiert die Faerbung mit < 37926009 |Microbial stain method (procedure)|. Diese
// Hierarchie liegt in keiner der drei Wurzeln des FHIR-Core-ValueSets
// observation-methods (272394005, 129264002, 386053000; gemessen 2026-09-12),
// passt also typmaessig nicht nach Observation.method. Zugleich versteht die
// Workgroup die Faerbung als Teil der Probenaufbereitung und legt sie nach
// Specimen.processing.procedure. Das passt hier nicht: Eine Probe wird oft
// mehrfach gefaerbt, ohne dass das Labor Unterproben anlegt, und nur an der
// Observation bleibt erkennbar, welche Faerbung zu welchem Befund gehoert. (Die
// frueher genannte Huerde, ob ueberhaupt eine Specimen-Ressource entsteht, ist
// seit 2026-11-27 entschieden: Observation.specimen bleibt Pflicht.) Dieselbe
// Begruendung fuehrt die Bebruetung an die Observation, MII_EX_Mikrobio_Bebruetung.
//
// WARUM KEINE KOMPONENTE: component.value[x] ist ein ERGEBNIS der Untersuchung;
// die Faerbung ist Metadatum des Verfahrens. Ausserdem gibt es keinen LOINC-Code
// fuer "eingesetzte Faerbung", es braeuchte also einen zweiten Interimscode.
//
// KONTEXT Observation und nicht Observation.method: Eine Extension an .method
// existiert nur, wenn .method vorhanden ist. Wer mit dem methodenfreien Code
// 105059-0 arbeitet und nur die Faerbung kennt, muesste dann einen
// Methodenwert erfinden, nur damit die Faerbung einen Traeger hat.
Extension: MII_EX_Mikrobio_Faerbung
Id: mii-ex-mikrobio-faerbung
Title: "MII EX Mikrobio Färbung"
Description: "Staining technique used for the microscopic examination: the SNOMED CT microbial stain methods below 37926009, as used by the HL7 EU Lab Semantic Workgroup, plus microbiological stains that SNOMED CT places only below 127790008 |Staining method|, such as Ziehl-Neelsen and auramine."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^date = "2026-12-18"
* ^status = #active
* ^context[0].type = #element
* ^context[0].expression = "Observation"
* value[x] only CodeableConcept
* valueCodeableConcept 1..1 MS
* valueCodeableConcept from MII_VS_Mikrobio_Faerbung_SNOMED (extensible)
* valueCodeableConcept ^short = "Eingesetzte Faerbung, z. B. 62777006 'Gram stain method'. Immer angeben, wenn gefaerbt wurde — auch dann, wenn der Untersuchungscode die Faerbung schon nennt, damit die Angabe unabhaengig von der Codewahl an einer Stelle auswertbar ist."
