// Nur Normalflora gewachsen ("Wachstum von Urethralflora" im Mittelstrahlurin,
// Issue #135): Die Identifizierung meldet die Normalflora ohne Erregernamen, hier
// mit dem spezifischen Kind von 23506009. interpretation traegt immer 23506009,
// damit eine Abfrage reine Normalflora und als Normalflora bewertete Erreger ueber
// einen Code findet. Die Methode ist die Schaetzung nach Koloniemorphologie.
Instance: mii-exa-mikrobio-allgemeine-bestimmung-normalflora
InstanceOf: MII_PR_Mikrobio_Allgemeine_Bestimmung
Usage: #example
Title: "MII EXA Mikrobio Allgemeine Bestimmung Normalflora"
Description: "Nur Normalflora gewachsen: Urogenitalflora im Mittelstrahlurin, ohne Erregernamen. Der Wert ist Pflicht (mii-lab-2): 31021000087105 |Normal urogenital microbiota|, ein Kind von 23506009 |Normal flora|. interpretation traegt 23506009 wie bei jedem als Normalflora bewerteten Ergebnis, damit eine Abfrage beides findet."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung)
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "allg-best-normalflora-1"
* identifier[analyseBefundCode].assigner = Reference(mii-exa-mikrobio-labor)
* status = #final
* category[observation-category].coding[0] = $observation-category#laboratory "Laboratory"
* category[observation-category].coding[1] = $loinc#26436-6 "Laboratory studies (set)"
* code = $loinc#41852-5 "Microorganism or agent identified in Specimen"
* subject = Reference(mii-exa-mikrobio-patient)
* performer = Reference(mii-exa-mikrobio-labor)
* effectiveDateTime = "2026-04-03T10:00:00+01:00"
* valueCodeableConcept = $sct#31021000087105 "Normal urogenital microbiota"
* interpretation = $sct#23506009 "Normal flora"
* method = $sct#258083009 "Visual estimation"
* specimen = Reference(mii-exa-mikrobio-probe-urin)
