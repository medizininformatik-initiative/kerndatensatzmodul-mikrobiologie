# FHIR Profiles - Modelling Notes - MII Implementation Guide Microbiology v2027.0.0

## FHIR Profiles - Modelling Notes

The model is based on conventions agreed with the RKI, MIO42 and HL7 Europe and takes developments in the European context into account, in particular within the European Health Data Space (EHDS).

### Representing diagnostic chains

Diagnostic chains are represented, in agreement with HL7 Europe (in the EHDS context), via the R5 backport extension `extension-Observation.triggeredBy`. This modelling is more appropriate than `derivedFrom` because it describes a triggering or procedural relationship between investigations (e.g. reflex testing following a previous result). `derivedFrom` semantically implies a direct derivation of one result from another Observation; that is not correct for many microbiological use cases.

Must Support and the handling of mandatory elements follow the KDS-wide [Conformance rules of the Meta module](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance#must-support-ms).

