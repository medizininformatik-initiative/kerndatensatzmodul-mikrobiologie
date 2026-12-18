// ─────────────────────────────────────────────────────────────────────────────
// The machine-readable licence of an artifact, set as in the laboratory module
// (kerndatensatzmodul-labor, input/fsh/rulesets/license-term.fsh): the MII Meta
// extension `mii-ex-meta-license-codeable` on the resource itself. Keep it
// consistent with `license:` in sushi-config.yaml.
//   * insert LicenseCodeableCCBY40          — caret paths (Profile, VS, CS, …)
//   * insert LicenseCodeableCCBY40Instance  — Instance: … InstanceOf: …
//
// Not the CRMI `crmi-license` on meta that kerndatensatz-basis uses: the
// profiles derived from the laboratory module inherit
// `mii-ex-meta-license-codeable` from their parents, so every artifact of this
// module carries the licence the same way. Addressed by URL, not by index:
// a parent such as SpecimenCore brings extensions of its own, and an index
// would overwrite one of them.
// ─────────────────────────────────────────────────────────────────────────────

Alias: $spdx-license = http://hl7.org/fhir/spdx-license
Alias: $mii-license-codeable = https://www.medizininformatik-initiative.de/fhir/modul-meta/StructureDefinition/mii-ex-meta-license-codeable

RuleSet: LicenseCodeableCCBY40
* ^extension[$mii-license-codeable].valueCodeableConcept = $spdx-license#CC-BY-4.0 "Creative Commons Attribution 4.0 International"

RuleSet: LicenseCodeableCCBY40Instance
* extension[$mii-license-codeable].valueCodeableConcept = $spdx-license#CC-BY-4.0 "Creative Commons Attribution 4.0 International"
