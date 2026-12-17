# Extensions - MII Implementation Guide Microbiology v2027.0.0-ballot2

## Extensions

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Das Modul definiert **drei** eigene Extensions nach der MII-Namenskonvention `MII_EX_<Modul>_<Name>` und führt **eine** HL7-Cross-Version-Extension mit, die es bisher nicht aus einem Paket beziehen kann. Die Profile, die sie verwenden, stehen auf der Seite [Profile](profiles.md).

### MII EX Mikrobio Empfindlichkeit Norm

[mii-ex-mikrobio-empfindlichkeit-norm](StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.md) benennt das Normsystem, auf dessen Grenzwerten eine Empfindlichkeitskategorie beruht — `EUCAST`, `CLSI` oder `Andere`, aus [MII VS Mikrobio Susceptibility Norm](ValueSet-mii-vs-mikrobio-susceptibility-norm.md).

Ihr Kontext ist `Observation.interpretation`, nicht die Observation, und genau darauf kommt es an: Eine Kategorie ist ohne die zugrunde liegenden Grenzwerte bedeutungslos, und dieselbe MHK ist unter der einen Norm sensibel und unter der anderen resistent. An der Bewertung hängend kann eine einzige gemessene MHK eine EUCAST- und eine CLSI-Kategorie nebeneinander tragen, jede mit ihrer eigenen Norm. [Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md) verlangt sie je Bewertung genau einmal (`1..1 MS`). Die Begründung steht unter [Interpretation](interpretation.md), einschließlich des offenen Punktes, dass die **Version** der Norm bisher nicht ausdrückbar ist.

### MII EX Mikrobio Färbung

[mii-ex-mikrobio-faerbung](StructureDefinition-mii-ex-mikrobio-faerbung.md) gibt die Färbung einer mikroskopischen Untersuchung an, codiert wie bei der HL7 EU Lab Semantic Workgroup. Ihr Kontext ist die Observation, nicht `Specimen.processing`: Eine Probe wird oft mehrfach gefärbt, ohne Unterproben, und nur die Observation zeigt, welche Färbung zu welchem Befund gehört. [Allgemeine Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md) und [Spezifische Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md) verwenden sie.

### MII EX Mikrobio Bebrütung

[mii-ex-mikrobio-bebruetung](StructureDefinition-mii-ex-mikrobio-bebruetung.md) gibt an, wie lange und bei welcher Temperatur eine Kultur bebrütet wurde: `dauer` als `Duration`, `temperatur` als `Range` in °C, beide optional. Ein einzelner Sollwert steht in `low` und `high` gleich, z. B. 36 °C als 36–36 °C. Sie steht aus demselben Grund wie die Färbung an der Observation: Aus einer Probe werden oft mehrere Kulturen unter verschiedenen Bedingungen angelegt. Bei einem negativen Ergebnis sagt die Dauer, nach welcher Zeit nichts gewachsen ist. [Allgemeine Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md) und [Spezifische Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md) verwenden sie, letztere bei einer gezielten Kultur.

### R5: Triggering observation(s)

[ext-R5-Observation.triggeredBy](https://hl7.org/fhir/uv/xver-r5.r4/0.1.0/StructureDefinition-ext-R5-Observation.triggeredBy.html) ist **keine** MII-Extension. Sie ist die HL7-Cross-Version-Extension `http://hl7.org/fhir/5.0/StructureDefinition/extension-Observation.triggeredBy` aus dem Paket `hl7.fhir.uv.xver-r5.r4` 0.1.0, die das R5-Element `Observation.triggeredBy` nach R4 zurückportiert.

Das Modul bildet damit die Reflexkette ab: Eine Untersuchung hält fest, welche Untersuchung sie ausgelöst hat, mit `type = reflex`. Die Modellierung steht unter [FHIR-Profile - Modellierungshinweise](fhir-profile.md), die daraus entstehende Kette unter [Profilauswahl und Abgrenzung](profilauswahl-und-abgrenzung.md). Der Suchparameter [mii-sp-mikrobio-observation-triggered-by](SearchParameter-mii-sp-mikrobio-observation-triggered-by.md) macht die Kette suchbar.

