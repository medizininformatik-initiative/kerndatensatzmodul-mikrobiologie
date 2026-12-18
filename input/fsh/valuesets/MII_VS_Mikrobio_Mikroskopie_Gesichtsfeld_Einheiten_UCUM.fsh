// Einheiten der Zaehlung je Gesichtsfeld, fuer die Mengenkomponente der
// Mikroskopie. Am 2026-09-14 angelegt: Die Komponente liess Quantity und Range
// ohne Einheitenbindung zu, jede Einheit waere also zulaessig gewesen — anders
// als bei jeder anderen quantitativen Aussage dieses Moduls (Keimzahl,
// molekulare Pathogenlast, Antigen/Antikoerper haben je ein UCUM-ValueSet).
//
// /[HPF] "per high power field" und /[LPF] "per low power field" sind gueltige
// UCUM-Codes, am 2026-09-14 gegen tx.fhir.org geprueft (result=true fuer beide).
// Welche gilt, haengt von der Vergroesserung ab: /[LPF] fuer kleine Vergroesserung
// (10er-Objektiv), etwa Leukozyten und Epithelien zur Beurteilung eines Sputums
// nach Bartlett, /[HPF] fuer starke. Der Katalog des rueckmeldenden Labors nennt
// nur "GF"; seine Stufen 10-25 sind die des Bartlett-Scores, das Beispiel nimmt
// deshalb /[LPF]. Die Bindung ist extensible, wie bei den uebrigen
// Einheitenlisten.
ValueSet: MII_VS_Mikrobio_Mikroskopie_Gesichtsfeld_Einheiten_UCUM
Id: mii-vs-mikrobio-mikroskopie-gesichtsfeld-einheiten-ucum
Title: "MII VS Mikrobio Mikroskopie Gesichtsfeld Einheiten [UCUM]"
Description: "Einheiten für die Zählung je Gesichtsfeld in der Mengenkomponente der Mikroskopie."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^status = #active
// Ohne Display, wie in den uebrigen UCUM-Listen dieses Moduls: Der Server gibt
// als Display den Code selbst zurueck, und UCUM hat keine normierten Klartexte.
* $ucum#/[HPF]
* $ucum#/[LPF]
