# MII EXA Mikrobio Patient - MII Implementation Guide Microbiology v2027.0.0-ballot2

## Example Patient: MII EXA Mikrobio Patient

-------

**English**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

Anonymous Patient (no stated gender), DoB Unknown ( https://example.org/fhir/sid/test-patient#111)

-------



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "mii-exa-mikrobio-patient",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "identifier" : [{
    "system" : "https://example.org/fhir/sid/test-patient",
    "value" : "111"
  }]
}

```
