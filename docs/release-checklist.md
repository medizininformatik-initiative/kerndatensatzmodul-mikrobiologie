# Pre-release checklist — Microbiology module

Items that must be **re-verified against the outside world** before a version of
*this* module is cut. It is deliberately narrow: it does not repeat the general
release mechanics in [`release.md`](https://github.com/medizininformatik-initiative/mii-kds-module-template/blob/main/docs/release.md), nor the click-by-click
walkthrough in [`recipes/cut-a-release.md`](https://github.com/medizininformatik-initiative/mii-kds-module-template/blob/main/docs/recipes/cut-a-release.md), nor the
template conformance checks in
[`ig-best-practices-checklist.md`](https://github.com/medizininformatik-initiative/mii-kds-module-template/blob/main/docs/ig-best-practices-checklist.md), all three in
the module template.

What belongs here is one specific kind of item: **a decision we took under a
condition that someone else controls, and that may have changed since.** Each
entry names the condition, how to check it, and what to do if it has changed.

## Open items

### Biobank `temperaturbedingungen` cardinality — RESOLVED 2026-09-14

- **Condition we relied on:** `MII_EX_Biobank_Temperaturbedingungen` was `1..1` on
  `Specimen.processing` in `de.medizininformatikinitiative.kerndatensatz.biobank`
  `2027.0.0-ballot.rc2`. Because a derived profile can only narrow, the mandatory
  extension was inherited by `MII_PR_Mikrobio_Probe` and made
  `Specimen.processing` unusable for microbiological processing.
- **What happened:** the biobank module relaxed it in `2027.0.0-ballot`. Measured
  against the registry tarballs of both versions on 2026-09-14:

  | Element | rc2 | ballot |
  |---|---|---|
  | `Specimen.processing.extension` | `1..*` | unconstrained |
  | `Specimen.processing.extension:temperaturbedingungen` | `1..1` | `0..1` |
  | `Specimen.processing:lagerprozess.extension` | unconstrained | `1..*` |
  | `…lagerprozess.extension:temperaturbedingungen` | `1..1` | `0..1` |

- **What was done:** the pin moved to `2027.0.0-ballot`; the ballot question was
  removed from `probe.md` and from the `mii-pr-mikrobio-probe` intro in both
  languages, its entry dropped from `index.md`, and the remaining questions
  renumbered so the list runs 1 to 6 without a gap. The temperature sentences
  were removed from the `processing` `^comment` and the TODO block in
  `MII_PR_Mikrobio_Probe.fsh` and from the rationale in
  `MII_EX_Mikrobio_Faerbung.fsh`. The one genuine error in the build — "the slice
  definition for `Specimen.processing:lagerprozess.extension` has a minimum of 0
  but the slices add up to a minimum of 1" — disappeared with the bump.
- **What is now open instead:** the `Specimen.processing` route for the staining
  technique and for incubation is blocked only by ballot question 1, whether a
  Specimen resource exists at all. If the ballot answers that it does, both
  decisions should be revisited: the stain could move to
  `Specimen.processing.procedure` without recoding, since
  `MII_EX_Mikrobio_Faerbung` already binds the coordination's own value set, and
  incubation could be represented per ballot question 3.

### Ballot question 1 — availability of a Specimen resource

- **Condition:** `MIKRO_OBSERVATION_COMMON` sets `specimen 1..`, which presupposes
  that sites produce a Specimen resource.
- **How to check:** the ballot comments.
- **If sites cannot supply one:** relax `specimen` to `0..1` in the RuleSet and
  state on `probe.md` that pre-coordinated LOINC codes then carry the material.
  This affects all investigation profiles at once.

### Ballot question 6 — the result of a targeted culture

- **Condition we rely on:** a targeted culture reports `Detected` / `Not detected`
  like any other targeted detection, and the growth codes `365698005` /
  `264868006` stay bound on general culture only. One profile covers targeted
  detection whatever the technique.
- **Why it matters:** the HL7 EU Lab Semantic Workgroup keeps targeted culture
  separate and binds growth codes there, so this is a deliberate deviation, stated
  as ballot question 6 rather than resolved silently. If sites need the growth
  vocabulary, the binding has to come back — and with it, possibly, a second
  profile.
- **Why it was decided this way:** the culture is already stated by the test code,
  whose method axis carries `Organism specific culture`, so repeating it in the
  value duplicates the code. And the sites implement the un-split state; the split
  was new in 2027.0.0 and had appeared in no release, so keeping it would have
  imposed rework without gaining a statement.
- **How to check:** before publication, look at whether the ballot answered. If
  sites need `Organism growth` / `No growth`, widen
  `mii-vs-mikrobio-spezifische-bestimmung-ergebnis-snomed` and reconsider the
  single profile.

### Interim code for the semiquantitative microscopy component

- **Condition we relied on:** LOINC has no code for "semiquantitative value for
  microscopy finding", and the European coordination has requested one. Until it
  exists, `component[menge].code` in `MII_PR_Mikrobio_Allgemeine_Mikroskopie`
  uses the concept the coordination proposes, `103392008 |Semi-quantitative
  value|`. That concept is a scale-type qualifier: measured on 2026-09-12 it
  lies under `398195001 |Measurement scales|`, not under `363787002 |Observable
  entity|`, where a `component.code` belongs. It was chosen anyway, because a
  roughly fitting SNOMED code is a lower barrier for consumers than a
  module-specific CodeSystem; the limitation is reported back to the working
  group.
- **How to check:** search LOINC for a `Prid`/`PrThr` concept covering a
  semiquantitative microscopy amount, or ask in the European working group —
  also whether they now name a genuine observable instead of `103392008`.
- **If the LOINC code exists:** point `component[menge].code` at it and record
  the substitution in `changes.md` with a migration note — instances carrying
  `103392008` stay valid data but no longer match the profile.

### Terminology-server certificate in CI

- **Condition we relied on:** the workflows read the client certificate from the
  organisation secrets `CDS_DEV_CLIENT_CERT`, `CDS_DEV_CLIENT_KEY` and
  `CDS_DEV_CLIENT_CERT_PASSWORD`. The scaffold expects `SU_TERMSERV_*`, which the
  MII organisation does not use — measured on 2026-09-10 from a CI log, where the
  variables arrived empty and every build silently fell back to the public HL7
  server.
- **Why it matters:** without the certificate the build validates against
  whatever SNOMED and LOINC versions tx.fhir.org happens to serve, not against
  the versions this module pins. The build still succeeds, so the only signal is
  a `::warning` in the log.
- **How to check:** open the newest `ig-publisher.yml` run and look at the step
  summary. It says either "Terminology: SU-TermServ via client-certificate proxy"
  or "Terminology: public HL7 fallback". The step summary is not in the run log —
  the log holds only the script that writes it, with both branches in it. Read the
  log instead for what actually happened: the environment dump of the selection
  step shows `SU_TERMSERV_CLIENT_CERT: ***` when the secret arrived and an empty
  value when it did not, the step "Stop terminology proxy" exists only where the
  proxy was started, and the SNOMED edition the publisher validated against
  appears as `.../version/<yyyymmdd>`.
- **RESOLVED on 2026-09-10**, run 34480399801 on `v2027.0.0-ballot.rc1`: all three
  secrets arrive populated, the proxy step ran, 758 log lines address
  `127.0.0.1:8090`, and the edition used is
  `http://snomed.info/sct/900000000000207008/version/20260701` — the pinned one,
  not the public server's 20250201. Errors 208, Warnings 63, Info 152, Broken
  Links 0, unchanged against the local build, so the switch added no noise. The
  same run on `main` still falls back, and will until this branch is merged.
- **If the fallback line appears:** the secret names have drifted again. Compare
  against the labor module, which carries the same mapping.

### Artifact topics inherited from the Laboratory module

- **Condition we rely on:** the Laboratory parent profiles carry exactly **two**
  `artifact-topic` entries (`C36292` Laboratory Test Result, `C25294` Laboratory
  Procedure). SUSHI copies a parent StructureDefinition's root extensions into
  the child, and the two `insert CRMIArtifactTopic` rules in
  `input/fsh/rulesets/mikrobio-observation-common.fsh` overwrite exactly those
  two with this module's own topics.
- **Why it matters:** `[+]` is a soft index that overwrites while inherited
  entries exist and appends beyond them. Measured on 2026-09-11: one insert
  against that parent leaves the parent's second topic in place, three inserts
  append a third. So if the Laboratory module ever declares a **third** topic, it
  appears silently as a third entry in all 22 profiles of this module — no error,
  no warning.
- **How to check:** after every bump of the `laborbefund` dependency, run
  `python3 -c "import json;d=json.load(open('fsh-generated/resources/StructureDefinition-mii-pr-mikrobio-keimzahl.json'));print([e['valueCodeableConcept']['coding'][0]['code'] for e in d['extension'] if e['url'].endswith('artifact-topic')])"`
  and confirm it prints exactly `['C16851', 'C217438']`.
- **The underlying question is upstream:** whether this propagation should happen
  at all is raised as
  medizininformatik-initiative/mii-kds-module-template#34. Neither FHIR nor CRMI
  defines inheritance for an artefact's own metadata; measured, SUSHI carries the
  extension array and nothing else — not `publisher`, `contact`, `jurisdiction`,
  `copyright` or `meta`.

### Terminology pins

- **Condition:** SNOMED CT `http://snomed.info/sct/11000274103/version/20261115`
  (German Edition, as Meta 2027.0.0 pins it) and LOINC `2.83`, pinned in `input/fsh/aliases.fsh` and
  `input/resources/Parameters-expansion-manifest.json`.
- **How to check:** `node --test scripts/terminology-pins.test.mjs`, and a full
  build against the terminology server that actually holds those versions.
- **If a newer edition is mandated:** raise both pins together — the aliases and
  the expansion manifest must not diverge.

### Value sets left deliberately incomplete

- `MII_VS_Mikrobio_Spezifische_Mikroskopie_Tests_LOINC` filters on three stain
  `METHOD_TYP` values (Gram, acid fast, auramine) because those are the ones a
  laboratory has actually evidenced. Check whether further stains have been
  evidenced since.
- `MII_VS_Mikrobio_Keimzahl_Einheiten_UCUM` carries a TODO on whether the
  unannotated legacy codes should be deprecated.

### Two value sets per element - waiting on the European decision

- **Condition:** the white paper ("path to the goal") and the workbook
  ("Microscopy" F4) both recommend two value set bindings per element, one for
  preferred post-coordinated codes and one for accepted pre-coordinated ones.
  This module binds a single `extensible` value set and states the preference on
  the element instead.
- **Why it is deferred:** R4 cannot express a second binding.
  `ElementDefinition.binding` has only `strength`, `description` and `valueSet`;
  `binding.additional` is R5. Rather than build a local approximation out of
  `elementdefinition-maxValueSet`, whose semantics differ, we wait for the
  European group to settle how this is meant to work in an R4 guide.
- **How to check:** ask in the European working group, or watch for the pattern
  appearing in `hl7.fhir.eu.laboratory`.
- **If it is settled:** the change touches potentially every tests value set in
  the module, so it is a version of its own, not a patch.

## Where an open point lives

Three homes, three lifetimes. Putting an item in the wrong one is how it gets
lost.

| Home | Lifetime | For |
|---|---|---|
| `TODO (date):` in `input/fsh/` | survives everything; found by `grep -rn "TODO (" input/fsh/` | a gap at the artefact that has it |
| the derivation analysis, Part 2 — **outside the repository**, in the maintainer's local `materials/` | until the message goes to the European working group | anything the group has to decide |
| this file | until the next release | a decision taken under a condition someone else controls |

An item that needs the group **and** must survive the mail belongs in **both**
the first and the second — Part 2 is a message, not a register. Two currently do:
the SNOMED code for cell debris and the representation of a suspicion, both
carried as a TODO on `MII_VS_Mikrobio_Morphologie_Ergebnis_SNOMED`.

Note that the second home is **not in this repository**. `materials/` is
git-ignored, because it holds working drafts of the European working group with
reviewer comments in them and a laboratory's internal result catalogue, and this
repository is public. So anything that must survive for the next maintainer
belongs in the first home — a `TODO (` in `input/fsh/` — or here. Part 2 exists
only on the machine of whoever is preparing the message.

## Housekeeping before every release

- `changes.md` has a section for the version being cut, in both languages.
- The release status sentence on `index.md` matches the `releaseLabel` — the page
  said "alpha release" while the module was already a ballot candidate.
- Every `TODO (` in `input/fsh/` is either resolved or knowingly carried forward.

  ```bash
  grep -rn "TODO (" input/fsh/
  ```
