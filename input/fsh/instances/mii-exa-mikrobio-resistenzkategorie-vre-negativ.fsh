// VRE-Status = Negative: Enterococcus identifiziert und hinsichtlich der
// Vancomycinresistenz ausreichend bewertet; die Kriterien sind nicht erfuellt.
//
// Abzugrenzen von mii-exa-mikrobio-spezifische-kultur-vre-negativ: Dort ist das Ergebnis
// eines VRE-Nachweistests negativ, es liegt also gar kein Isolat vor. Hier liegt ein
// Enterococcus vor, er ist nur kein VRE.
//
// derivedFrom: die Identifizierung des E. faecalis und seine Vancomycin-
// Empfindlichkeit (S), aus denen der Status folgt.
Instance: mii-exa-mikrobio-resistenzkategorie-vre-negativ
InstanceOf: MII_PR_Mikrobio_Resistenzkategorie_Status
Usage: #example
Title: "MII EXA Mikrobio Resistenzkategorie VRE negativ"
Description: "Identifizierter Enterococcus ohne Vancomycinresistenz: VRE-Status Negative."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzkategorie-status)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "reskat-vre-neg"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = MII_CS_Mikrobio_Resistenzkategorie#vre-status "VRE-Status"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-03T15:00:00+01:00"
* valueCodeableConcept = $sct#260385009 "Negative"
* derivedFrom[+] = Reference(mii-exa-mikrobio-vre-negativ-identifikation)
* derivedFrom[+] = Reference(mii-exa-mikrobio-vre-negativ-vancomycin)
* specimen = Reference(mii-exa-mikrobio-probe)
