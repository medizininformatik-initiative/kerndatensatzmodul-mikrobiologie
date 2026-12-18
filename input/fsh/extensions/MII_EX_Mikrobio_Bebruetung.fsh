// Die Bebruetung einer Kultur: Dauer und Temperatur. Am 2026-12-16 eingefuehrt
// (Issue #136); bis dahin standen beide in Specimen.processing.
//
// WARUM AN DER OBSERVATION UND NICHT IN Specimen.processing: Aus einer Probe
// werden oft mehrere Kulturen angelegt (aerob, anaerob, Pilze, Mykobakterien),
// jede mit eigener Dauer, ohne dass das Labor dafuer Unterproben fuehrt. An der
// Probe ist dann nicht erkennbar, welche Bebruetung zu welchem Kulturergebnis
// gehoert. Derselbe Grund fuehrt die Faerbung an die Observation, siehe
// MII_EX_Mikrobio_Faerbung. Bei einem negativen Ergebnis traegt die Dauer die
// Aussage mit: "kein Wachstum nach 5 Tagen".
//
// WARUM KEINE KOMPONENTE: component.value[x] ist ein ERGEBNIS der Untersuchung;
// die Bebruetung ist eine Angabe zum Verfahren. Ein LOINC-Code fehlt ausserdem:
// 80581-2 ist ein Zeitstempel-Intervall, keine Dauer.
//
// HL7 EU Lab Semantic Workgroup: codiert Medium, Temperatur und Bebruetungsdauer
// nicht (Stand 2026-12-07). Die Extension ist eine Ergaenzung, kein Widerspruch.
//
// Temperatur wie MII_EX_Biobank_Temperaturbedingungen als Range in Grad
// Celsius. Jene Extension ist hier nicht verwendbar, weil ihr Context
// Specimen.processing ist.
Extension: MII_EX_Mikrobio_Bebruetung
Id: mii-ex-mikrobio-bebruetung
Title: "MII EX Mikrobio Bebrütung"
Description: "Incubation of a culture: how long and at which temperature it was incubated. Given on the culture Observation, because one specimen is often cultured several times under different conditions."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^status = #active
* ^date = "2026-12-17"
* ^context[0].type = #element
* ^context[0].expression = "Observation"
* extension contains
    dauer 0..1 and
    temperatur 0..1
* extension[dauer] ^short = "Bebruetungsdauer, z. B. 48 h oder 5 d. Bei einem negativen Ergebnis die Dauer, nach der kein Wachstum festgestellt wurde."
* extension[dauer].value[x] only Duration
* extension[dauer].valueDuration 1..1
* extension[temperatur] ^short = "Bebruetungstemperatur in Grad Celsius als Bereich, z. B. 35-37 °C. Ein einzelner Sollwert steht in low und high gleich, z. B. 36 °C als 36-36 °C."
* extension[temperatur].value[x] only Range
* extension[temperatur].valueRange 1..1
* extension[temperatur].valueRange.low.system = $ucum
* extension[temperatur].valueRange.low.code = #Cel
* extension[temperatur].valueRange.high.system = $ucum
* extension[temperatur].valueRange.high.code = #Cel
