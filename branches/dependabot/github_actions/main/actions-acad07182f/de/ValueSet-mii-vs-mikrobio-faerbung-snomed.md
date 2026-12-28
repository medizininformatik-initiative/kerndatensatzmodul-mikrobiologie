# MII VS Mikrobio Färbung [SNOMED] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Färbung [SNOMED] 

 **References** 

* [MII EX Mikrobio Färbung](StructureDefinition-mii-ex-mikrobio-faerbung.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-faerbung-snomed",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-faerbung-snomed",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Faerbung_SNOMED",
  "title" : "MII VS Mikrobio Färbung [SNOMED]",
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
  "description" : "Färbeverfahren der mikroskopischen Untersuchung, z. B. Gramfärbung, Ziehl-Neelsen- oder Auraminfärbung: die mikrobiologischen Färbungen unter 37926009 und weitere, die SNOMED CT nur unter 127790008 |Staining method| führt.",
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
        "op" : "descendent-of",
        "value" : "37926009"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "20543007"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "406800009"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "406857004"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "concept" : [{
        "code" : "406979008",
        "display" : "Ziehl-Neelsen stain method"
      },
      {
        "code" : "406810000",
        "display" : "Auramine O stain method"
      },
      {
        "code" : "406809005",
        "display" : "Auramine G stain method"
      },
      {
        "code" : "77281003",
        "display" : "Calcofluor white stain"
      },
      {
        "code" : "406896005",
        "display" : "Methylene blue stain method"
      },
      {
        "code" : "116997007",
        "display" : "Acridine orange stain method"
      },
      {
        "code" : "406932008",
        "display" : "Spore stain method"
      },
      {
        "code" : "406793006",
        "display" : "Albert's stain method"
      },
      {
        "code" : "406794000",
        "display" : "Alcohol soluble nigrosine stain method"
      },
      {
        "code" : "406947004",
        "display" : "Water soluble nigrosine stain method"
      },
      {
        "code" : "117304008",
        "display" : "Iron hematoxylin stain method"
      }]
    }]
  }
}

```
