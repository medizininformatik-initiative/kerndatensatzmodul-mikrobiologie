<!-- markdownlint-disable MD041 -->
<!-- Split from the former combined profiles-and-extensions.md per the TF-KDS-agreed
     menu structure (one page per artifact type).
     German mirror: input/translations/de/pagecontent/extensions.md. -->

The module defines **three** extensions of its own, following the MII naming
convention `MII_EX_<Module>_<Name>`, and vendors **one** HL7 cross-version
extension it cannot yet obtain from a package. The profiles that use them are on
the [Profiles](profiles.html) page.

### MII EX Mikrobio Empfindlichkeit Norm

[mii-ex-mikrobio-empfindlichkeit-norm](StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.html)
names the normative system on whose breakpoints a susceptibility category rests —
`EUCAST`, `CLSI` or `Andere`, from
[MII VS Mikrobio Susceptibility Norm](ValueSet-mii-vs-mikrobio-susceptibility-norm.html).

Its context is `Observation.interpretation`, not the Observation, and that is the
point: a category is meaningless without the breakpoints behind it, and the same
MIC is susceptible under one norm and resistant under another. Hanging on the
assessment lets one measured MIC carry a EUCAST and a CLSI category side by side,
each with its own norm. [Susceptibility](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.html)
requires it once per interpretation (`1..1 MS`). The reasoning is set out under
[Interpretation](interpretation.html), including the open point that the norm's
*version* is not yet expressible.

### MII EX Mikrobio Färbung

[mii-ex-mikrobio-faerbung](StructureDefinition-mii-ex-mikrobio-faerbung.html)
gives the stain used for a microscopic examination, coded like the HL7 EU Lab
Semantic Workgroup codes it. Its context is the Observation, not
`Specimen.processing`: one specimen is often stained several times without
sub-specimens, and only the Observation shows which stain belongs to which
finding. [General microscopy](StructureDefinition-mii-pr-mikrobio-mikroskopie.html)
and [Specific microscopy](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.html)
use it.

### MII EX Mikrobio Bebrütung

[mii-ex-mikrobio-bebruetung](StructureDefinition-mii-ex-mikrobio-bebruetung.html)
gives how long and at which temperature a culture was incubated: `dauer` as a
`Duration`, `temperatur` as a `Range` in °C, both optional. It sits on the
Observation for the same reason as the stain: one specimen is often cultured
several times under different conditions. With a negative result the duration
states after how long nothing grew.
[General culture](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.html)
and [Specific determination](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.html)
use it, the latter for a targeted culture.

### R5: Triggering observation(s)

[ext-R5-Observation.triggeredBy](StructureDefinition-ext-R5-Observation.triggeredBy.html)
is **not** an MII extension. It is a copy of the HL7 cross-version extension
`http://hl7.org/fhir/5.0/StructureDefinition/extension-Observation.triggeredBy`,
which backports the R5 element `Observation.triggeredBy` to R4, kept under its
original canonical, publisher and work group.

It is vendored because Simplifier did not support the `xver` packages, which broke
snapshot generation. Once the module can depend on the package again, this copy is
removed and the dependency restored — the canonical does not change, so consumers
are unaffected.

The module uses it to model the reflex chain: an investigation records the
investigation that triggered it, with `type = reflex`. See
[FHIR Profiles - Modelling Notes](fhir-profile.html) for the modelling and
[Profile Selection and Delimitation](profilauswahl-und-abgrenzung.html) for the
chain it produces. The search parameter
[mii-sp-mikrobio-observation-triggered-by](SearchParameter-mii-sp-mikrobio-observation-triggered-by.html)
makes the chain searchable.
