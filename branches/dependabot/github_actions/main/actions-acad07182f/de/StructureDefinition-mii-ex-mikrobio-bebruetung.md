# MII EX Mikrobio Bebrütung - MII Implementation Guide Microbiology v2027.0.0

## Extension: MII EX Mikrobio Bebrütung 

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [MII PR Mikrobio Allgemeine Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md) and [MII PR Mikrobio Spezifische Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md)
* Examples for this Extension: [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.mikrobiologie|current/StructureDefinition/StructureDefinition-mii-ex-mikrobio-bebruetung.json)

### Formale Ansichten des Extension-Inhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Constraints

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 **Snapshot-Ansicht** 

#### Constraints

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-ex-mikrobio-bebruetung.csv), [Excel](../StructureDefinition-mii-ex-mikrobio-bebruetung.xlsx), [Schematron](../StructureDefinition-mii-ex-mikrobio-bebruetung.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-ex-mikrobio-bebruetung",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-ex-mikrobio-bebruetung",
  "version" : "2027.0.0",
  "name" : "MII_EX_Mikrobio_Bebruetung",
  "title" : "MII EX Mikrobio Bebrütung",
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
  "description" : "Incubation of a culture: how long and at which temperature it was incubated. Given on the culture Observation, because one specimen is often cultured several times under different conditions.",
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
    "expression" : "Observation"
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
      "id" : "Extension.extension:dauer",
      "path" : "Extension.extension",
      "sliceName" : "dauer",
      "short" : "Bebruetungsdauer, z. B. 48 h oder 5 d. Bei einem negativen Ergebnis die Dauer, nach der kein Wachstum festgestellt wurde.",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:dauer.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:dauer.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "dauer"
    },
    {
      "id" : "Extension.extension:dauer.value[x]",
      "path" : "Extension.extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "Duration"
      }]
    },
    {
      "id" : "Extension.extension:temperatur",
      "path" : "Extension.extension",
      "sliceName" : "temperatur",
      "short" : "Bebruetungstemperatur in Grad Celsius als Bereich, z. B. 35-37 °C. Ein einzelner Sollwert steht in low und high gleich, z. B. 36 °C als 36-36 °C.",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:temperatur.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:temperatur.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "temperatur"
    },
    {
      "id" : "Extension.extension:temperatur.value[x]",
      "path" : "Extension.extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "Range"
      }]
    },
    {
      "id" : "Extension.extension:temperatur.value[x].low.system",
      "path" : "Extension.extension.value[x].low.system",
      "patternUri" : "http://unitsofmeasure.org"
    },
    {
      "id" : "Extension.extension:temperatur.value[x].low.code",
      "path" : "Extension.extension.value[x].low.code",
      "patternCode" : "Cel"
    },
    {
      "id" : "Extension.extension:temperatur.value[x].high.system",
      "path" : "Extension.extension.value[x].high.system",
      "patternUri" : "http://unitsofmeasure.org"
    },
    {
      "id" : "Extension.extension:temperatur.value[x].high.code",
      "path" : "Extension.extension.value[x].high.code",
      "patternCode" : "Cel"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-ex-mikrobio-bebruetung"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "max" : "0"
    }]
  }
}

```
