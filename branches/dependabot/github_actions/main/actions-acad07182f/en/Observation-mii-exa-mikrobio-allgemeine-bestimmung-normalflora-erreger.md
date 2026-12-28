# MII EXA Mikrobio Allgemeine Bestimmung Normalflora Erreger - MII Implementation Guide Microbiology v2027.0.0

## Example Observation: MII EXA Mikrobio Allgemeine Bestimmung Normalflora Erreger

A named organism that the laboratory assesses as normal flora, here **Staphylococcus epidermidis** in a wound swab. The value is the organism; `interpretation` carries `23506009 |Normal flora|`. Where only normal flora grew, see [mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md). The rule is described under [Normal flora](profilauswahl-und-abgrenzung.md#normal-flora).

-------

**English**

-------

Profile: [MII PR Mikrobio Allgemeine Bestimmung (Identifizierung)](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md) version: 2027.0.0

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

**identifier**: Observation Instance Identifier/allg-best-normalflora-erreger-1

**status**: Final

**category**: Laboratory, Microbiology

**code**: Microorganism or agent identified in Specimen

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( https://example.org/fhir/sid/test-patient#111)](Patient-mii-exa-mikrobio-patient.md)

**effective**: 2026-05-07 11:00:00+0100

**performer**: [Universitätsklinikum Musterstadt (https://example.org/fhir/sid/test-organizations#mibi-labor-1)](Organization-mii-exa-mikrobio-labor.md)

**value**: Staphylococcus epidermidis

**interpretation**: Normal flora

**method**: Matrix assisted laser desorption ionization time of flight mass spectrometry technique

**specimen**: [Specimen: identifier = https://example.org/fhir/sid/test-specimen#probe-wundabstrich-1; status = available; type = Wound swab; receivedTime = 2026-05-06 09:30:00+0100](Specimen-mii-exa-mikrobio-probe-wundabstrich.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung|2027.0.0"],
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "OBI"
      }]
    },
    "system" : "https://example.org/fhir/sid/test-lab-results",
    "value" : "allg-best-normalflora-erreger-1",
    "assigner" : {
      "reference" : "Organization/mii-exa-mikrobio-labor"
    }
  }],
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "code" : "laboratory",
      "display" : "Laboratory"
    },
    {
      "system" : "http://loinc.org",
      "version" : "2.83",
      "code" : "26436-6",
      "display" : "Laboratory studies (set)"
    }]
  },
  {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v2-0074",
      "code" : "MB"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "version" : "2.83",
      "code" : "41852-5",
      "display" : "Microorganism or agent identified in Specimen"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-mikrobio-patient"
  },
  "effectiveDateTime" : "2026-05-07T11:00:00+01:00",
  "performer" : [{
    "reference" : "Organization/mii-exa-mikrobio-labor"
  }],
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "code" : "60875001",
      "display" : "Staphylococcus epidermidis"
    }]
  },
  "interpretation" : [{
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "code" : "23506009",
      "display" : "Normal flora"
    }]
  }],
  "method" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "code" : "83581000052107",
      "display" : "Matrix assisted laser desorption ionization time of flight mass spectrometry technique"
    }]
  },
  "specimen" : {
    "reference" : "Specimen/mii-exa-mikrobio-probe-wundabstrich"
  }
}

```
