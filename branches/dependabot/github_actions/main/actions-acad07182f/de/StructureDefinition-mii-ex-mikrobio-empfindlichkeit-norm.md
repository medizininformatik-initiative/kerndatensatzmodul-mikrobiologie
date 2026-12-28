# MII EX Mikrobio Empfindlichkeit Norm - MII Implementation Guide Microbiology v2027.0.0

## Extension: MII EX Mikrobio Empfindlichkeit Norm 

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [MII PR Mikrobio Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md)
* Examples for this Extension: [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md)... Show 8 more, [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)
* Search Parameters using this Extension: [MII_SP_Mikrobio_NormKategorie](SearchParameter-mii-sp-mikrobio-interpretation.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.mikrobiologie|current/StructureDefinition/StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.json)

### Formale Ansichten des Extension-Inhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Terminology Bindings (Differential)

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Terminology Bindings (Differential)

 **Snapshot-Ansicht** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.csv), [Excel](../StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.xlsx), [Schematron](../StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-ex-mikrobio-empfindlichkeit-norm",
  "extension" : [{
    "url" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/StructureDefinition/mii-ex-meta-license-codeable",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://hl7.org/fhir/spdx-license",
        "code" : "CC-BY-4.0",
        "display" : "Creative Commons Attribution 4.0 International"
      }]
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-ex-mikrobio-empfindlichkeit-norm",
  "version" : "2027.0.0",
  "name" : "MII_EX_Mikrobio_Empfindlichkeit_Norm",
  "title" : "MII EX Mikrobio Empfindlichkeit Norm",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-17",
  "publisher" : "Medizininformatik Initiative",
  "_publisher" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "Medizininformatik Initiative"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "Norm (EUCAST, CLSI, other) whose breakpoints a susceptibility category rests on.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "Observation.interpretation"
  },
  {
    "type" : "element",
    "expression" : "Observation.value[x]"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension"
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-ex-mikrobio-empfindlichkeit-norm"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-susceptibility-norm"
      }
    }]
  }
}

```
