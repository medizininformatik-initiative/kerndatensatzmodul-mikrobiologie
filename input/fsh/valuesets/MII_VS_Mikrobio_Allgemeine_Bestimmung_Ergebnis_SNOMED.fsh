ValueSet: MII_VS_Mikrobio_Allgemeine_Bestimmung_Ergebnis_SNOMED
Id: mii-vs-mikrobio-allgemeine-bestimmung-ergebnis-snomed
Title: "MII VS Mikrobio Allgemeine Bestimmung Ergebnis [SNOMED]"
Description: "Ergebnis-ValueSet fuer die allgemeine Bestimmung: der identifizierte Mikroorganismus, die Normalflora, wenn nur sie gewachsen ist, oder das negative Ergebnis, wenn kein Erreger identifiziert wurde."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^status = #active
* ^date = "2026-12-17"
* include codes from valueset MII_VS_Mikrobio_Organismen_SNOMEDCT
// Negatives Ergebnis der allgemeinen Identifikation: Es wurde untersucht, aber kein
// Erreger identifiziert. Abzugrenzen von 264868006 (No growth), das an das Wachstum in
// der Kultur gebunden ist und deshalb bei MII_PR_Mikrobio_Allgemeine_Kultur steht, sowie
// von 264887000 (Not isolated), das ebenfalls kulturbezogen formuliert ist. Die allgemeine
// Bestimmung ist nicht kulturbasiert, daher der methodenneutrale Code.
// Ein unbestimmbares Ergebnis wird nicht hierueber, sondern ueber dataAbsentReason abgebildet.
* $sct#260415000 "Not detected"
// NORMALFLORA (Issue #135, 2026-12-16; wie HL7 EU Lab Semantic Workgroup,
// hl7-eu/laboratory#188): Ist nur Normalflora gewachsen, meldet die
// Identifizierung 23506009 oder ein spezifischeres Kind (Rachen-, Haut-,
// Urogenitalflora usw., SNOMED International 2026-07-01). Ein Befund, kein
// Organismus: Er liegt nicht unter den Organismus-Wurzeln.
* include codes from system $sct where concept is-a #23506009
