Instance: mii-sp-mikrobio-interpretation
InstanceOf: SearchParameter
Usage: #definition
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* url = "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/SearchParameter/Observation-norm-kategorie"
* name = "MII_SP_Mikrobio_NormKategorie"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Norm (EUCAST, CLSI, andere), auf der die Empfindlichkeitskategorie beruht; an interpretation oder, wenn die Kategorie ohne Messwert in value steht, an valueCodeableConcept."
* code = #norm-kategorie
* base = #Observation
* type = #token
// Zwei Pfade, weil die Norm an der Stelle steht, an der die Kategorie steht:
// an interpretation bei einem Messwert, an valueCodeableConcept ohne Messwert
// (zweiter Kontext der Extension seit 2026-09-12).
* expression = "Observation.interpretation.extension('https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-ex-mikrobio-empfindlichkeit-norm').value.ofType(CodeableConcept) | Observation.value.ofType(CodeableConcept).extension('https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-ex-mikrobio-empfindlichkeit-norm').value.ofType(CodeableConcept)"
