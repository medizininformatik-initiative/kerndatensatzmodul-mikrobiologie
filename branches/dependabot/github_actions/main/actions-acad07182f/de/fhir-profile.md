# FHIR-Profile – Modellierungshinweise - MII Implementation Guide Microbiology v2027.0.0

## FHIR-Profile – Modellierungshinweise

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Das Modell basiert auf fachlich abgestimmten Konventionen mit dem RKI, MIO42 und der HL7 EU Lab Semantic Workgroup und berücksichtigt Entwicklungen im europäischen Kontext, insbesondere im Rahmen des European Health Data Space (EHDS).

### Abbildung diagnostischer Ketten

Die Abbildung diagnostischer Ketten erfolgt in Abstimmung mit der HL7 EU Lab Semantic Workgroup (im Kontext des EHDS) über die R5-Backport-Extension `extension-Observation.triggeredBy`. Diese Modellierung ist fachlich geeigneter als `derivedFrom`, da sie eine auslösende bzw. prozessuale Beziehung zwischen Untersuchungen beschreibt (z. B. Reflexdiagnostik nach einem vorherigen Untersuchungsergebnis). `derivedFrom` impliziert semantisch eine direkte Ableitung eines Ergebnisses aus einer anderen Observation; dies ist für viele mikrobiologische Anwendungsfälle nicht korrekt.

Must Support und der Umgang mit Pflichtelementen richten sich nach den KDS-weiten [Konformitätsregeln des Meta-Moduls](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#must-support-ms).

