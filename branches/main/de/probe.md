# Probe - MII Implementation Guide Microbiology v2027.0.0

## Probe

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

### Befund - Probe

Proben werden über [Probe](StructureDefinition-mii-pr-mikrobio-probe.md) abgebildet, das von [MII_PR_Biobank_Specimen_Bioprobe_Core](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/de/StructureDefinition-mii-pr-biobank-specimen-core.html) aus dem [MII-Basismodul](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/de/) ableitet — einem Basisprofil, das genau dafür geschrieben ist, dass Module davon ableiten statt es direkt zu implementieren. `Observation.specimen` jedes Untersuchungsprofils verweist darauf.

Für die mikrobiologischen Anwendungsfälle sind dabei insbesondere folgende Elemente relevant:

* **`Specimen.type.coding:sct`**
 Pflicht (geerbt). Der Probentyp ist auch dann anzugeben, wenn die Materialangabe bereits im verwendeten LOINC-Code präkoordiniert enthalten ist, um den Probentyp strukturiert und unabhängig vom Observation-Code verfügbar zu machen.
* **`Specimen.container.type`**
 Wird befüllt, wenn das Gefäß etwas zur Untersuchung aussagt, vor allem bei Blutkulturflaschen, z. B. `767385003 |Aerobic blood culture bottle|`; bei Abstrichen bleibt es leer. `Specimen.type` darf präkoordiniert sein, etwa `866033003 |Blood specimen in aerobic blood culture bottle|`, muss dann aber zu `container.type` passen.
* **`Specimen.collection.collected[x]`**
 Gibt den Zeitpunkt der Probenentnahme an; Pflicht (geerbt `1..1`). Ist er nicht bekannt, trägt `collectedDateTime` die DataAbsentReason-Extension mit `unknown`, wie es die [Konformitätsregeln des Meta-Moduls](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#fehlende-daten) für Pflichtelemente verlangen, und der Probeneingang steht in `Specimen.receivedTime`.
* **`Specimen.parent`**
 Bildet die Beziehung zu dem Specimen ab, aus dem ein anderes Specimen abgeleitet oder entnommen wurde, z. B. bei weiterverarbeiteten oder aus Primärproben gewonnenen Materialien.

### Suche

Jede Frage hat ein Element:

| | | |
| :--- | :--- | :--- |
| Material (Blut, Pleurapunktat, Wundabstrich) | `Specimen.type`, mit Subsumption | alles unter`119297000 \|Blood specimen\|`; das schließt präkoordinierte Codes wie`866033003`ein |
| Gefäß (Blutkulturflasche) | `Specimen.container.type` | alles unter`878860002 \|Blood culture bottle\|` |
| Aerob / anaerob | `Observation.method`der Kultur | `703750006 \|Aerobic culture technique\|`,`703751005 \|Anaerobic culture technique\|` |

### Isolat als eigene Probe

Ein Isolat kann als eigene Probe abgebildet werden, wie im Modell der HL7 EU Lab Semantic Workgroup. Das ist optional.

* `type`: `119303007 |Microbial isolate|`
* `parent`: die Probe, aus der es gewonnen wurde
* `collection.collected[x]`: deren Entnahmezeitpunkt

Die Untersuchungen eines Erregers — Identifizierung, Empfindlichkeit, MRGN-Klasse, Resistenzkategorie-Status, Voraussichtliche Empfindlichkeit, am Isolat bestimmte Resistenzmechanismen und Virulenzfaktoren — referenzieren dann das Isolat. Kultur und Keimzahl bleiben an der Ursprungsprobe. So ist die Zuordnung zum Erreger auch ohne Verweise eindeutig; das [Urin-Beispiel](profilauswahl-und-abgrenzung.md#chain-general-culture) zeigt es.

### Färbung und Bebrütung: an der Observation

Beide stehen nicht in `Specimen.processing`. Aus einer Probe legt das Labor oft mehrere Präparate und mehrere Kulturen an (aerob, anaerob, Pilze), ohne Unterproben zu führen; nur an der Observation bleibt erkennbar, welche Färbung oder welche Bebrütung zu welchem Befund gehört.

* **Färbung** — [`extension[faerbung]`](StructureDefinition-mii-ex-mikrobio-faerbung.md), mit den Codes, die die HL7 EU Lab Semantic Workgroup unter `Specimen.processing.procedure` verwendet; siehe [Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md#staining-observation).
* **Bebrütung** — [`extension[bebruetung]`](StructureDefinition-mii-ex-mikrobio-bebruetung.md) an der [Allgemeinen Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md) und, bei einer gezielten Kultur, an der [Spezifischen Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md): die Dauer als `Duration`, die Temperatur als `Range` in °C, beide optional. Bei einem negativen Ergebnis ist die Dauer die Zeit, nach der nichts gewachsen ist. Die HL7 EU Lab Semantic Workgroup codiert die Bebrütung nicht.

