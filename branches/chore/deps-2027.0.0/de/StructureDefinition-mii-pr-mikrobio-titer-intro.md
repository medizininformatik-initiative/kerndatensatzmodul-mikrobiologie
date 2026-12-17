<!-- MIGRATED verbatim from Simplifier page: MIIIGModulMikrobiologie/Technische-Implementierung/FHIR-Profile/Quantitative-tests/Titer.page.md  -->
Titer beschreibt eine semiquantitative Messung aus seriellen Verdünnungsreihen, berichtet als Verhältnis (z. B. 1:160).

### Suche

Der Wert ist ein `Ratio` mit fest auf `1` gesetztem Zähler; die Verdünnungsstufe steht im Nenner. `value-quantity` erfasst `Ratio` nicht; das leistet der Suchparameter `value-ratio-denominator` aus dem MII-Modul Meta, den auch das Labormodul führt:

| | |
|---|---|
| Canonical | `https://www.medizininformatik-initiative.de/fhir/modul-meta/SearchParameter/mii-sp-meta-observation-value-ratio-denominator` |
| Typ | `quantity` |
| Ausdruck | `Observation.value.ofType(Ratio).denominator` |

Da der Zähler fest `1` ist, entspricht ein größerer Nenner einem höheren Titer:

```
GET Observation?code=http://loinc.org|22497-2&value-ratio-denominator=gt160
```

liefert alle Befunde mit einem Titer oberhalb von 1:160.

### Beispiele

Beispiel (minimal):

[mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.html)

