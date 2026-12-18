// Grundlage von mii-exa-mikrobio-mrgn-klasse-negativ: ein Escherichia coli, der
// in allen vier Leitsubstanzgruppen der MRGN-Einstufung sensibel ist
// (Piperacillin, Cefotaxim, Meropenem, Ciprofloxacin). Gegenstueck zum 3MRGN
// der Urin-Kette (mii-exa-mikrobio-workflow-urin-*).
Instance: mii-exa-mikrobio-mrgn-negativ-identifikation
InstanceOf: MII_PR_Mikrobio_Allgemeine_Bestimmung
Usage: #example
Title: "MII EXA Mikrobio MRGN negativ Identifikation"
Description: "Identifizierung eines Escherichia coli per MALDI-TOF; Grundlage der Einstufung ohne MRGN-Klasse."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "mrgn-negativ-identifikation"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#41852-5 "Microorganism or agent identified in Specimen"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-01T12:00:00+01:00"
* valueCodeableConcept = $sct#112283007 "Escherichia coli"
* method = $sct#83581000052107 "Matrix assisted laser desorption ionization time of flight mass spectrometry technique"
* specimen = Reference(mii-exa-mikrobio-probe)
