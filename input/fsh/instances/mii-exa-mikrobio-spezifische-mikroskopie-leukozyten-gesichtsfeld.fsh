// Dieselbe Frage wie beim kategorialen Fall, anderes Antwortformat: Das Labor
// berichtet Leukozyten sowohl als "wenig / maessig viel / reichlich" als auch
// als Zaehlung je Gesichtsfeld (Analyt PGRAM, Ergebnis "leu5 = Leuko 10-25/GF").
// Deshalb laesst die Mengenkomponente neben CodeableConcept auch Quantity und
// Range zu. Der Wert bleibt in beiden Faellen der Nachweis.
//
// Einheit /[LPF]: Der Katalog nennt nur "GF" ohne Vergroesserung. Die Stufen
// 10-25 und >25 sind die des Bartlett-Scores, der Leukozyten je Gesichtsfeld bei
// kleiner Vergroesserung (10er-Objektiv) zaehlt. Bis 2026-12-18 stand hier
// /[HPF]. /[LPF] ist ein gueltiger UCUM-Code.
Instance: mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld
InstanceOf: MII_PR_Mikrobio_Spezifische_Mikroskopie
Usage: #example
Title: "MII EXA Mikrobio Spezifische Mikroskopie Leukozyten je Gesichtsfeld"
Description: "Leukozyten im Grampräparat nachgewiesen, mit der Menge als Zählung je Gesichtsfeld bei kleiner Vergrößerung — 10 bis 25 — statt als semiquantitativer Wert."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "spez-mikroskopie-leuko-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#72163-9 "Leukocytes [Presence] in Specimen by Gram stain"
* extension[faerbung].valueCodeableConcept = $sct#62777006 "Gram stain method"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueCodeableConcept = $sct#260373001 "Detected"
* component[menge].code = $sct#103392008 "Semi-quantitative value"
* component[menge].valueRange.low.value = 10
* component[menge].valueRange.low.unit = "je Gesichtsfeld"
* component[menge].valueRange.low.system = "http://unitsofmeasure.org"
* component[menge].valueRange.low.code = #/[LPF]
* component[menge].valueRange.high.value = 25
* component[menge].valueRange.high.unit = "je Gesichtsfeld"
* component[menge].valueRange.high.system = "http://unitsofmeasure.org"
* component[menge].valueRange.high.code = #/[LPF]
* specimen = Reference(mii-exa-mikrobio-probe)
