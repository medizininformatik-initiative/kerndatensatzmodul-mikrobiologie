<!-- markdownlint-disable MD041 -->
<!-- Deutsche Spiegelung von input/pagecontent/implementer-guidance.md — beide
     Dateien müssen dasselbe sagen. Gliederung nach
     kerndatensatzmodul-labor input/pagecontent/implementer-guidance.md. -->

Diese Seite sammelt, was zur Umsetzung des Moduls **Mikrobiologie** in
FHIR-basierten Systemen benötigt wird (ETL aus Primärsystemen, FHIR-API,
Validierung).

### Anforderungen verstehen

**1. Logische Modelle — fachliche Anforderungen**

Die [Logischen Modelle](logical-models.html) tragen die fachlichen und
klinischen Anforderungen, unabhängig von den FHIR-Profilen:

* **Befund** — der mikrobiologische Befund und die Untersuchungen, die er
  zusammenfasst
* **Untersuchung** — die abstrakte Basis: Identifikation, Status, Patient:in,
  Probe, Zeitpunkte, interpretationsrelevante Eigenschaften, auslösende
  Untersuchung
* **Untersuchungsarten** — die fachlichen Varianten und die Attribute, die jede
  von ihnen zusätzlich festlegt

Die verwendeten Datentypen und Kardinalitäten sind nicht verbindlich; die
verbindlichen Anforderungen definieren die Profile.

**2. UML-Diagramme — Datenbeziehungen**

Die [UML-Diagramme](uml-diagrams.html) veranschaulichen die Beziehungen zwischen
den Elementen und die Referenzen zwischen den Ressourcen.

### Konformität

Die Konformitätsregeln gelten für den gesamten Kerndatensatz und werden vom
Meta-Modul gepflegt, nicht hier wiederholt:

* [Konformität](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance) — die Regeln als Ganzes
* [Allgemeine Anforderungen](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#anforderungsdokumentation)
* [Must Support](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#must-support-ms)
* [Umgang mit fehlenden Daten](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#fehlende-daten)
* [Datenschutz und Sicherheit](security-and-privacy.html) — modulspezifische Hinweise

### Technische Artefakte

* [Profile](profiles.html) — die Profile mit ihren Einschränkungen, je eines
  pro Untersuchungsart sowie Befund und Probe
* [Extensions](extensions.html) — die Extensions des Moduls (Empfindlichkeitsnorm,
  Färbung, Bebrütung) und die HL7-Cross-Version-Extension für die auslösende
  Untersuchung
* [ValueSets](value-sets.html) — die ValueSets, die das Modul definiert
* [CodeSysteme](code-systems.html) — die CodeSysteme, die das Modul selbst definiert,
  darunter die Interimscodes für Fälle, in denen noch kein LOINC- oder
  SNOMED-Code existiert
* [Capability Statements](capability-statements.html) — die REST-Anforderungen
  einschließlich Interaktionen und Suchparametern
* [Suchparameter](search-parameters.html) — die Suchparameter, die das Modul definiert,
  darunter der für die auslösende Untersuchung
* [Beispiele](examples.html) — Musterressourcen
* [ImplementationGuide-Ressource](ImplementationGuide-mii-ig-mikrobiologie.html) —
  die Paketversionen, auf die dieser Leitfaden tatsächlich auflöst, die globalen
  Profile und die Expansionsparameter

### Fachliche Hinweise

Vier Themen sind für die Umsetzung gesondert beschrieben:

* [Profilauswahl und Abgrenzung](profilauswahl-und-abgrenzung.html) — welches
  Profil welche Aussage trägt, wie die vier Arten negativer Ergebnisse
  unterschieden werden und wie die Schritte eines diagnostischen Ablaufs
  verknüpft sind
* [Interpretation](interpretation.html) — die Empfindlichkeitskategorien, die
  Norm, auf der sie beruhen, und das Verhältnis von Messwert und Bewertung
* [FHIR-Profile – Modellierungshinweise](fhir-profile.html) — die
  Abbildung diagnostischer Ketten
* [Probe](probe.html) — die Abbildung des Probenmaterials über das Basismodul

### Kontext im Gesamtprojekt – Bezüge zu anderen Modulen

<!-- MIGRATED verbatim from Simplifier page: MIIIGModulMikrobiologie/Kontext-im-Gesamtprojekt-Bezuege-zu-anderen-Modulen.page.md  -->
Dieses KDS-Modul ist eng mit dem [KDS-Modul Laborbefund](https://medizininformatik-initiative.github.io/kerndatensatzmodul-labor/2027.0.0/de/ "KDS-Modul Laborbefund") verbunden, wobei jedoch alle Observations und DiagnosticReports spezifisch für die Mikrobiologie sind. 

Auch die genetischen Untersuchungen sind spezifisch für den mikrobiologischen Bereich und unterscheiden sich daher vom [KDS-Modul Molekulargenetischer Befundbericht](https://simplifier.net/medizininformatikinitiative-modulomics "KDS-Modul Molekulargenetischer Befundbericht").

Für die Beschreibung des Probenmaterials verweisen wir auf [SpecimenCore](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/de/StructureDefinition-mii-pr-biobank-specimen-core.html) des [KDS-Basismoduls](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/de/). Für die Beschreibung des Falles wird auf [KontaktGesundheitseinrichtung](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/de/StructureDefinition-mii-pr-fall-kontakt-gesundheitseinrichtung.html) des KDS-Basismoduls, für die Organisation auf das [KDS-Modul Strukturdaten](https://simplifier.net/medizininformatikinitiative-modulstrukturdaten  "KDS-Modul Strukturdaten")  verwiesen.

### Referenzen

<!-- MIGRATED verbatim from Simplifier page: MIIIGModulMikrobiologie/Referenzen.page.md  -->
Das Modell basiert auf fachlich abgestimmten Konventionen mit dem RKI, MIO42 und der HL7 EU Lab Semantic Workgroup und berücksichtigt Entwicklungen im europäischen Kontext, insbesondere im Rahmen des European Health Data Space (EHDS).

 Die Erstellung erfolgte unter Einbeziehung von Fachvertreterinnen und Fachvertretern der Universitätsklinika und wurde mit einer Vertreterin der Deutschen Gesellschaft für Hygiene und Mikrobiologie diskutiert.

 Es baut auf den Vorarbeiten für den [HiGHmed Use Case Infection Control](https://simplifier.net/MedizininformatikInitiative-HiGHmed-IC "HiGHmed") und den [SMITH Use Case HELP](https://simplifier.net/MedizininformatikInitiatie-SMITH-HELP "HELP") auf, ist aber auf alle möglichen mikrobiologischen Untersuchungen ausgedehnt.

### Erste Schritte in der Umsetzung

**Downloads**

Die Seite [Downloads](downloads.html) stellt das FHIR-Paket für die Validierung,
je ein Paket pro Sprache und eine herunterladbare Kopie dieses Leitfadens bereit.

**Terminologieserver**

Für die Expansion von ValueSets und die Validierung von Codes wird der
MII-Terminologieserver verwendet:

* **URL:** [https://www.ontoserver.mii-termserv.de/](https://www.ontoserver.mii-termserv.de/)

Der Zugang ist über Clientzertifikate geschützt und wird an Einrichtungen in
Deutschland vergeben. Die Versionen, auf die dieser Leitfaden gepinnt ist, stehen
in seinen [Expansionsparametern](Parameters-mii-param-mikrobio-manifest.html). Eine Expansion gegen eine andere
Version kann eine andere Codemenge ergeben; die ValueSets dieses Moduls werden
über LOINC-Achsenfilter gebildet, ein Versionswechsel verschiebt also die
Mitgliedschaft und nicht nur die Anzeige.

**Validierung**

Validiert wird gegen das FHIR-Paket mit dem
[FHIR-Validator](https://confluence.hl7.org/spaces/FHIR/pages/35718580/Using+the+FHIR+Validator).
