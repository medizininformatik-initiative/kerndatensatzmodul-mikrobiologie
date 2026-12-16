// Negativer VRE-Nachweis ueber einen methodenneutralen Nachweistest: 105904-7 legt die
// Methode nicht fest, daher wird sie ueber Observation.method angegeben. Ein Code, der die
// Methode selbst nennt — etwa 13316-5, Organism specific culture —, liegt in DEMSELBEN
// Profil; das Gegenbeispiel dazu ist mii-exa-mikrobio-spezifische-kultur-vre-negativ.
// Es wird bewusst KEINE Resistenzkategorie-Status-Observation erzeugt: Ein negativer
// Nachweis bedeutet, dass kein Erreger vorliegt. VRE-Status = Negative setzt dagegen einen
// vorliegenden, bewertbaren Erreger voraus.
Instance: mii-exa-mikrobio-spezifische-bestimmung-vre-negativ
InstanceOf: MII_PR_Mikrobio_Spezifische_Bestimmung
Usage: #example
Title: "MII EXA Mikrobio Spezifische Bestimmung VRE negativ"
Description: "Negativer VRE-Nachweis: Der Test auf vancomycinresistente Enterokokken ist negativ."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "spez-best-vre-neg-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#105904-7 "Vancomycin resistant enterococcus [Presence] in Specimen"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueCodeableConcept = $sct#260415000 "Not detected (qualifier value)"
* method = $sct#70601000052104 "Real-time polymerase chain reaction technique (qualifier value)"
* specimen = Reference(mii-exa-mikrobio-probe)
