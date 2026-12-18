// Grundlage von mii-exa-mikrobio-resistenzkategorie-vre-negativ: ein
// Enterococcus, der kein VRE ist. Eigenes Isolat, nicht das E. faecium der
// VRE-Kette (mii-exa-mikrobio-workflow-vre-*), das dort VRE-positiv ist.
Instance: mii-exa-mikrobio-vre-negativ-identifikation
InstanceOf: MII_PR_Mikrobio_Allgemeine_Bestimmung
Usage: #example
Title: "MII EXA Mikrobio VRE negativ Identifikation"
Description: "Identifizierung eines Enterococcus faecalis per MALDI-TOF; Grundlage des VRE-Status Negative."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "vre-negativ-identifikation"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#41852-5 "Microorganism or agent identified in Specimen"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T12:00:00+01:00"
* valueCodeableConcept = $sct#78065002 "Enterococcus faecalis"
* method = $sct#83581000052107 "Matrix assisted laser desorption ionization time of flight mass spectrometry technique"
* specimen = Reference(mii-exa-mikrobio-probe)
