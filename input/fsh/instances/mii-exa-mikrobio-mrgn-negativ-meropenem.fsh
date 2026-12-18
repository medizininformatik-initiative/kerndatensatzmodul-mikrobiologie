Instance: mii-exa-mikrobio-mrgn-negativ-meropenem
InstanceOf: MII_PR_Mikrobio_Empfindlichkeit
Usage: #example
Title: "MII EXA Mikrobio MRGN negativ Meropenem"
Description: "Meropenem-Empfindlichkeit des Escherichia coli, MHK ≤ 0,125 mg/L, S nach EUCAST; Grundlage der Einstufung ohne MRGN-Klasse."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "mrgn-negativ-meropenem"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#18943-1 "Meropenem [Susceptibility]"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T08:00:00+01:00"
* extension[triggeredBy-r5].extension[observation].valueReference = Reference(mii-exa-mikrobio-mrgn-negativ-identifikation)
* extension[triggeredBy-r5].extension[type].valueCode = #reflex
* valueQuantity.value = 0.125
* valueQuantity.comparator = #<=
* valueQuantity.system = $ucum
* valueQuantity.code = #mg/L
* valueQuantity.unit = "mg/L"
* interpretation = $v3-ObservationInterpretation#S "Susceptible"
* interpretation.extension[Norm].valueCodeableConcept = MII_CS_Mikrobio_Susceptibility_NORM#EUCAST "EUCAST"
* specimen = Reference(mii-exa-mikrobio-probe)
