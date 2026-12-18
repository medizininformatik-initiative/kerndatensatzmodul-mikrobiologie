// Aus dem realen Ergebniskatalog eines deutschen Labors (Analyt PAURA,
// Auraminfaerbung, Ergebnis "sf neg"). Die Faerbung steht im Code und zusaetzlich
// in extension[faerbung]; ein Mikroskopieverfahren wird nicht berichtet.
//
// Faerbung 406800009 |Auramine stain method|, passend zur Methode Auramin von
// 87243-2. Bis 2026-12-18 stand hier 104220003 |Rhodamine-auramine fluorochrome
// stain method|; fuer Rhodamin-Auramin gibt es aber keinen ordinalen LOINC-Code,
// sie gehoert in die Allgemeine Mikroskopie (676-7).
//
// Der Negativfall braucht keine Mengenkomponente: Was nicht nachgewiesen ist,
// hat keine Menge.
Instance: mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ
InstanceOf: MII_PR_Mikrobio_Spezifische_Mikroskopie
Usage: #example
Title: "MII EXA Mikrobio Spezifische Mikroskopie Auramin negativ"
Description: "Auraminfärbung ohne Nachweis säurefester Stäbchen: der negative Fall der spezifischen Mikroskopie."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "spez-mikroskopie-auramin-neg-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#87243-2 "Microscopic observation [Presence] in Specimen by Auramine fluorochrome stain"
* extension[faerbung].valueCodeableConcept = $sct#406800009 "Auramine stain method"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueCodeableConcept = $sct#260415000 "Not detected"
* specimen = Reference(mii-exa-mikrobio-probe)
