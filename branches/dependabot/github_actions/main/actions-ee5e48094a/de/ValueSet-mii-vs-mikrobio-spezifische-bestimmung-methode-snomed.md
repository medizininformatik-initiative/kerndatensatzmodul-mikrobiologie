# MII VS Mikrobio Spezifische Bestimmung Methode [SNOMED] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Spezifische Bestimmung Methode [SNOMED] 

 **References** 

* [MII PR Mikrobio Spezifische Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-spezifische-bestimmung-methode-snomed",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-spezifische-bestimmung-methode-snomed",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Spezifische_Bestimmung_Methode_SNOMED",
  "title" : "MII VS Mikrobio Spezifische Bestimmung Methode [SNOMED]",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-18",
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
  "description" : "Methoden-ValueSet für die spezifische Bestimmung: Verfahren des zielgerichteten Erregernachweises, etwa Amplifikation, Immunoassay, Agglutination oder erregerspezifische Kultur.",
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
        "code" : "703752003",
        "display" : "Organism specific culture"
      },
      {
        "code" : "702675006",
        "display" : "Probe with target amplification"
      },
      {
        "code" : "258066000",
        "display" : "Polymerase chain reaction technique"
      },
      {
        "code" : "1303992007",
        "display" : "Digital polymerase chain reaction technique"
      },
      {
        "code" : "70601000052104",
        "display" : "Real-time polymerase chain reaction technique"
      },
      {
        "code" : "1303998006",
        "display" : "Multiplex polymerase chain reaction technique"
      },
      {
        "code" : "1304048000",
        "display" : "Transcription mediated amplification technique"
      },
      {
        "code" : "708104000",
        "display" : "Agglutination technique"
      },
      {
        "code" : "703448004",
        "display" : "Latex agglutination test"
      },
      {
        "code" : "726449005",
        "display" : "Immunoassay technique"
      },
      {
        "code" : "703444002",
        "display" : "Immunofluorescence technique"
      },
      {
        "code" : "1259932009",
        "display" : "Loop-mediated isothermal amplification technique"
      },
      {
        "code" : "1304162005",
        "display" : "Nucleic acid sequencing technique"
      }]
    }]
  }
}

```
