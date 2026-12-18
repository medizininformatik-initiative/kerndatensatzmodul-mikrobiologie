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
// Workgroup gemeldet; haengt SNOMED CT sie unter 37926009 ein, entfaellt die
// Abweichung.
//
// Wo SNOMED CT eine mikrobiologische Gruppe hat, kommt sie per is-a herein, damit
// neue Kinder ohne Aenderung hier erfasst sind. 127790008 selbst taugt dafuer
// nicht, darunter haengt die ganze Histologie. Was direkt unter 127790008 oder in
// gemischten Gruppen haengt (406858009 |Fluorescent stain method| enthaelt auch
// Fluorescein und Rhodamin B), ist einzeln aufgezaehlt.
// Silberfaerbungen fuer Spirochaeten und Legionellen (Silver, Dieterle, Steiner)
// und rein histologische oder haematologische Faerbungen fehlen bewusst.
// Pilze, Pneumocystis: KOH-Praeparat, Methenamin-Silber, Grocott, Gomori,
// Gridley; Jones haengt hier ebenfalls, obwohl eine Nierenfaerbung.
* include codes from system $sct where concept is-a #20543007
// Auramin: Auramin, Rhodamin-Auramin, saeurefeste Fluorochromfaerbung
* include codes from system $sct where concept is-a #406800009
// Geisselfaerbung, Leifson
* include codes from system $sct where concept is-a #406857004
// einzeln: saeurefest
* $sct#406979008 "Ziehl-Neelsen stain method"
// Auramin O und G haengen nicht unter 406800009, sondern unter 406858009
* $sct#406810000 "Auramine O stain method"
* $sct#406809005 "Auramine G stain method"
// einzeln: Pilze
* $sct#77281003 "Calcofluor white stain"
// einzeln: Bakterien allgemein
* $sct#406896005 "Methylene blue stain method"
* $sct#116997007 "Acridine orange stain method"
// einzeln: Strukturen
* $sct#406932008 "Spore stain method"
* $sct#406793006 "Albert's stain method"
* $sct#406794000 "Alcohol soluble nigrosine stain method"
* $sct#406947004 "Water soluble nigrosine stain method"
// einzeln: Parasiten
* $sct#117304008 "Iron hematoxylin stain method"
