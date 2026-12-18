// Grundlage ist das ValueSet, das die HL7 EU Lab Semantic Workgroup fuer die Faerbung
// vorsieht: < 37926009 |Microbial stain method (procedure)|, 53 Konzepte
// (gemessen 2026-09-12), ergaenzt um die Faerbungen unten. Die Workgroup-Menge ist
// UNVERAENDERT enthalten — der Wert soll ohne
// Umcodierung nach Specimen.processing.procedure wandern koennen, wenn die
// europaeische Abstimmung dort landet.
//
// `descendent-of` und nicht `is-a`, weil die Workgroup `<` schreibt: der
// Wurzelcode selbst ("irgendwie gefaerbt") ist keine Faerbeangabe.
//
// Die Hierarchie liegt in der PROZEDUR-Achse und damit ausserhalb von
// 272394005 / 129264002 / 386053000, den drei Wurzeln des FHIR-Core-ValueSets
// observation-methods (gemessen 2026-09-12) — deshalb traegt die Extension
// MII_EX_Mikrobio_Faerbung diese Codes und nicht Observation.method.
ValueSet: MII_VS_Mikrobio_Faerbung_SNOMED
Id: mii-vs-mikrobio-faerbung-snomed
Title: "MII VS Mikrobio Färbung [SNOMED]"
Description: "Färbeverfahren der mikroskopischen Untersuchung, z. B. Gramfärbung, Ziehl-Neelsen- oder Auraminfärbung: die mikrobiologischen Färbungen unter 37926009 und weitere, die SNOMED CT nur unter 127790008 |Staining method| führt."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^date = "2026-12-18"
* ^status = #active
* include codes from system $sct where concept descendent-of #37926009

// ERGAENZT 2026-12-18, Abweichung vom ValueSet der Workgroup: SNOMED CT fuehrt
// mehrere uebliche mikrobiologische Faerbungen nur unter 127790008 |Staining
// method| und nicht unter 37926009 (gegen International 20260701 nachgeschlagen,
// gegen die German Edition 20261115 nachgezaehlt). Ohne sie waere etwa
// Ziehl-Neelsen nur als 67122001 |Acid fast stain method| codierbar. Der
// Workgroup gemeldet; uebernimmt sie die Codes, entfaellt die Abweichung.
// Silberfaerbungen fuer Spirochaeten und Legionellen (Silver, Dieterle,
// Steiner) und rein histologische oder haematologische Faerbungen fehlen
// bewusst.
// saeurefest
* $sct#406979008 "Ziehl-Neelsen stain method"
* $sct#406800009 "Auramine stain method"
* $sct#406810000 "Auramine O stain method"
* $sct#406809005 "Auramine G stain method"
// Pilze, Pneumocystis
* $sct#77281003 "Calcofluor white stain"
* $sct#117310008 "Grocott stain method"
* $sct#104213005 "Methenamine silver nitrate stain method"
// Bakterien allgemein
* $sct#406896005 "Methylene blue stain method"
* $sct#116997007 "Acridine orange stain method"
// Strukturen
* $sct#406932008 "Spore stain method"
* $sct#406857004 "Flagellar stain method"
* $sct#409867005 "Leifson Flagellar stain"
* $sct#406793006 "Albert's stain method"
* $sct#406794000 "Alcohol soluble nigrosine stain method"
* $sct#406947004 "Water soluble nigrosine stain method"
// Parasiten
* $sct#117304008 "Iron hematoxylin stain method"
