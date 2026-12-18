# MII EXA Mikrobio MRGN Klasse negativ - MII Implementation Guide Microbiology v2027.0.0

## Beispiel Observation: MII EXA Mikrobio MRGN Klasse negativ

-------

**German**

-------

Profil: [MII PR Mikrobio MRGN Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md) version: 2027.0.0

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

**identifier**: Observation Instance Identifier/mrgn-neg-1

**status**: Final

**category**: Laboratory, Mikrobiologie

**code**: Multidrug resistant gram-negative organism classification [Type]

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( https://example.org/fhir/sid/test-patient#111)](Patient-mii-exa-mikrobio-patient.md)

**effective**: 2026-04-02 10:00:00+0100

**performer**: [Universitätsklinikum Musterstadt (https://example.org/fhir/sid/test-organizations#mibi-labor-1)](Organization-mii-exa-mikrobio-labor.md)

**value**: Keine MRGN-Klasse

**specimen**: [Specimen: identifier = https://example.org/fhir/sid/test-specimen#probe-1; status = available; type = Specimen; receivedTime = 2026-04-02 08:30:00+0100](Specimen-mii-exa-mikrobio-probe.md)

**derivedFrom**: 

* [Observation Microorganism or agent identified in Specimen](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md)
* [Observation Piperacillin [Susceptibility]](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md)
* [Observation Cefotaxime [Susceptibility]](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md)
* [Observation Ciprofloxacin [Susceptibility]](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md)
* [Observation Meropenem [Susceptibility]](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-mikrobio-mrgn-klasse-negativ",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mrgn-klasse|2027.0.0"],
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
    "value" : "mrgn-neg-1",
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
      "code" : "99780-9",
      "display" : "Multidrug resistant gram-negative organism classification [Type]"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-mikrobio-patient"
  },
  "effectiveDateTime" : "2026-04-02T10:00:00+01:00",
  "performer" : [{
    "reference" : "Organization/mii-exa-mikrobio-labor"
  }],
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/CodeSystem/mii-cs-mikrobio-mrgn-ergebnis",
      "code" : "keine-mrgn-klasse",
      "display" : "Keine MRGN-Klasse"
    }]
  },
  "specimen" : {
    "reference" : "Specimen/mii-exa-mikrobio-probe"
  },
  "derivedFrom" : [{
    "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-identifikation"
  },
  {
    "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin"
  },
  {
    "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim"
  },
  {
    "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin"
  },
  {
    "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-meropenem"
  }]
}

```
