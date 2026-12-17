<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung von input/pagecontent/extensions.md (aufgeteilt aus
     der früheren Kombi-Seite profiles-and-extensions.md). -->

Das Modul definiert **drei** eigene Extensions nach der MII-Namenskonvention
`MII_EX_<Modul>_<Name>` und führt **eine** HL7-Cross-Version-Extension mit, die
es bisher nicht aus einem Paket beziehen kann. Die Profile, die sie verwenden,
stehen auf der Seite [Profile](profiles.html).

### MII EX Mikrobio Empfindlichkeit Norm

[mii-ex-mikrobio-empfindlichkeit-norm](StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.html)
benennt das Normsystem, auf dessen Grenzwerten eine Empfindlichkeitskategorie
beruht — `EUCAST`, `CLSI` oder `Andere`, aus
[MII VS Mikrobio Susceptibility Norm](ValueSet-mii-vs-mikrobio-susceptibility-norm.html).

Ihr Kontext ist `Observation.interpretation`, nicht die Observation, und genau
darauf kommt es an: Eine Kategorie ist ohne die zugrunde liegenden Grenzwerte
bedeutungslos, und dieselbe MHK ist unter der einen Norm sensibel und unter der
anderen resistent. An der Bewertung hängend kann eine einzige gemessene MHK eine
EUCAST- und eine CLSI-Kategorie nebeneinander tragen, jede mit ihrer eigenen
Norm. [Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.html)
verlangt sie je Bewertung genau einmal (`1..1 MS`). Die Begründung steht unter
[Interpretation](interpretation.html), einschließlich des offenen Punktes, dass
die *Version* der Norm bisher nicht ausdrückbar ist.

### MII EX Mikrobio Färbung

[mii-ex-mikrobio-faerbung](StructureDefinition-mii-ex-mikrobio-faerbung.html)
gibt die Färbung einer mikroskopischen Untersuchung an, codiert wie bei der HL7
EU Lab Semantic Workgroup. Ihr Kontext ist die Observation, nicht
`Specimen.processing`: Eine Probe wird oft mehrfach gefärbt, ohne Unterproben,
und nur die Observation zeigt, welche Färbung zu welchem Befund gehört.
[Allgemeine Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.html)
und [Spezifische Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.html)
verwenden sie.

### MII EX Mikrobio Bebrütung

[mii-ex-mikrobio-bebruetung](StructureDefinition-mii-ex-mikrobio-bebruetung.html)
gibt an, wie lange und bei welcher Temperatur eine Kultur bebrütet wurde:
`dauer` als `Duration`, `temperatur` als `Range` in °C, beide optional. Sie
steht aus demselben Grund wie die Färbung an der Observation: Aus einer Probe
werden oft mehrere Kulturen unter verschiedenen Bedingungen angelegt. Bei einem
negativen Ergebnis sagt die Dauer, nach welcher Zeit nichts gewachsen ist.
[Allgemeine Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.html)
und [Spezifische Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.html)
verwenden sie, letztere bei einer gezielten Kultur.

### R5: Triggering observation(s)

[ext-R5-Observation.triggeredBy](StructureDefinition-ext-R5-Observation.triggeredBy.html)
ist **keine** MII-Extension. Sie ist eine Kopie der HL7-Cross-Version-Extension
`http://hl7.org/fhir/5.0/StructureDefinition/extension-Observation.triggeredBy`,
die das R5-Element `Observation.triggeredBy` nach R4 zurückportiert, mitgeführt
unter ihrer ursprünglichen Canonical, ihrem Publisher und ihrer Work Group.

Sie wird mitgeführt, weil Simplifier die `xver`-Pakete nicht unterstützte, was die
Snapshot-Generierung brach. Sobald das Modul wieder von dem Paket abhängen kann,
entfällt diese Kopie und die Abhängigkeit kommt zurück — die Canonical ändert sich
dabei nicht, Konsumenten sind also nicht betroffen.

Das Modul bildet damit die Reflexkette ab: Eine Untersuchung hält fest, welche
Untersuchung sie ausgelöst hat, mit `type = reflex`. Die Modellierung steht unter
[FHIR-Profile - Modellierungshinweise](fhir-profile.html), die daraus entstehende
Kette unter
[Profilauswahl und Abgrenzung](profilauswahl-und-abgrenzung.html). Der
Suchparameter
[mii-sp-mikrobio-observation-triggered-by](SearchParameter-mii-sp-mikrobio-observation-triggered-by.html)
macht die Kette suchbar.
