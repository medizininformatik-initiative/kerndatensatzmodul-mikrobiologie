// Wundabstrich fuer das Beispiel eines Erregers, den das Labor als Normalflora
// bewertet (S. epidermidis im Wundabstrich, Profilauswahl, Abschnitt Normalflora).
Instance: mii-exa-mikrobio-probe-wundabstrich
InstanceOf: MII_PR_Mikrobio_Probe
Usage: #example
Title: "MII EXA Mikrobio Probe Wundabstrich"
Description: "Wundabstrich, Probe des Beispiels für einen als Normalflora bewerteten Erreger."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe)
* identifier[0].system = "https://example.org/fhir/sid/test-specimen"
* identifier[0].value = "probe-wundabstrich-1"
* status = #available
* type.coding[sct] = $sct-no-ver#258531008 "Wound swab"
* subject = Reference(mii-exa-mikrobio-patient)
* receivedTime = "2026-05-06T09:30:00+01:00"
* collection.collectedDateTime = "2026-05-06T08:15:00+01:00"
