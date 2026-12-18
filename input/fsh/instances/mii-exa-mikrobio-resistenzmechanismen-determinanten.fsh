Instance: mii-exa-mikrobio-resistenzmechanismen-determinanten
InstanceOf: MII_PR_Mikrobio_Resistenzmechanismen_Determinanten
Usage: #example
Title: "MII EXA Mikrobio Resistenzmechanismen Determinanten"
Description: "Molekularer Nachweis des Resistenzgens mecA mittels PCR."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzmechanismen-determinanten)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "res-mech-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
// 48813-0 ist ein PrThr-Code (Nachweis ja/nein) und passt zu Detected. Bis
// 2026-12-18 stand hier 92249-2 "Microorganism gene tested for [Identifier]",
// ein nominaler Code, der nach dem Gen fragt und nicht im ValueSet liegt.
* code = $loinc#48813-0 "Methicillin resistance mecA gene [Presence] by Molecular method"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueCodeableConcept = $sct#260373001 "Detected"
* method = $sct#258066000 "Polymerase chain reaction technique"
* specimen = Reference(mii-exa-mikrobio-probe)
