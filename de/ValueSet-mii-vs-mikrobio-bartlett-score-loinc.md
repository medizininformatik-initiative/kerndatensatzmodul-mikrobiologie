# MII VS Mikrobio Bartlett Score [LOINC] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Bartlett Score [LOINC] 

 **References** 

* [MII PR Mikrobio Bartlett Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-bartlett-score-loinc",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-bartlett-score-loinc",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Bartlett_Score_LOINC",
  "title" : "MII VS Mikrobio Bartlett Score [LOINC]",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-11-27",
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
  "description" : "Ergebnis-ValueSet für den Bartlett-Score: Punktkategorien von +3 bis -1, die das Verhältnis von Entzündungs- zu Epithelzellen und damit die Eignung einer Sputumprobe für die Kultur bewerten.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://loinc.org",
      "version" : "2.83",
      "concept" : [{
        "code" : "LA21392-8",
        "display" : "+3 Active inflammation"
      },
      {
        "code" : "LA21391-0",
        "display" : "+2 Active inflammation"
      },
      {
        "code" : "LA21390-2",
        "display" : "+1 Active inflammation"
      },
      {
        "code" : "LA21389-4",
        "display" : "0  Lack of inflammation and possible contamination with saliva"
      },
      {
        "code" : "LA21388-6",
        "display" : "-1 Lack of inflammation and possible contamination with saliva"
      },
      {
        "code" : "LA21387-8",
        "display" : "-2 Lack of inflammation and possible contamination with saliva"
      }]
    }]
  }
}

```
