# MII VS Mikrobio Organismen [SNOMED CT] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Organismen [SNOMED CT] 

 **References** 

* Included into [MII VS Mikrobio Allgemeine Bestimmung Ergebnis [SNOMED]](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-ergebnis-snomed.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-organismen-snomedct",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-organismen-snomedct",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Organismen_SNOMEDCT",
  "title" : "MII VS Mikrobio Organismen [SNOMED CT]",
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
  "description" : "Organismen-ValueSet: die SNOMED-CT-Hierarchien, aus denen ein identifizierter Erreger stammen kann. Wird nicht direkt gebunden, sondern in die Ergebnis-ValueSets der Bestimmung eingebunden.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "409822003"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "414561005"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "417396000"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "243565002"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "84676004"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "49872002"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "441649000"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "76222001"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "106763003"
      }]
    }]
  }
}

```
