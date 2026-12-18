Profile: MII_PR_Mikrobio_Keimzahl
Parent: MII_PR_Labor_Laboruntersuchung
Id: mii-pr-mikrobio-keimzahl
Title: "MII PR Mikrobio Keimzahl"
Description: "Keimzahl beschreibt die Bestimmung lebensfähiger Mikroorganismen in einer Probe: quantitativ als koloniebildende Einheiten je Volumen, je Masse oder je Probe, oder semiquantitativ (+ bis ++++), etwa beim Ausstrich."
* insert MIKRO_OBSERVATION_COMMON
* ^date = "2026-12-18"
* ^purpose = "Dieses Profil beschreibt die Keimzahlbestimmung." 
* code from MII_VS_Mikrobio_Keimzahl_LOINC (extensible)
* value[x] only Quantity or CodeableConcept
* valueQuantity
  * code from MII_VS_Mikrobio_Keimzahl_Einheiten_UCUM (extensible)
  * code ^short = "Bevorzugt eine Einheit MIT der KBE-Annotation: [CFU]/mL je Volumen, [CFU]/g je Masse, [CFU] je Probe. Die unannotierten Formen /mL, /g und 1 sagen weniger — /mL heisst in UCUM woertlich 'pro Milliliter' und nicht, WAS pro Milliliter, und 1 ist die dimensionslose Eins. Sie bleiben zulaessig, weil sie bis 2025.0.2 die einzige Moeglichkeit waren; der Migrationspfad ist mechanisch. Bei Probenmaterialien ohne Volumen- oder Massenbezug, etwa Katheterspitzen, wird [CFU] verwendet und die Bezugsgroesse steht in Specimen.type."
* method = $sct-no-ver#410681005 // Count of entities (property) (qualifier value)
// SEMIQUANTITATIVER WERT (2026-12-18): gebunden ist das ValueSet des Labormoduls,
// nicht mehr die modul-eigene Kopie mii-vs-labor-laborergebnis-semiquantitativ.
// Die Kopie hatte dieselben neun Codes, trug aber das Kuerzel des Labormoduls in
// ID und Name unter der Mikrobiologie-Canonical.
* valueCodeableConcept from https://www.medizininformatik-initiative.de/fhir/core/modul-labor/ValueSet/Laborergebnis-semiquantitativ (extensible)
* valueCodeableConcept ^short = "Semiquantitativer Wert, wenn nicht gezaehlt wurde, mit dem ordinalen Code 565-2. Die quantitativen Codes verlangen eine Zaehlung als Quantity."
* interpretation from https://www.medizininformatik-initiative.de/fhir/core/modul-labor/ValueSet/Laborergebnis-semiquantitativ (extensible)
* interpretation ^short = "Semiquantitative Einordnung einer Zaehlung. Sind value und interpretation beide semiquantitativ, nennen sie denselben Wert."
