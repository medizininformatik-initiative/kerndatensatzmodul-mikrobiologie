# MII VS Mikrobio Resistenzmechanismen Methode [SNOMED] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Resistenzmechanismen Methode [SNOMED] 

 **References** 

* [MII PR Mikrobio Resistenzmechanismen Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-resistenzmechanismen-methode-snomed",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-resistenzmechanismen-methode-snomed",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Resistenzmechanismen_Methode_SNOMED",
  "title" : "MII VS Mikrobio Resistenzmechanismen Methode [SNOMED]",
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
  "description" : "Methoden für den Nachweis von Resistenzmechanismen und Determinanten: molekulare, immunologische und funktionale Verfahren.",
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
        "code" : "258066000",
        "display" : "Polymerase chain reaction technique"
      },
      {
        "code" : "70601000052104",
        "display" : "Real-time polymerase chain reaction technique"
      },
      {
        "code" : "1303992007",
        "display" : "Digital polymerase chain reaction technique"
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
        "code" : "1259932009",
        "display" : "Loop-mediated isothermal amplification technique"
      },
      {
        "code" : "1304162005",
        "display" : "Nucleic acid sequencing technique"
      },
      {
        "code" : "726449005",
        "display" : "Immunoassay technique"
      },
      {
        "code" : "708099001",
        "display" : "Rapid immunoassay"
      },
      {
        "code" : "703444002",
        "display" : "Immunofluorescence technique"
      },
      {
        "code" : "708104000",
        "display" : "Agglutination technique"
      },
      {
        "code" : "703458000",
        "display" : "Neutralization method"
      },
      {
        "code" : "782518009",
        "display" : "Modified carbapenem inactivation technique"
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
