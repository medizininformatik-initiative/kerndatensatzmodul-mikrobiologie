Instance: MII-CPS-Metadata-Mikrobio
InstanceOf: CapabilityStatement
Usage: #definition
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert Version
* id = "mii-cps-mikrobio-metadata"
* url = "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/CapabilityStatement/metadata"
* status = #active
* experimental = false
* date = "2026-12-18"
* name = "MII_CPS_Mikrobio_Metadata"
* title = "MII CPS Mikrobio Metadata"
* description = "CapabilityStatement für das MII Mikrobiologie Modul 2027."
* jurisdiction = urn:iso:std:iso:3166#DE "Germany"
* kind = #requirements
* fhirVersion = #4.0.1
* format[0] = #application/fhir+xml
* format[+] = #application/fhir+json
* rest.mode = #server
// Erwartungen (2026-12-18): Fuer Observation und DiagnosticReport dieselben wie
// im Labormodul 2027.0.1, damit ein Server mit beiden Modulen keine zwei
// Verbindlichkeiten fuer denselben Parameter liest. SHALL fuer die Hauptwege
// mikrobiologischer Abfragen (Patient, Zeitraum, Code, Erreger und Ergebnis,
// Material, Methode, Bewertung). SHOULD fuer die modulspezifischen Parameter und
// fuer die Must-Support-Elemente, die erst der Abgleich vom 2026-12-18 mit einem
// Parameter versehen hat, wie im Labormodul. code-value-date fehlt wie im
// Labormodul 2027.0.1, weil kein Profil Datumswerte fuehrt; value-ratio und
// value-ratio-numerator fehlen, weil der Zaehler des Titers, des einzigen
// Ratio-Werts, fest 1 ist und eine Suche darauf nichts unterscheidet.
* insert SupportResource(Observation, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-kultur, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-keimzahl, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mikroskopie, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-antigen-antikoerper-quantitativ, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-aviditaet, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-ct-wert, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-titer, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-nugent-score, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-bartlett-score, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-molekulare-pathogenlast, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzmechanismen-determinanten, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-virulenzfaktor, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-voraussichtliche-empfindlichkeit, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzkategorie-status, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mrgn-klasse, #SHALL)
* insert SupportInteraction(#read, #SHALL)
* insert SupportInteraction(#search-type, #SHALL)
* insert SupportSearchParam(_id, http://hl7.org/fhir/SearchParameter/Resource-id, #token, #SHALL)
* insert SupportSearchParam(_lastUpdated, http://hl7.org/fhir/SearchParameter/Resource-lastUpdated, #date, #SHALL)
* insert SupportSearchParam(_profile, http://hl7.org/fhir/SearchParameter/Resource-profile, #uri, #SHALL)
* insert SupportSearchParam(identifier, http://hl7.org/fhir/SearchParameter/clinical-identifier, #token, #SHALL)
* insert SupportSearchParam(patient, http://hl7.org/fhir/SearchParameter/clinical-patient, #reference, #SHALL)
* insert SupportSearchParam(subject, http://hl7.org/fhir/SearchParameter/Observation-subject, #reference, #SHALL)
* insert SupportSearchParam(status, http://hl7.org/fhir/SearchParameter/Observation-status, #token, #SHALL)
* insert SupportSearchParam(category, http://hl7.org/fhir/SearchParameter/Observation-category, #token, #SHALL)
* insert SupportSearchParam(code, http://hl7.org/fhir/SearchParameter/clinical-code, #token, #SHALL)
* insert SupportSearchParam(date, http://hl7.org/fhir/SearchParameter/clinical-date, #date, #SHALL)
* insert SupportSearchParam(specimen, http://hl7.org/fhir/SearchParameter/Observation-specimen, #reference, #SHALL)
* insert SupportSearchParam(value-concept, http://hl7.org/fhir/SearchParameter/Observation-value-concept, #token, #SHALL)
* insert SupportSearchParam(code-value-concept, http://hl7.org/fhir/SearchParameter/Observation-code-value-concept, #composite, #SHALL)
// interpretation ueber den Suchparameter aus Meta, den auch das Labormodul
// fuehrt. Der eigene Parameter Observation-interpretation hatte denselben Code
// und dieselbe Expression und kollidierte auf einem Server mit beiden Modulen.
* insert SupportSearchParam(interpretation, https://www.medizininformatik-initiative.de/fhir/modul-meta/SearchParameter/mii-sp-meta-observation-interpretation, #token, #SHALL)
* insert SupportSearchParam(method, http://hl7.org/fhir/SearchParameter/Observation-method, #token, #SHALL)
* insert SupportSearchParam(data-absent-reason, http://hl7.org/fhir/SearchParameter/Observation-data-absent-reason, #token, #SHALL)
* insert SupportSearchParam(value-quantity, http://hl7.org/fhir/SearchParameter/Observation-value-quantity, #quantity, #SHALL)
* insert SupportSearchParam(code-value-quantity, http://hl7.org/fhir/SearchParameter/Observation-code-value-quantity, #composite, #SHALL)
// Titer (Issue #129, 2026-12-16): Der Nenner eines Ratio-Werts wird ueber den
// Suchparameter aus dem Modul Meta gesucht, den auch das Labor-CapabilityStatement
// fuehrt. Der fruehere modulspezifische Parameter titer hatte dieselbe Expression
// und entfaellt.
* insert SupportSearchParam(value-ratio-denominator, https://www.medizininformatik-initiative.de/fhir/modul-meta/SearchParameter/mii-sp-meta-observation-value-ratio-denominator, #quantity, #SHOULD)
* insert SupportSearchParam(derived-from, http://hl7.org/fhir/SearchParameter/Observation-derived-from, #reference, #SHOULD)
* insert SupportSearchParam(has-member, http://hl7.org/fhir/SearchParameter/Observation-has-member, #reference, #SHOULD)
* insert SupportSearchParam(triggered-by, https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/SearchParameter/Observation-triggered-by, #reference, #SHOULD)
* insert SupportSearchParam(norm-kategorie, https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/SearchParameter/Observation-norm-kategorie, #token, #SHOULD)
* insert SupportSearchParam(based-on, http://hl7.org/fhir/SearchParameter/Observation-based-on, #reference, #SHALL)
* insert SupportSearchParam(encounter, http://hl7.org/fhir/SearchParameter/clinical-encounter, #reference, #SHALL)
* insert SupportSearchParam(device, http://hl7.org/fhir/SearchParameter/Observation-device, #reference, #SHALL)
// Mengenkomponente component[menge], Must Support in vier Profilen: findet etwa
// einen schwach positiven Befund ueber seinen semiquantitativen Wert.
* insert SupportSearchParam(component-code, http://hl7.org/fhir/SearchParameter/Observation-component-code, #token, #SHOULD)
* insert SupportSearchParam(component-value-concept, http://hl7.org/fhir/SearchParameter/Observation-component-value-concept, #token, #SHOULD)
* insert SupportSearchParam(component-value-quantity, http://hl7.org/fhir/SearchParameter/Observation-component-value-quantity, #quantity, #SHOULD)
* insert SupportResource(DiagnosticReport, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-diagnostic-report, #SHALL)
* insert SupportInteraction(#read, #SHALL)
* insert SupportInteraction(#search-type, #SHALL)
* insert SupportSearchParam(_id, http://hl7.org/fhir/SearchParameter/Resource-id, #token, #SHALL)
* insert SupportSearchParam(_lastUpdated, http://hl7.org/fhir/SearchParameter/Resource-lastUpdated, #date, #SHALL)
* insert SupportSearchParam(_profile, http://hl7.org/fhir/SearchParameter/Resource-profile, #uri, #SHALL)
* insert SupportSearchParam(status, http://hl7.org/fhir/SearchParameter/DiagnosticReport-status, #token, #SHALL)
* insert SupportSearchParam(category, http://hl7.org/fhir/SearchParameter/DiagnosticReport-category, #token, #SHALL)
* insert SupportSearchParam(code, http://hl7.org/fhir/SearchParameter/clinical-code, #token, #SHALL)
* insert SupportSearchParam(subject, http://hl7.org/fhir/SearchParameter/DiagnosticReport-subject, #reference, #SHALL)
* insert SupportSearchParam(date, http://hl7.org/fhir/SearchParameter/clinical-date, #date, #SHALL)
* insert SupportSearchParam(issued, http://hl7.org/fhir/SearchParameter/DiagnosticReport-issued, #date, #SHALL)
* insert SupportSearchParam(specimen, http://hl7.org/fhir/SearchParameter/DiagnosticReport-specimen, #reference, #SHALL)
* insert SupportSearchParam(result, http://hl7.org/fhir/SearchParameter/DiagnosticReport-result, #reference, #SHALL)
// conclusion entfaellt: Der R4-Parameter sucht conclusionCode, das dieses
// Profil bewusst nicht fuehrt (Freitext in conclusion, siehe Profil).
* insert SupportSearchParam(based-on, http://hl7.org/fhir/SearchParameter/DiagnosticReport-based-on, #reference, #SHOULD)
* insert SupportSearchParam(encounter, http://hl7.org/fhir/SearchParameter/clinical-encounter, #reference, #SHALL)
* insert SupportSearchParam(performer, http://hl7.org/fhir/SearchParameter/DiagnosticReport-performer, #reference, #SHALL)
// identifier ist Must Support (aus DiagnosticReportLab), hatte aber keinen
// Parameter; SHOULD wie im Labormodul 2027.0.1.
* insert SupportSearchParam(identifier, http://hl7.org/fhir/SearchParameter/clinical-identifier, #token, #SHOULD)
// Specimen (2026-12-18): Jedes Untersuchungsprofil verlangt specimen 1..1 auf
// mii-pr-mikrobio-probe; ohne die Probe ist ein Befund nicht lesbar. SHALL fuer
// Patient und Material, SHOULD fuer die uebrigen Must-Support-Elemente mit einem
// R4-Parameter; container findet Blutkulturflaschen (container.type), parent
// fuehrt vom Isolat zur Primaerprobe. Die Navigation von der Observation zur
// Probe leistet der Parameter specimen dort.
* insert SupportResource(Specimen, #SHALL)
* insert SupportProfile(https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe, #SHALL)
* insert SupportInteraction(#read, #SHALL)
* insert SupportInteraction(#search-type, #SHALL)
* insert SupportSearchParam(_id, http://hl7.org/fhir/SearchParameter/Resource-id, #token, #SHALL)
* insert SupportSearchParam(_lastUpdated, http://hl7.org/fhir/SearchParameter/Resource-lastUpdated, #date, #SHALL)
* insert SupportSearchParam(_profile, http://hl7.org/fhir/SearchParameter/Resource-profile, #uri, #SHALL)
* insert SupportSearchParam(patient, http://hl7.org/fhir/SearchParameter/Specimen-patient, #reference, #SHALL)
* insert SupportSearchParam(type, http://hl7.org/fhir/SearchParameter/Specimen-type, #token, #SHALL)
* insert SupportSearchParam(identifier, http://hl7.org/fhir/SearchParameter/Specimen-identifier, #token, #SHOULD)
* insert SupportSearchParam(status, http://hl7.org/fhir/SearchParameter/Specimen-status, #token, #SHOULD)
* insert SupportSearchParam(subject, http://hl7.org/fhir/SearchParameter/Specimen-subject, #reference, #SHOULD)
* insert SupportSearchParam(collected, http://hl7.org/fhir/SearchParameter/Specimen-collected, #date, #SHOULD)
* insert SupportSearchParam(container, http://hl7.org/fhir/SearchParameter/Specimen-container, #token, #SHOULD)
* insert SupportSearchParam(parent, http://hl7.org/fhir/SearchParameter/Specimen-parent, #reference, #SHOULD)
* insert SupportSearchParam(bodysite, http://hl7.org/fhir/SearchParameter/Specimen-bodysite, #token, #SHOULD)
