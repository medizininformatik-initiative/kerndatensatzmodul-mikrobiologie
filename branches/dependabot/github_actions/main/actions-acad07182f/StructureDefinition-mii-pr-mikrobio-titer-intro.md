Titre describes a semi-quantitative measurement from serial dilution series, reported as a ratio (e.g. 1:160).

### Search

The value is a `Ratio` with the numerator fixed at `1`; the dilution level is in the denominator. `value-quantity` does not cover `Ratio`; the search parameter `value-ratio-denominator` from the MII Meta module does, and the laboratory module lists it as well:

| | |
|---|---|
| Canonical | `https://www.medizininformatik-initiative.de/fhir/modul-meta/SearchParameter/mii-sp-meta-observation-value-ratio-denominator` |
| Type | `quantity` |
| Expression | `Observation.value.ofType(Ratio).denominator` |

Since the numerator is fixed at `1`, a larger denominator corresponds to a higher titre:

```
GET Observation?code=http://loinc.org|22497-2&value-ratio-denominator=gt160
```

returns all findings with a titre above 1:160.

### Examples

Example (minimal):

[mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.html)
