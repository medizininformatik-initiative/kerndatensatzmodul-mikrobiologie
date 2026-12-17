# MII EXA Mikrobio Labor - MII Implementation Guide Microbiology v2027.0.0-ballot2

## Beispiel Organization: MII EXA Mikrobio Labor

-------

**German**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

Universitätsklinikum Musterstadt (https://example.org/fhir/sid/test-organizations#mibi-labor-1)

-------

| | |
| :--- | :--- |
| Active: | true |



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "mii-exa-mikrobio-labor",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "identifier" : [{
    "system" : "https://example.org/fhir/sid/test-organizations",
    "value" : "mibi-labor-1"
  }],
  "active" : true,
  "name" : "Universitätsklinikum Musterstadt"
}

```
