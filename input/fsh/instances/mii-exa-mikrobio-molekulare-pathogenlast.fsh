Instance: mii-exa-mikrobio-molekulare-pathogenlast
InstanceOf: MII_PR_Mikrobio_Molekulare_Pathogenlast
Usage: #example
Title: "MII EXA Mikrobio Molekulare Pathogenlast"
Description: "Quantitative molekulare Erregerlast am Beispiel der CMV-DNA in Kopien je Milliliter."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-molekulare-pathogenlast)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "pathogenlast-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#33006-8 "Cytomegalovirus DNA [#/volume] (viral load) in Specimen by NAA with probe detection"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueQuantity.value = 350000
* valueQuantity.system = $ucum
* valueQuantity.code = #1/mL
* valueQuantity.unit = "Copies/mL"
* method = $sct#70601000052104 "Real-time polymerase chain reaction technique"
* specimen = Reference(mii-exa-mikrobio-probe)
