Probe beschreibt das mikrobiologisch untersuchte Material. Das Profil leitet von
[MII_PR_Biobank_Specimen_Bioprobe_Core](https://medizininformatik-initiative.github.io/kerndatensatz-basis/2027.0.0/de/StructureDefinition-mii-pr-biobank-specimen-core.html)
des MII-Basismoduls ab, einem Basisprofil, das dafür geschrieben ist, dass Module davon ableiten
statt es direkt zu implementieren. `Observation.specimen` jedes
Untersuchungsprofils dieses Moduls verweist darauf.

### Probenart

`Specimen.type.coding:sct` behält die geerbte Bindung an das Probenart-ValueSet
des Basismoduls. Es ist `descendent-of 123038009 |Specimen|` und trifft damit die
mikrobiologischen Probenarten; ein eigenes ValueSet wäre eine Teilmenge ohne
zusätzliche Aussage. Eine Lücke bleibt: Der Wurzelcode `123038009` selbst ist
ausgeschlossen, „Probe, nicht näher bestimmt" also nicht ausdrückbar. Die Bindung
ist extensible, der Fall bleibt damit eine Warnung und kein Fehler.
