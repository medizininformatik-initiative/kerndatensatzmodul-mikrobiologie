# MII EXA Mikrobio Probe Wundabstrich - MII Implementation Guide Microbiology v2027.0.0

## Example Specimen: MII EXA Mikrobio Probe Wundabstrich

-------

**English**

-------

Profile: [MII PR Mikrobio Probe](StructureDefinition-mii-pr-mikrobio-probe.md) version: 2027.0.0

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

**identifier**: `https://example.org/fhir/sid/test-specimen`/probe-wundabstrich-1

**status**: Available

**type**: Wound swab

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( https://example.org/fhir/sid/test-patient#111)](Patient-mii-exa-mikrobio-patient.md)

**receivedTime**: 2026-05-06 09:30:00+0100

### Collections

| | |
| :--- | :--- |
| - | **Collected[x]** |
| * | 2026-05-06 08:15:00+0100 |



## Resource Content

```json
{
  "resourceType" : "Specimen",
  "id" : "mii-exa-mikrobio-probe-wundabstrich",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe|2027.0.0"],
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "identifier" : [{
    "system" : "https://example.org/fhir/sid/test-specimen",
    "value" : "probe-wundabstrich-1"
  }],
  "status" : "available",
  "type" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "258531008",
      "display" : "Wound swab"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-mikrobio-patient"
  },
  "receivedTime" : "2026-05-06T09:30:00+01:00",
  "collection" : {
    "collectedDateTime" : "2026-05-06T08:15:00+01:00"
  }
}

```
