# MII VS Mikrobio Morphologie Ergebnis [SNOMED] - MII Implementation Guide Microbiology v2027.0.0

## ValueSet: MII VS Mikrobio Morphologie Ergebnis [SNOMED] 

 **References** 

* [MII PR Mikrobio Allgemeine Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mikrobio-morphologie-ergebnis-snomed",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ValueSet/mii-vs-mikrobio-morphologie-ergebnis-snomed",
  "version" : "2027.0.0",
  "name" : "MII_VS_Mikrobio_Morphologie_Ergebnis_SNOMED",
  "title" : "MII VS Mikrobio Morphologie Ergebnis [SNOMED]",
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
  "description" : "Ergebnis-ValueSet für die Mikroskopie: die mikroskopisch beobachtete morphologische Gruppe, etwa grampositive Kokken in Haufen oder gramnegative Stäbchen. Eine Speziesidentifizierung gehört nicht hierher, auch wenn sie mikroskopisch gestellt wurde.",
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
        "code" : "61609004",
        "display" : "Gram-positive cocci in chains"
      },
      {
        "code" : "70003006",
        "display" : "Gram-positive cocci in clusters"
      },
      {
        "code" : "1359949003",
        "display" : "Gram-positive cocci in pair"
      },
      {
        "code" : "734444009",
        "display" : "Gram-positive cocci in chains, clusters, and pairs"
      },
      {
        "code" : "723529006",
        "display" : "Extracellular Gram-negative diplococcus"
      },
      {
        "code" : "734447002",
        "display" : "Intracellular Gram-negative diplococcus"
      },
      {
        "code" : "404509004",
        "display" : "Large gram-negative coccobacilli"
      },
      {
        "code" : "404510009",
        "display" : "Large gram-negative rods"
      },
      {
        "code" : "427824002",
        "display" : "Small Gram-negative rods"
      },
      {
        "code" : "59206002",
        "display" : "Gram-positive coccus"
      },
      {
        "code" : "18383003",
        "display" : "Gram-negative coccus"
      },
      {
        "code" : "83514008",
        "display" : "Gram-positive bacillus"
      },
      {
        "code" : "87172008",
        "display" : "Gram-negative bacillus"
      },
      {
        "code" : "11471007",
        "display" : "Gram-positive diplococcus"
      },
      {
        "code" : "116442009",
        "display" : "Coryneform bacteria"
      },
      {
        "code" : "62093005",
        "display" : "Yeast"
      },
      {
        "code" : "243365003",
        "display" : "Acid-fast bacillus"
      },
      {
        "code" : "243366002",
        "display" : "Partially acid-fast bacillus"
      },
      {
        "code" : "243367006",
        "display" : "Acid and alcohol-fast bacillus"
      },
      {
        "code" : "404507002",
        "display" : "Hyphae of kingdom Fungi detected"
      },
      {
        "code" : "768480006",
        "display" : "Branching hyphae of kingdom Fungi detected"
      },
      {
        "code" : "768488004",
        "display" : "Broad irregular hyphae of kingdom Fungi detected"
      },
      {
        "code" : "768479008",
        "display" : "Narrow hyphae of kingdom Fungi detected"
      },
      {
        "code" : "768481005",
        "display" : "Nonbranching hyphae of kingdom Fungi detected"
      },
      {
        "code" : "719645005",
        "display" : "Nonseptate hyphae of kingdom Fungi detected"
      },
      {
        "code" : "719644009",
        "display" : "Septate hyphae of kingdom Fungi detected"
      },
      {
        "code" : "27863008",
        "display" : "No organisms seen"
      },
      {
        "code" : "721786009",
        "display" : "No cells seen"
      },
      {
        "code" : "250440009",
        "display" : "Clue cells present"
      }]
    }]
  }
}

```
