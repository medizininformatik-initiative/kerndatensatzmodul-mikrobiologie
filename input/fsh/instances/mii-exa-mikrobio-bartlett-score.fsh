Instance: mii-exa-mikrobio-bartlett-score
InstanceOf: MII_PR_Mikrobio_Bartlett_Score
Usage: #example
Title: "MII EXA Mikrobio Bartlett Score"
Description: "Bartlett-Score einer Sputumprobe zur Beurteilung, ob sie für die Kultur geeignet ist."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-bartlett-score)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "bartlett-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#75371-5 "Bartlett score of Sputum Qualitative by Light microscopy"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueCodeableConcept = $loinc#LA21390-2 "+1 Active inflammation"
* method = $sct#702661004 "Light microscopy"
* specimen = Reference(mii-exa-mikrobio-probe)
