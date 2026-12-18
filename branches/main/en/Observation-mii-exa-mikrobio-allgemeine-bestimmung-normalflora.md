# MII EXA Mikrobio Allgemeine Bestimmung Normalflora - MII Implementation Guide Microbiology v2027.0.0

## Example Observation: MII EXA Mikrobio Allgemeine Bestimmung Normalflora

Only normal flora grew; no organism is named. The value is required (`mii-lab-2`) and is a normal flora concept: `31021000087105 |Normal urogenital microbiota|`, a child of `23506009 |Normal flora|`. `interpretation` carries `23506009` as for every result assessed as normal flora, so a query on `interpretation` finds this result as well as a named organism assessed as normal flora, see [mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md). The rule is described under [Normal flora](profilauswahl-und-abgrenzung.md#normal-flora).

-------

**English**

-------

Profile: [MII PR Mikrobio Allgemeine Bestimmung (Identifizierung)](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md) version: 2027.0.0

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

**identifier**: Observation Instance Identifier/allg-best-normalflora-1

**status**: Final

**category**: Laboratory, Microbiology

**code**: Microorganism or agent identified in Specimen

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( https://example.org/fhir/sid/test-patient#111)](Patient-mii-exa-mikrobio-patient.md)

**effective**: 2026-04-03 10:00:00+0100

**performer**: [Universitätsklinikum Musterstadt (https://example.org/fhir/sid/test-organizations#mibi-labor-1)](Organization-mii-exa-mikrobio-labor.md)

**value**: Normal urogenital microbiota

**interpretation**: Normal flora

**method**: Visual estimation

**specimen**: [Specimen: identifier = https://example.org/fhir/sid/test-specimen#probe-urin-1; status = available; type = Mid-stream urine specimen; receivedTime = 2026-05-04 08:30:00+0100](Specimen-mii-exa-mikrobio-probe-urin.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-mikrobio-allgemeine-bestimmung-normalflora",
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
    "value" : "allg-best-normalflora-1",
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
  "effectiveDateTime" : "2026-04-03T10:00:00+01:00",
  "performer" : [{
    "reference" : "Organization/mii-exa-mikrobio-labor"
  }],
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "code" : "31021000087105",
      "display" : "Normal urogenital microbiota"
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
      "code" : "258083009",
      "display" : "Visual estimation"
    }]
  },
  "specimen" : {
    "reference" : "Specimen/mii-exa-mikrobio-probe-urin"
  }
}

```
