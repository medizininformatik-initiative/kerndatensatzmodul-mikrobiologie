// Benannter Erreger, den das Labor als Normalflora bewertet (hl7-eu/laboratory#217):
// Der Wert ist der Erreger, interpretation traegt 23506009. Gegenstueck zu
// mii-exa-mikrobio-allgemeine-bestimmung-normalflora, wo nur Normalflora gewachsen ist.
Instance: mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger
InstanceOf: MII_PR_Mikrobio_Allgemeine_Bestimmung
Usage: #example
Title: "MII EXA Mikrobio Allgemeine Bestimmung Normalflora Erreger"
Description: "Staphylococcus epidermidis im Wundabstrich, vom Labor als Normalflora bewertet: Der Wert ist der Erreger, interpretation trägt 23506009 |Normal flora|."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "allg-best-normalflora-erreger-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#41852-5 "Microorganism or agent identified in Specimen"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-05-07T11:00:00+01:00"
* valueCodeableConcept = $sct#60875001 "Staphylococcus epidermidis"
* interpretation = $sct#23506009 "Normal flora"
* method = $sct#83581000052107 "Matrix assisted laser desorption ionization time of flight mass spectrometry technique"
* specimen = Reference(mii-exa-mikrobio-probe-wundabstrich)
