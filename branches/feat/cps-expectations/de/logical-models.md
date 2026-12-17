# Logische Modelle - MII Implementation Guide Microbiology v2027.0.0-ballot2

## Logische Modelle

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Die logischen Datenmodelle des Moduls **Mikrobiologie** beschreiben den fachlichen Datensatz unabhängig von der konkreten FHIR-Repräsentation.

Die offizielle und abgenommene Version des Informationsmodells für das Modul Mikrobiologie findet sich auf [ART-DECOR](https://art-decor.org/art-decor/decor-datasets--mide-). Zur Vereinheitlichung der Repräsentation wurde das Informationsmodell zusätzlich als FHIR Logical Model abgebildet.

Das Informationsmodell ist auf drei Logical Models aufgeteilt:

| | |
| :--- | :--- |
| [Befund](#befund) | Der mikrobiologische Befundbericht, der die Untersuchungen zusammenfasst. |
| [Untersuchung](#untersuchung) | Abstrakte Basis mit den Angaben, die für jede mikrobiologische Untersuchung gelten. |
| [Untersuchungsarten](#untersuchungsarten) | Die fachlichen Ausprägungen, gegliedert nach Kultur, Bestimmung, Weitere Eigenschaften und Quantitative Tests. |

Es ist zu beachten, dass die Logical Models rein auf die Abbildung der Datenelemente und deren Beschreibung abzielen. Verwendete Datentypen und Kardinalitäten sind nicht als verpflichtend anzusehen. Dies wird abschließend durch die FHIR-Profile festgelegt. Für jedes Element innerhalb der Logical Models existiert ein 1:1 Mapping auf ein Element einer konkreten FHIR Ressource.

### Befund

Der mikrobiologische Befund, abgeleitet aus dem Profil `mii-pr-mikrobio-diagnostic-report`. Er verweist über `Untersuchung` auf die enthaltenen Einzeluntersuchungen.

Die Struktur als Baum steht auf der Seite des Logical Models: [MII LM Mikrobio Befund](StructureDefinition-mii-lm-mikrobio-logical-model.md).

See the [documentation](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#data-dictionaries) on how to interpret the contents of this table

### Untersuchung

Die abstrakte Basisklasse aller mikrobiologischen Untersuchungen. Sie enthält die Angaben, die das Profil `mii-pr-labor-laboruntersuchung` zusammen mit den mikrobiologiespezifischen Festlegungen für jede Untersuchung vorsieht: Identifikation, Status, Patient, Probenmaterial, Zeitpunkte, interpretationsbeeinflussende Eigenschaften und die auslösende Untersuchung.

Die Struktur als Baum steht auf der Seite des Logical Models: [MII LM Mikrobio Untersuchung](StructureDefinition-mii-lm-mikrobio-untersuchung.md).

See the [documentation](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#data-dictionaries) on how to interpret the contents of this table

### Untersuchungsarten

Die fachlichen Ausprägungen einer mikrobiologischen Untersuchung. Dieses Modell leitet von **Untersuchung** ab und erbt damit alle dort beschriebenen gemeinsamen Angaben; die folgenden Beschreibungen listen nur die Attribute, die die jeweilige Ausprägung zusätzlich festlegt.

Die Struktur als Baum steht auf der Seite des Logical Models: [MII LM Mikrobio Untersuchungsarten](StructureDefinition-mii-lm-mikrobio-untersuchungsarten.md).

See the [documentation](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#data-dictionaries) on how to interpret the contents of this table

