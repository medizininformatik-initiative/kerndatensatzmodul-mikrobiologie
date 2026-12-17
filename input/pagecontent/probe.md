### Report - Specimen

Specimens are represented by [Specimen](StructureDefinition-mii-pr-mikrobio-probe.html),
which derives from
[MII_PR_Biobank_Specimen_Bioprobe_Core](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/StructureDefinition-mii-pr-biobank-specimen-core.html)
of the [MII base module](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/) —
a base profile written for exactly this purpose, which modules derive from rather
than implement directly. `Observation.specimen` of every investigation profile
references it.

The following elements are particularly relevant for the microbiological use cases:

-   **`Specimen.type.coding:sct`**\
    Mandatory (inherited). Give the specimen type even where the material is already
    pre-coordinated in the LOINC code used, so that the specimen type is available in a structured
    form and independently of the Observation code.

-   **`Specimen.container.type`**\
    Populated where the container says something about the investigation, above all for blood
    culture bottles, e.g. `767385003 |Aerobic blood culture bottle|`; for swabs it stays empty.
    `Specimen.type` may be pre-coordinated, such as `866033003 |Blood specimen in aerobic blood
    culture bottle|`, but must then agree with `container.type`.

-   **`Specimen.collection.collected[x]`**\
    Gives the time of specimen collection; mandatory (inherited `1..1`). If it is not known,
    `collectedDateTime` carries the DataAbsentReason extension with `unknown`, as the
    [Conformance rules of the Meta module](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#fehlende-daten) require for mandatory elements,
    and the time of receipt goes into `Specimen.receivedTime`.

-   **`Specimen.parent`**\
    Represents the relationship to the specimen from which another specimen was derived or taken,
    e.g. for further-processed materials or materials obtained from primary specimens.

### Searching

Each question has one element:

| Question | Element | Example |
|---|---|---|
| Material (blood, pleural fluid, wound swab) | `Specimen.type`, with subsumption | everything below `119297000 \|Blood specimen\|`, which includes pre-coordinated codes such as `866033003` |
| Container (blood culture bottle) | `Specimen.container.type` | everything below `878860002 \|Blood culture bottle\|` |
| Aerobic / anaerobic | `Observation.method` of the culture | `703750006 \|Aerobic culture technique\|`, `703751005 \|Anaerobic culture technique\|` |

### Isolate as a specimen of its own

<a id="isolate-specimen"></a>

An isolate may be represented as a specimen of its own, as in the model of the
HL7 EU Lab Semantic Workgroup. This is optional.

- `type`: `119303007 |Microbial isolate|`
- `parent`: the specimen it was obtained from
- `collection.collected[x]`: that specimen's collection time

The investigations of one organism — identification, susceptibility, MRGN
class, resistance category status, predicted susceptibility, and resistance
mechanisms and virulence factors determined on the isolate — then reference the
isolate. Culture and colony count stay with the original specimen. This makes
the link to the organism unambiguous even without references; the
[urine example](profilauswahl-und-abgrenzung.html#chain-general-culture)
shows it.

### Staining and incubation: on the Observation

Neither goes into `Specimen.processing`. From one specimen the laboratory often
prepares several slides and sets up several cultures (aerobic, anaerobic,
fungal) without creating sub-specimens; only on the Observation does it remain
clear which stain or which incubation belongs to which finding.

- **Staining** —
  [`extension[faerbung]`](StructureDefinition-mii-ex-mikrobio-faerbung.html),
  with the codes the HL7 EU Lab Semantic Workgroup uses under
  `Specimen.processing.procedure`; see
  [Microscopy](StructureDefinition-mii-pr-mikrobio-mikroskopie.html#staining-observation).
- **Incubation** —
  [`extension[bebruetung]`](StructureDefinition-mii-ex-mikrobio-bebruetung.html)
  on the [General culture](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.html)
  and, for a targeted culture, on the
  [Specific determination](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.html):
  the duration as a `Duration`, the temperature as a `Range` in °C, both
  optional. With a negative result the duration is the time after which nothing
  grew. The HL7 EU Lab Semantic Workgroup does not code the incubation.
