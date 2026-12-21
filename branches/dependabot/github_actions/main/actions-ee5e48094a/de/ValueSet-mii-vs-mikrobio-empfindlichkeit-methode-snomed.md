# MII VS Mikrobio Empfindlichkeit Methode [SNOMED] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Empfindlichkeit Methode [SNOMED] 

 **References** 

* [MII PR Mikrobio Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-empfindlichkeit-methode-snomed",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-empfindlichkeit-methode-snomed",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Empfindlichkeit_Methode_SNOMED",
  "title" : "MII VS Mikrobio Empfindlichkeit Methode [SNOMED]",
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
  "description" : "Methoden-ValueSet für die phänotypische Empfindlichkeitstestung: die Verfahren, mit denen eine minimale Hemmkonzentration oder ein Hemmhofdurchmesser gemessen wird.",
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
      "concept" : [{
        "code" : "263696007",
        "display" : "Broth dilution"
      },
      {
        "code" : "1303975003",
        "display" : "Disk diffusion technique"
      },
      {
        "code" : "703442003",
        "display" : "Gradient strip susceptibility test"
      },
      {
        "code" : "260111000146108",
        "display" : "Manual MIC (minimum inhibitory concentration) using microdilution technique"
      },
      {
        "code" : "260101000146106",
        "display" : "Automated MIC (minimum inhibitory concentration) using microdilution technique"
      }]
    }]
  }
}

```
