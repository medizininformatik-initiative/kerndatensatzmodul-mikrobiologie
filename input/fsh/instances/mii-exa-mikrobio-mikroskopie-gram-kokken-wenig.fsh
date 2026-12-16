// Der Fall, der bis 2026-09-10 nicht abbildbar war, aus dem Katalog des
// rueckmeldenden Labors (Analyt PGRAM, Ergebnis "pko1 = wenig grampositive
// Kokken"): Morphologie UND Menge in einer Aussage. Die Morphologie ist der
// Wert, die Menge die Komponente.
//
// Der Code 664-3 nennt die Faerbung selbst. Sie steht trotzdem in
// extension[faerbung]: Auswertende finden sie damit an derselben Stelle wie bei
// 105059-0, ohne den Untersuchungscode interpretieren zu muessen.
Instance: mii-exa-mikrobio-mikroskopie-gram-kokken-wenig
InstanceOf: MII_PR_Mikrobio_Allgemeine_Mikroskopie
Usage: #example
Title: "MII EXA Mikrobio Allgemeine Mikroskopie wenig grampositive Kokken"
Description: "Grampräparat mit wenig grampositiven Kokken: die Morphologie als Ergebnis, die semiquantitative Menge als Komponente."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mikroskopie)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "mikroskopie-gram-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#664-3 "Microscopic observation [Identifier] in Specimen by Gram stain"
* extension[faerbung].valueCodeableConcept = $sct#62777006 "Gram stain method"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-02T10:00:00+01:00"
* valueCodeableConcept = $sct#70003006 "Gram-positive cocci in clusters (finding)"
* component[menge].code = $sct#103392008 "Semi-quantitative value"
* component[menge].valueCodeableConcept = $sct#57176003 "Few"
* specimen = Reference(mii-exa-mikrobio-probe)
