// Workflow-Beispiel 2/4 - Identifizierung des gewachsenen Isolats.
//
// Auf dem kulturellen Weg zwingend, weil die Identifizierung den VRE-Befund der
// Kultur mitbegruendet; beim direkten Nachweis kann sie entfallen. Dann verweist
// die Empfindlichkeit direkt auf den Nachweis, und der Status fuehrt die
// Identifizierung nicht in derivedFrom.
//
// triggeredBy mit type = reflex: Diese Untersuchung wurde aufgrund des Ergebnisses der
// vorangegangenen Untersuchung als Folgediagnostik durchgefuehrt.
Instance: mii-exa-mikrobio-workflow-vre-02-identifikation
InstanceOf: MII_PR_Mikrobio_Allgemeine_Bestimmung
Usage: #example
Title: "MII EXA Mikrobio Workflow VRE 2 Identifikation"
Description: "Workflow VRE, Schritt 2: Identifizierung des gewachsenen Isolats als Enterococcus faecium."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "wf-vre-2"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#41852-5 "Microorganism or agent identified in Specimen"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-03T09:00:00+01:00"
* extension[triggeredBy-r5].extension[observation].valueReference = Reference(mii-exa-mikrobio-workflow-vre-01-kultur)
* extension[triggeredBy-r5].extension[type].valueCode = #reflex
* valueCodeableConcept = $sct#90272000 "Enterococcus faecium"
* method = $sct#83581000052107 "Matrix assisted laser desorption ionization time of flight mass spectrometry technique (qualifier value)"
* specimen = Reference(mii-exa-mikrobio-probe)
