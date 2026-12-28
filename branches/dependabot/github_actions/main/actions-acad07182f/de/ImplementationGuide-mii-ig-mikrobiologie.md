# MII ImplementationGuide Ressource - MII Implementation Guide Microbiology v2027.0.0

## MII ImplementationGuide Ressource

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Diese ImplementationGuide-Ressource definiert die technischen Details dieser Publikation, einschließlich Abhängigkeiten und Veröffentlichungsparametern.

* [XML](../ImplementationGuide-mii-ig-mikrobiologie.xml)
* [JSON](../ImplementationGuide-mii-ig-mikrobiologie.json)

### Versionsübergreifende Analyse

This is an R4 IG. None of the features it uses are changed in R4B, so it can be used as is with R4B systems. Packages for both [R4 (de.medizininformatikinitiative.kerndatensatz.mikrobiologie.r4)](../package.r4.tgz) and [R4B (de.medizininformatikinitiative.kerndatensatz.mikrobiologie.r4b)](../package.r4b.tgz) are available.

### IG-Abhängigkeiten

Dieser IG enthält die folgenden Abhängigkeiten von anderen IGs.


















> **Woher die Versionen kommen.** Jede direkte Abhängigkeit der Tabelle ist in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-mikrobiologie/blob/v2027.0.0/sushi-config.yaml) (`dependencies:`) gepinnt — auch `hl7.terminology.r4` (THO) und `hl7.fhir.uv.extensions.r4`, und diese beiden mit Bedacht: Die [Automatik des IG Publishers](https://build.fhir.org/ig/FHIR/ig-guidance/versions.html#automatic-packages) liest ausschließlich die **eigene** Abhängigkeitsliste dieses Leitfadens; ohne direkten Pin würde jeder Build stillschweigend das jeweils aktuellste THO-/Extensions-Release injizieren — eine allein im MII-Meta-Paket gepinnte Version kann den Build nicht steuern (verifiziert im Publisher-Quellcode des gepinnten Release). Eine wöchentliche Prüfung warnt, wenn diese beiden Pins von den Vorgaben des gepinnten Meta-Pakets abweichen; die von einem konkreten Build verwendeten Versionen stehen in dessen `qa-versions.json`.

### Globale Profile

Dieser IG deklariert die folgenden globalen Profile — Profile, die für jede unter diesem Leitfaden ausgetauschte Instanz ihres Ressourcentyps gelten. Eine leere Tabelle bedeutet: Dieses Modul deklariert keine.

*There are no Global profiles defined*

### Urheberrechte

This publication includes IP covered under the following statements.

* ISO maintains the copyright on the country codes, and controls its use carefully. For further details see the ISO 3166 web page: [https://www.iso.org/iso-3166-country-codes.html](https://www.iso.org/iso-3166-country-codes.html)

* [ISO 3166-1 Codes for the representation of names of countries and their subdivisions — Part 1: Country code](http://terminology.hl7.org/6.3.0/CodeSystem-ISO3166Part1.html): [MII_CPS_Mikrobio_Metadata](CapabilityStatement-mii-cps-mikrobio-metadata.md), [MII_CS_Mikrobio_MRGN_Ergebnis](CodeSystem-mii-cs-mikrobio-mrgn-ergebnis.md)... Show 81 more, [MII_CS_Mikrobio_Resistenzkategorie](CodeSystem-mii-cs-mikrobio-resistenzkategorie.md), [MII_CS_Mikrobio_Susceptibility_NORM](CodeSystem-mii-cs-mikrobio-susceptibility-norm.md), [MII_EX_Mikrobio_Bebruetung](StructureDefinition-mii-ex-mikrobio-bebruetung.md), [MII_EX_Mikrobio_Empfindlichkeit_Norm](StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.md), [MII_EX_Mikrobio_Faerbung](StructureDefinition-mii-ex-mikrobio-faerbung.md), [MII_IG_Mikrobiologie](index.md), [MII_LM_Mikrobio_Befund](StructureDefinition-mii-lm-mikrobio-logical-model.md), [MII_LM_Mikrobio_Untersuchung](StructureDefinition-mii-lm-mikrobio-untersuchung.md), [MII_LM_Mikrobio_Untersuchungsarten](StructureDefinition-mii-lm-mikrobio-untersuchungsarten.md), [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md), [MII_PR_Mikrobio_Allgemeine_Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md), [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md), [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Bartlett_Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md), [MII_PR_Mikrobio_Ct_Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md), [MII_PR_Mikrobio_Diagnostic_Report](StructureDefinition-mii-pr-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_MRGN_Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Nugent_Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md), [MII_PR_Mikrobio_Probe](StructureDefinition-mii-pr-mikrobio-probe.md), [MII_PR_Mikrobio_Resistenzkategorie_Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md), [MII_PR_Mikrobio_Resistenzmechanismen_Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md), [MII_PR_Mikrobio_Spezifische_Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_PR_Mikrobio_Titer](StructureDefinition-mii-pr-mikrobio-titer.md), [MII_PR_Mikrobio_Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md), [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [MII_SP_Mikrobio_NormKategorie](SearchParameter-mii-sp-mikrobio-interpretation.md), [MII_SP_Mikrobio_Observation_TriggeredBy](SearchParameter-mii-sp-mikrobio-observation-triggered-by.md), [MII_VS_Mikrobio_Allgemeine_Bestimmung_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-ergebnis-snomed.md), [MII_VS_Mikrobio_Allgemeine_Bestimmung_Methode_SNOMED](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-methode-snomed.md), [MII_VS_Mikrobio_Allgemeine_Bestimmung_Tests_LOINC](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-tests-loinc.md), [MII_VS_Mikrobio_Allgemeine_Kultur_Methode_SNOMED](ValueSet-mii-vs-mikrobio-allgemeine-kultur-methode-snomed.md), [MII_VS_Mikrobio_Allgemeine_Kultur_Tests_LOINC](ValueSet-mii-vs-mikrobio-allgemeine-kultur-tests-loinc.md), [MII_VS_Mikrobio_Allgemeine_Mikroskopie_Tests_LOINC](ValueSet-mii-vs-mikrobio-allgemeine-mikroskopie-tests-loinc.md), [MII_VS_Mikrobio_Antigen_Antikoerper_Methode_SNOMED](ValueSet-mii-vs-mikrobio-antigen-antikoerper-methode-snomed.md), [MII_VS_Mikrobio_Antigen_Antikoerper_Quantitativ_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-antigen-antikoerper-quantitativ-einheiten-ucum.md), [MII_VS_Mikrobio_Antigen_Antikoerper_Quantitative_Tests_LOINC](ValueSet-mii-vs-mikrobio-antigen-antikoerper-quantitative-tests-loinc.md), [MII_VS_Mikrobio_Aviditaet_Ergebnis](ValueSet-mii-vs-mikrobio-aviditaet-ergebnis.md), [MII_VS_Mikrobio_Aviditaet_Tests_LOINC](ValueSet-mii-vs-mikrobio-aviditaet-tests-loinc.md), [MII_VS_Mikrobio_Bartlett_Score_LOINC](ValueSet-mii-vs-mikrobio-bartlett-score-loinc.md), [MII_VS_Mikrobio_Befundtyp_LOINC](ValueSet-mii-vs-mikrobio-befundtyp-loinc.md), [MII_VS_Mikrobio_CT_Wert_LOINC](ValueSet-mii-vs-mikrobio-ct-wert-loinc.md), [MII_VS_Mikrobio_Data_Absent_Reason](ValueSet-mii-vs-mikrobio-data-absent-reason.md), [MII_VS_Mikrobio_Detected_Not_Detected_Equivocal_SNOMED](ValueSet-mii-vs-mikrobio-detected-not-detected-equivocal-snomed.md), [MII_VS_Mikrobio_Detected_Not_Detected_SNOMED](ValueSet-mii-vs-mikrobio-detected-not-detected-snomed.md), [MII_VS_Mikrobio_Empfaenglichkeit_Genotyp_LOINC](ValueSet-mii-vs-mikrobio-empfindlichkeit-genotyp-loinc.md), [MII_VS_Mikrobio_Empfindlichkeit_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-empfindlichkeit-einheiten-ucum.md), [MII_VS_Mikrobio_Empfindlichkeit_Methode_SNOMED](ValueSet-mii-vs-mikrobio-empfindlichkeit-methode-snomed.md), [MII_VS_Mikrobio_Empfindlichkeit_Phenotyp_LOINC](ValueSet-mii-vs-mikrobio-empfindlichkeit-phenotyp-loinc.md), [MII_VS_Mikrobio_Faerbung_SNOMED](ValueSet-mii-vs-mikrobio-faerbung-snomed.md), [MII_VS_Mikrobio_Keimzahl_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-keimzahl-einheiten-ucum.md), [MII_VS_Mikrobio_Keimzahl_LOINC](ValueSet-mii-vs-mikrobio-keimzahl-loinc.md), [MII_VS_Mikrobio_Kultur_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-kultur-ergebnis-snomed.md), [MII_VS_Mikrobio_MRGN_Klasse_LOINC](ValueSet-mii-vs-mikrobio-mrgn-klasse-loinc.md), [MII_VS_Mikrobio_Mikroskopie_Gesichtsfeld_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-mikroskopie-gesichtsfeld-einheiten-ucum.md), [MII_VS_Mikrobio_Mikroskopie_Semiquantitativ_SNOMED](ValueSet-mii-vs-mikrobio-mikroskopie-semiquantitativ-snomed.md), [MII_VS_Mikrobio_Molekulare_Diagnostik_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-molekulare-diagnostik-einheiten-ucum.md), [MII_VS_Mikrobio_Molekulare_Pathogenlast_Methode_SNOMED](ValueSet-mii-vs-mikrobio-molekulare-pathogenlast-methode-snomed.md), [MII_VS_Mikrobio_Molekulare_Pathogenlast_Tests_LOINC](ValueSet-mii-vs-mikrobio-molekulare-pathogenlast-tests-loinc.md), [MII_VS_Mikrobio_Morphologie_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-morphologie-ergebnis-snomed.md), [MII_VS_Mikrobio_Morphologie_Methode_SNOMED](ValueSet-mii-vs-mikrobio-morphologie-methode-snomed.md), [MII_VS_Mikrobio_Nachweis_Menge_SNOMED](ValueSet-mii-vs-mikrobio-nachweis-menge-snomed.md), [MII_VS_Mikrobio_Organismen_SNOMEDCT](ValueSet-mii-vs-mikrobio-organismen-snomedct.md), [MII_VS_Mikrobio_Resistenzkategorie_Status](ValueSet-mii-vs-mikrobio-resistenzkategorie-status.md), [MII_VS_Mikrobio_Resistenzkategorie_Status_Ergebnis](ValueSet-mii-vs-mikrobio-resistenzkategorie-status-ergebnis.md), [MII_VS_Mikrobio_Resistenzmechanismen_Determinanten_LOINC](ValueSet-mii-vs-mikrobio-resistenzmechanismen-determinanten-loinc.md), [MII_VS_Mikrobio_Resistenzmechanismen_Methode_SNOMED](ValueSet-mii-vs-mikrobio-resistenzmechanismen-methode-snomed.md), [MII_VS_Mikrobio_Spezifische_Bestimmung_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-spezifische-bestimmung-ergebnis-snomed.md), [MII_VS_Mikrobio_Spezifische_Bestimmung_Methode_SNOMED](ValueSet-mii-vs-mikrobio-spezifische-bestimmung-methode-snomed.md), [MII_VS_Mikrobio_Spezifische_Bestimmung_Tests_LOINC](ValueSet-mii-vs-mikrobio-spezifische-bestimmung-tests-loinc.md), [MII_VS_Mikrobio_Spezifische_Mikroskopie_Tests_LOINC](ValueSet-mii-vs-mikrobio-spezifische-mikroskopie-tests-loinc.md), [MII_VS_Mikrobio_Susceptibility](ValueSet-mii-vs-mikrobio-susceptibility.md), [MII_VS_Mikrobio_Susceptibility_NORM](ValueSet-mii-vs-mikrobio-susceptibility-norm.md), [MII_VS_Mikrobio_Titer_Methode_SNOMED](ValueSet-mii-vs-mikrobio-titer-methode-snomed.md), [MII_VS_Mikrobio_Titer_Tests_LOINC](ValueSet-mii-vs-mikrobio-titer-tests-loinc.md), [MII_VS_Mikrobio_Virulenz_LOINC](ValueSet-mii-vs-mikrobio-virulenz-loinc.md) and [MII_VS_Mikrobio_Voraussichtliche_Empfindlichkeit](ValueSet-mii-vs-mikrobio-voraussichtliche-empfindlichkeit.md)


* The UCUM codes, UCUM table (regardless of format), and UCUM Specification are copyright 1999-2009, Regenstrief Institute, Inc. and the Unified Codes for Units of Measures (UCUM) Organization. All rights reserved. [https://ucum.org/trac/wiki/TermsOfUse](https://ucum.org/trac/wiki/TermsOfUse)

* [Unified Code for Units of Measure (UCUM)](http://hl7.org/fhir/uv/xver-r5.r4/0.1.0/CodeSystem-v3-ucum.html): [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md), [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md)... Show 31 more, [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_VS_Mikrobio_Antigen_Antikoerper_Quantitativ_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-antigen-antikoerper-quantitativ-einheiten-ucum.md), [MII_VS_Mikrobio_Empfindlichkeit_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-empfindlichkeit-einheiten-ucum.md), [MII_VS_Mikrobio_Keimzahl_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-keimzahl-einheiten-ucum.md), [MII_VS_Mikrobio_Mikroskopie_Gesichtsfeld_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-mikroskopie-gesichtsfeld-einheiten-ucum.md), [MII_VS_Mikrobio_Molekulare_Diagnostik_Einheiten_UCUM](ValueSet-mii-vs-mikrobio-molekulare-diagnostik-einheiten-ucum.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)


* This material contains content from [LOINC](http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the [license](http://loinc.org/license). LOINC® is a registered United States trademark of Regenstrief Institute, Inc.

* [LOINC](http://terminology.hl7.org/6.3.0/CodeSystem-v3-loinc.html): [DiagnosticReport/mii-exa-mikrobio-diagnostic-report](DiagnosticReport-mii-exa-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md)... Show 89 more, [MII_PR_Mikrobio_Allgemeine_Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md), [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md), [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Bartlett_Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md), [MII_PR_Mikrobio_Ct_Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md), [MII_PR_Mikrobio_Diagnostic_Report](StructureDefinition-mii-pr-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_MRGN_Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Nugent_Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md), [MII_PR_Mikrobio_Resistenzkategorie_Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md), [MII_PR_Mikrobio_Resistenzmechanismen_Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md), [MII_PR_Mikrobio_Spezifische_Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_PR_Mikrobio_Titer](StructureDefinition-mii-pr-mikrobio-titer.md), [MII_PR_Mikrobio_Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md), [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [MII_VS_Mikrobio_Allgemeine_Bestimmung_Tests_LOINC](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-tests-loinc.md), [MII_VS_Mikrobio_Allgemeine_Kultur_Tests_LOINC](ValueSet-mii-vs-mikrobio-allgemeine-kultur-tests-loinc.md), [MII_VS_Mikrobio_Allgemeine_Mikroskopie_Tests_LOINC](ValueSet-mii-vs-mikrobio-allgemeine-mikroskopie-tests-loinc.md), [MII_VS_Mikrobio_Antigen_Antikoerper_Quantitative_Tests_LOINC](ValueSet-mii-vs-mikrobio-antigen-antikoerper-quantitative-tests-loinc.md), [MII_VS_Mikrobio_Aviditaet_Tests_LOINC](ValueSet-mii-vs-mikrobio-aviditaet-tests-loinc.md), [MII_VS_Mikrobio_Bartlett_Score_LOINC](ValueSet-mii-vs-mikrobio-bartlett-score-loinc.md), [MII_VS_Mikrobio_Befundtyp_LOINC](ValueSet-mii-vs-mikrobio-befundtyp-loinc.md), [MII_VS_Mikrobio_CT_Wert_LOINC](ValueSet-mii-vs-mikrobio-ct-wert-loinc.md), [MII_VS_Mikrobio_Empfaenglichkeit_Genotyp_LOINC](ValueSet-mii-vs-mikrobio-empfindlichkeit-genotyp-loinc.md), [MII_VS_Mikrobio_Empfindlichkeit_Phenotyp_LOINC](ValueSet-mii-vs-mikrobio-empfindlichkeit-phenotyp-loinc.md), [MII_VS_Mikrobio_Keimzahl_LOINC](ValueSet-mii-vs-mikrobio-keimzahl-loinc.md), [MII_VS_Mikrobio_MRGN_Klasse_LOINC](ValueSet-mii-vs-mikrobio-mrgn-klasse-loinc.md), [MII_VS_Mikrobio_Molekulare_Pathogenlast_Tests_LOINC](ValueSet-mii-vs-mikrobio-molekulare-pathogenlast-tests-loinc.md), [MII_VS_Mikrobio_Resistenzmechanismen_Determinanten_LOINC](ValueSet-mii-vs-mikrobio-resistenzmechanismen-determinanten-loinc.md), [MII_VS_Mikrobio_Spezifische_Bestimmung_Tests_LOINC](ValueSet-mii-vs-mikrobio-spezifische-bestimmung-tests-loinc.md), [MII_VS_Mikrobio_Spezifische_Mikroskopie_Tests_LOINC](ValueSet-mii-vs-mikrobio-spezifische-mikroskopie-tests-loinc.md), [MII_VS_Mikrobio_Titer_Tests_LOINC](ValueSet-mii-vs-mikrobio-titer-tests-loinc.md), [MII_VS_Mikrobio_Virulenz_LOINC](ValueSet-mii-vs-mikrobio-virulenz-loinc.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung](Observation-mii-exa-mikrobio-allgemeine-bestimmung.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md), [Observation/mii-exa-mikrobio-allgemeine-kultur](Observation-mii-exa-mikrobio-allgemeine-kultur.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-bartlett-score](Observation-mii-exa-mikrobio-bartlett-score.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-keimzahl-semiquantitativ](Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.md), [Observation/mii-exa-mikrobio-mikroskopie](Observation-mii-exa-mikrobio-mikroskopie.md), [Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig](Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-klasse](Observation-mii-exa-mikrobio-mrgn-klasse.md), [Observation/mii-exa-mikrobio-mrgn-klasse-negativ](Observation-mii-exa-mikrobio-mrgn-klasse-negativ.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-identifikation](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ](Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv](Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.md), [Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten](Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung](Observation-mii-exa-mikrobio-spezifische-bestimmung.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv](Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ](Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-kultur](Observation-mii-exa-mikrobio-spezifische-kultur.md), [Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ](Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ](Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus](Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.md), [Observation/mii-exa-mikrobio-virulenzfaktor](Observation-mii-exa-mikrobio-virulenzfaktor.md), [Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit](Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-vre-negativ-identifikation](Observation-mii-exa-mikrobio-vre-negativ-identifikation.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-01-kultur](Observation-mii-exa-mikrobio-workflow-urin-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-urin-02-identifikation](Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md), [Observation/mii-exa-mikrobio-workflow-urin-05-mrgn-klasse](Observation-mii-exa-mikrobio-workflow-urin-05-mrgn-klasse.md), [Observation/mii-exa-mikrobio-workflow-vre-01-kultur](Observation-mii-exa-mikrobio-workflow-vre-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-vre-02-identifikation](Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)


* This material contains content that is copyright of SNOMED International. Implementers of these specifications must have the appropriate SNOMED CT Affiliate license - for more information contact [https://www.snomed.org/get-snomed](https://www.snomed.org/get-snomed) or [info@snomed.org](mailto:info@snomed.org).

* [SNOMED Clinical Terms&reg; (SNOMED CT&reg;)](http://hl7.org/fhir/R4/codesystem-snomedct.html): [MII_EX_Mikrobio_Faerbung](StructureDefinition-mii-ex-mikrobio-faerbung.md), [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md)... Show 83 more, [MII_PR_Mikrobio_Allgemeine_Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md), [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md), [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Bartlett_Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md), [MII_PR_Mikrobio_Ct_Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_MRGN_Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Nugent_Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md), [MII_PR_Mikrobio_Probe](StructureDefinition-mii-pr-mikrobio-probe.md), [MII_PR_Mikrobio_Resistenzkategorie_Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md), [MII_PR_Mikrobio_Resistenzmechanismen_Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md), [MII_PR_Mikrobio_Spezifische_Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_PR_Mikrobio_Titer](StructureDefinition-mii-pr-mikrobio-titer.md), [MII_PR_Mikrobio_Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md), [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [MII_VS_Mikrobio_Allgemeine_Bestimmung_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-ergebnis-snomed.md), [MII_VS_Mikrobio_Allgemeine_Bestimmung_Methode_SNOMED](ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-methode-snomed.md), [MII_VS_Mikrobio_Allgemeine_Kultur_Methode_SNOMED](ValueSet-mii-vs-mikrobio-allgemeine-kultur-methode-snomed.md), [MII_VS_Mikrobio_Antigen_Antikoerper_Methode_SNOMED](ValueSet-mii-vs-mikrobio-antigen-antikoerper-methode-snomed.md), [MII_VS_Mikrobio_Aviditaet_Ergebnis](ValueSet-mii-vs-mikrobio-aviditaet-ergebnis.md), [MII_VS_Mikrobio_Data_Absent_Reason](ValueSet-mii-vs-mikrobio-data-absent-reason.md), [MII_VS_Mikrobio_Detected_Not_Detected_Equivocal_SNOMED](ValueSet-mii-vs-mikrobio-detected-not-detected-equivocal-snomed.md), [MII_VS_Mikrobio_Detected_Not_Detected_SNOMED](ValueSet-mii-vs-mikrobio-detected-not-detected-snomed.md), [MII_VS_Mikrobio_Empfindlichkeit_Methode_SNOMED](ValueSet-mii-vs-mikrobio-empfindlichkeit-methode-snomed.md), [MII_VS_Mikrobio_Faerbung_SNOMED](ValueSet-mii-vs-mikrobio-faerbung-snomed.md), [MII_VS_Mikrobio_Kultur_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-kultur-ergebnis-snomed.md), [MII_VS_Mikrobio_Mikroskopie_Semiquantitativ_SNOMED](ValueSet-mii-vs-mikrobio-mikroskopie-semiquantitativ-snomed.md), [MII_VS_Mikrobio_Molekulare_Pathogenlast_Methode_SNOMED](ValueSet-mii-vs-mikrobio-molekulare-pathogenlast-methode-snomed.md), [MII_VS_Mikrobio_Morphologie_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-morphologie-ergebnis-snomed.md), [MII_VS_Mikrobio_Morphologie_Methode_SNOMED](ValueSet-mii-vs-mikrobio-morphologie-methode-snomed.md), [MII_VS_Mikrobio_Nachweis_Menge_SNOMED](ValueSet-mii-vs-mikrobio-nachweis-menge-snomed.md), [MII_VS_Mikrobio_Organismen_SNOMEDCT](ValueSet-mii-vs-mikrobio-organismen-snomedct.md), [MII_VS_Mikrobio_Resistenzkategorie_Status_Ergebnis](ValueSet-mii-vs-mikrobio-resistenzkategorie-status-ergebnis.md), [MII_VS_Mikrobio_Resistenzmechanismen_Methode_SNOMED](ValueSet-mii-vs-mikrobio-resistenzmechanismen-methode-snomed.md), [MII_VS_Mikrobio_Spezifische_Bestimmung_Ergebnis_SNOMED](ValueSet-mii-vs-mikrobio-spezifische-bestimmung-ergebnis-snomed.md), [MII_VS_Mikrobio_Spezifische_Bestimmung_Methode_SNOMED](ValueSet-mii-vs-mikrobio-spezifische-bestimmung-methode-snomed.md), [MII_VS_Mikrobio_Susceptibility](ValueSet-mii-vs-mikrobio-susceptibility.md), [MII_VS_Mikrobio_Titer_Methode_SNOMED](ValueSet-mii-vs-mikrobio-titer-methode-snomed.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung](Observation-mii-exa-mikrobio-allgemeine-bestimmung.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md), [Observation/mii-exa-mikrobio-allgemeine-kultur](Observation-mii-exa-mikrobio-allgemeine-kultur.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-bartlett-score](Observation-mii-exa-mikrobio-bartlett-score.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-keimzahl-semiquantitativ](Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.md), [Observation/mii-exa-mikrobio-mikroskopie](Observation-mii-exa-mikrobio-mikroskopie.md), [Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig](Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-negativ-identifikation](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ](Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv](Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.md), [Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten](Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung](Observation-mii-exa-mikrobio-spezifische-bestimmung.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv](Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ](Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-kultur](Observation-mii-exa-mikrobio-spezifische-kultur.md), [Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ](Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ](Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus](Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.md), [Observation/mii-exa-mikrobio-virulenzfaktor](Observation-mii-exa-mikrobio-virulenzfaktor.md), [Observation/mii-exa-mikrobio-vre-negativ-identifikation](Observation-mii-exa-mikrobio-vre-negativ-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-01-kultur](Observation-mii-exa-mikrobio-workflow-urin-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-urin-02-identifikation](Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-vre-01-kultur](Observation-mii-exa-mikrobio-workflow-vre-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-vre-02-identifikation](Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.md), [Specimen/mii-exa-mikrobio-probe](Specimen-mii-exa-mikrobio-probe.md), [Specimen/mii-exa-mikrobio-probe-katheterspitze](Specimen-mii-exa-mikrobio-probe-katheterspitze.md), [Specimen/mii-exa-mikrobio-probe-urin](Specimen-mii-exa-mikrobio-probe-urin.md), [Specimen/mii-exa-mikrobio-probe-urin-isolat](Specimen-mii-exa-mikrobio-probe-urin-isolat.md) and [Specimen/mii-exa-mikrobio-probe-wundabstrich](Specimen-mii-exa-mikrobio-probe-wundabstrich.md)


* This material derives from the HL7 Terminology (THO). THO is copyright ©1989+ Health Level Seven International and is made available under the CC0 designation. For more licensing information see: [https://terminology.hl7.org/license.html](https://terminology.hl7.org/license.html)

* [Observation Category Codes](http://terminology.hl7.org/7.5.0/CodeSystem-observation-category.html): [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md), [MII_PR_Mikrobio_Allgemeine_Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md)... Show 69 more, [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md), [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Bartlett_Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md), [MII_PR_Mikrobio_Ct_Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_MRGN_Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Nugent_Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md), [MII_PR_Mikrobio_Resistenzkategorie_Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md), [MII_PR_Mikrobio_Resistenzmechanismen_Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md), [MII_PR_Mikrobio_Spezifische_Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_PR_Mikrobio_Titer](StructureDefinition-mii-pr-mikrobio-titer.md), [MII_PR_Mikrobio_Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md), [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung](Observation-mii-exa-mikrobio-allgemeine-bestimmung.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md), [Observation/mii-exa-mikrobio-allgemeine-kultur](Observation-mii-exa-mikrobio-allgemeine-kultur.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-bartlett-score](Observation-mii-exa-mikrobio-bartlett-score.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-keimzahl-semiquantitativ](Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.md), [Observation/mii-exa-mikrobio-mikroskopie](Observation-mii-exa-mikrobio-mikroskopie.md), [Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig](Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-klasse](Observation-mii-exa-mikrobio-mrgn-klasse.md), [Observation/mii-exa-mikrobio-mrgn-klasse-negativ](Observation-mii-exa-mikrobio-mrgn-klasse-negativ.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-identifikation](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ](Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv](Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.md), [Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten](Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung](Observation-mii-exa-mikrobio-spezifische-bestimmung.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv](Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ](Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-kultur](Observation-mii-exa-mikrobio-spezifische-kultur.md), [Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ](Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ](Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus](Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.md), [Observation/mii-exa-mikrobio-virulenzfaktor](Observation-mii-exa-mikrobio-virulenzfaktor.md), [Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit](Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-vre-negativ-identifikation](Observation-mii-exa-mikrobio-vre-negativ-identifikation.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-01-kultur](Observation-mii-exa-mikrobio-workflow-urin-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-urin-02-identifikation](Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md), [Observation/mii-exa-mikrobio-workflow-urin-05-mrgn-klasse](Observation-mii-exa-mikrobio-workflow-urin-05-mrgn-klasse.md), [Observation/mii-exa-mikrobio-workflow-vre-01-kultur](Observation-mii-exa-mikrobio-workflow-vre-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-vre-02-identifikation](Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)
* [diagnosticServiceSectionId](http://terminology.hl7.org/7.5.0/CodeSystem-v2-0074.html): [DiagnosticReport/mii-exa-mikrobio-diagnostic-report](DiagnosticReport-mii-exa-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md)... Show 71 more, [MII_PR_Mikrobio_Allgemeine_Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md), [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md), [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Bartlett_Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md), [MII_PR_Mikrobio_Ct_Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md), [MII_PR_Mikrobio_Diagnostic_Report](StructureDefinition-mii-pr-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_MRGN_Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Nugent_Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md), [MII_PR_Mikrobio_Resistenzkategorie_Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md), [MII_PR_Mikrobio_Resistenzmechanismen_Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md), [MII_PR_Mikrobio_Spezifische_Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_PR_Mikrobio_Titer](StructureDefinition-mii-pr-mikrobio-titer.md), [MII_PR_Mikrobio_Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md), [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung](Observation-mii-exa-mikrobio-allgemeine-bestimmung.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md), [Observation/mii-exa-mikrobio-allgemeine-kultur](Observation-mii-exa-mikrobio-allgemeine-kultur.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-bartlett-score](Observation-mii-exa-mikrobio-bartlett-score.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-keimzahl-semiquantitativ](Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.md), [Observation/mii-exa-mikrobio-mikroskopie](Observation-mii-exa-mikrobio-mikroskopie.md), [Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig](Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-klasse](Observation-mii-exa-mikrobio-mrgn-klasse.md), [Observation/mii-exa-mikrobio-mrgn-klasse-negativ](Observation-mii-exa-mikrobio-mrgn-klasse-negativ.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-identifikation](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ](Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv](Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.md), [Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten](Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung](Observation-mii-exa-mikrobio-spezifische-bestimmung.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv](Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ](Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-kultur](Observation-mii-exa-mikrobio-spezifische-kultur.md), [Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ](Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ](Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus](Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.md), [Observation/mii-exa-mikrobio-virulenzfaktor](Observation-mii-exa-mikrobio-virulenzfaktor.md), [Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit](Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-vre-negativ-identifikation](Observation-mii-exa-mikrobio-vre-negativ-identifikation.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-01-kultur](Observation-mii-exa-mikrobio-workflow-urin-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-urin-02-identifikation](Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md), [Observation/mii-exa-mikrobio-workflow-urin-05-mrgn-klasse](Observation-mii-exa-mikrobio-workflow-urin-05-mrgn-klasse.md), [Observation/mii-exa-mikrobio-workflow-vre-01-kultur](Observation-mii-exa-mikrobio-workflow-vre-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-vre-02-identifikation](Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)
* [identifierType](http://terminology.hl7.org/7.5.0/CodeSystem-v2-0203.html): [DiagnosticReport/mii-exa-mikrobio-diagnostic-report](DiagnosticReport-mii-exa-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Allgemeine_Bestimmung](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md)... Show 71 more, [MII_PR_Mikrobio_Allgemeine_Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md), [MII_PR_Mikrobio_Allgemeine_Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md), [MII_PR_Mikrobio_Antigen_Antikoerper_Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md), [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Bartlett_Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md), [MII_PR_Mikrobio_Ct_Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md), [MII_PR_Mikrobio_Diagnostic_Report](StructureDefinition-mii-pr-mikrobio-diagnostic-report.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md), [MII_PR_Mikrobio_Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md), [MII_PR_Mikrobio_MRGN_Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md), [MII_PR_Mikrobio_Molekulare_Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md), [MII_PR_Mikrobio_Nugent_Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md), [MII_PR_Mikrobio_Resistenzkategorie_Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md), [MII_PR_Mikrobio_Resistenzmechanismen_Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md), [MII_PR_Mikrobio_Spezifische_Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md), [MII_PR_Mikrobio_Spezifische_Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md), [MII_PR_Mikrobio_Titer](StructureDefinition-mii-pr-mikrobio-titer.md), [MII_PR_Mikrobio_Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md), [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung](Observation-mii-exa-mikrobio-allgemeine-bestimmung.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md), [Observation/mii-exa-mikrobio-allgemeine-kultur](Observation-mii-exa-mikrobio-allgemeine-kultur.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-bartlett-score](Observation-mii-exa-mikrobio-bartlett-score.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-keimzahl-semiquantitativ](Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.md), [Observation/mii-exa-mikrobio-mikroskopie](Observation-mii-exa-mikrobio-mikroskopie.md), [Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig](Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-klasse](Observation-mii-exa-mikrobio-mrgn-klasse.md), [Observation/mii-exa-mikrobio-mrgn-klasse-negativ](Observation-mii-exa-mikrobio-mrgn-klasse-negativ.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-identifikation](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ](Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv](Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.md), [Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten](Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung](Observation-mii-exa-mikrobio-spezifische-bestimmung.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv](Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ](Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-kultur](Observation-mii-exa-mikrobio-spezifische-kultur.md), [Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ](Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ](Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus](Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.md), [Observation/mii-exa-mikrobio-virulenzfaktor](Observation-mii-exa-mikrobio-virulenzfaktor.md), [Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit](Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-vre-negativ-identifikation](Observation-mii-exa-mikrobio-vre-negativ-identifikation.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-01-kultur](Observation-mii-exa-mikrobio-workflow-urin-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-urin-02-identifikation](Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md), [Observation/mii-exa-mikrobio-workflow-urin-05-mrgn-klasse](Observation-mii-exa-mikrobio-workflow-urin-05-mrgn-klasse.md), [Observation/mii-exa-mikrobio-workflow-vre-01-kultur](Observation-mii-exa-mikrobio-workflow-vre-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-vre-02-identifikation](Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)
* [ActReason](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html): [DiagnosticReport/mii-exa-mikrobio-diagnostic-report](DiagnosticReport-mii-exa-mikrobio-diagnostic-report.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung](Observation-mii-exa-mikrobio-allgemeine-bestimmung.md)... Show 58 more, [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.md), [Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger](Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.md), [Observation/mii-exa-mikrobio-allgemeine-kultur](Observation-mii-exa-mikrobio-allgemeine-kultur.md), [Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral](Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.md), [Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ](Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-bartlett-score](Observation-mii-exa-mikrobio-bartlett-score.md), [Observation/mii-exa-mikrobio-ct-wert](Observation-mii-exa-mikrobio-ct-wert.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-keimzahl](Observation-mii-exa-mikrobio-keimzahl.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-keimzahl-semiquantitativ](Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.md), [Observation/mii-exa-mikrobio-mikroskopie](Observation-mii-exa-mikrobio-mikroskopie.md), [Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig](Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.md), [Observation/mii-exa-mikrobio-molekulare-pathogenlast](Observation-mii-exa-mikrobio-molekulare-pathogenlast.md), [Observation/mii-exa-mikrobio-mrgn-klasse](Observation-mii-exa-mikrobio-mrgn-klasse.md), [Observation/mii-exa-mikrobio-mrgn-klasse-negativ](Observation-mii-exa-mikrobio-mrgn-klasse-negativ.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-identifikation](Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-nugent-score](Observation-mii-exa-mikrobio-nugent-score.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ](Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.md), [Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv](Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.md), [Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten](Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung](Observation-mii-exa-mikrobio-spezifische-bestimmung.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv](Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.md), [Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ](Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-kultur](Observation-mii-exa-mikrobio-spezifische-kultur.md), [Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ](Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ](Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus](Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.md), [Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld](Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.md), [Observation/mii-exa-mikrobio-titer](Observation-mii-exa-mikrobio-titer.md), [Observation/mii-exa-mikrobio-virulenzfaktor](Observation-mii-exa-mikrobio-virulenzfaktor.md), [Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit](Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-vre-negativ-identifikation](Observation-mii-exa-mikrobio-vre-negativ-identifikation.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-01-kultur](Observation-mii-exa-mikrobio-workflow-urin-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-urin-02-identifikation](Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl](Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md), [Observation/mii-exa-mikrobio-workflow-urin-05-mrgn-klasse](Observation-mii-exa-mikrobio-workflow-urin-05-mrgn-klasse.md), [Observation/mii-exa-mikrobio-workflow-vre-01-kultur](Observation-mii-exa-mikrobio-workflow-vre-01-kultur.md), [Observation/mii-exa-mikrobio-workflow-vre-02-identifikation](Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.md), [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md), [Patient/mii-exa-mikrobio-patient](Patient-mii-exa-mikrobio-patient.md), [Specimen/mii-exa-mikrobio-probe](Specimen-mii-exa-mikrobio-probe.md), [Specimen/mii-exa-mikrobio-probe-katheterspitze](Specimen-mii-exa-mikrobio-probe-katheterspitze.md), [Specimen/mii-exa-mikrobio-probe-urin](Specimen-mii-exa-mikrobio-probe-urin.md), [Specimen/mii-exa-mikrobio-probe-urin-isolat](Specimen-mii-exa-mikrobio-probe-urin-isolat.md), [Specimen/mii-exa-mikrobio-probe-wundabstrich](Specimen-mii-exa-mikrobio-probe-wundabstrich.md) and [Universitätsklinikum Musterstadt](Organization-mii-exa-mikrobio-labor.md)
* [ObservationInterpretation](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ObservationInterpretation.html): [MII_PR_Mikrobio_Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md), [MII_PR_Mikrobio_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md)... Show 19 more, [MII_PR_Mikrobio_Voraussichtliche_Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md), [MII_VS_Mikrobio_Aviditaet_Ergebnis](ValueSet-mii-vs-mikrobio-aviditaet-ergebnis.md), [MII_VS_Mikrobio_Susceptibility](ValueSet-mii-vs-mikrobio-susceptibility.md), [MII_VS_Mikrobio_Voraussichtliche_Empfindlichkeit](ValueSet-mii-vs-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-aviditaet](Observation-mii-exa-mikrobio-aviditaet.md), [Observation/mii-exa-mikrobio-empfindlichkeit](Observation-mii-exa-mikrobio-empfindlichkeit.md), [Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie](Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.md), [Observation/mii-exa-mikrobio-keimzahl-katheterspitze](Observation-mii-exa-mikrobio-keimzahl-katheterspitze.md), [Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim](Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.md), [Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin](Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.md), [Observation/mii-exa-mikrobio-mrgn-negativ-meropenem](Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.md), [Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin](Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.md), [Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit](Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.md), [Observation/mii-exa-mikrobio-vre-negativ-vancomycin](Observation-mii-exa-mikrobio-vre-negativ-vancomycin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim](Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.md), [Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin](Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.md), [Observation/mii-exa-mikrobio-workflow-urin-04-meropenem](Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.md), [Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin](Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.md) and [Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit](Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.md)


### IG-Parametereinstellungen und Expansionsparameter

Expansionsparameter sind Query-Parameter, die an eine `ValueSet`- `$expand`-Operation übergeben werden können, um zu steuern, wie das ValueSet expandiert wird — also wie die vollständige Liste der Codes aus der ValueSet-Definition erzeugt wird. Die für diesen IG verwendeten [IG-Parameter](https://hl7.org/fhir/tools/en/CodeSystem-ig-parameters.html) sind in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-mikrobiologie/blob/v2027.0.0/sushi-config.yaml) (`parameters:`) deklariert. Dieser Leitfaden pinnt seine Expansionsparameter in [mii-param-mikrobio-manifest](Parameters-mii-param-mikrobio-manifest.md); siehe [Metadaten-Übersicht](metadata.md).

* Parameter: force-system-version
  * Value: LOINC[2.83]
* Parameter: system-version
  * Value: SNOMED CT[DE rel. null 0274]
* Parameter: system-version
  * Value: LOINC[2.83]
* Parameter: system-version
  * Value: [ObservationInterpretation v4.0.0](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ObservationInterpretation.html)
* Parameter: system-version
  * Value: [Artifact Version Policy Codes v3.0.0](http://terminology.hl7.org/7.5.0/CodeSystem-artifact-version-policy-codes.html)
* Parameter: system-version
  * Value: [Unified Code for Units of Measure (UCUM) v3.0.1](http://hl7.org/fhir/uv/xver-r5.r4/0.1.0/CodeSystem-v3-ucum.html)
* Parameter: default-valueset-version
  * Value: [DataAbsentReason v4.0.1](http://hl7.org/fhir/R4/valueset-data-absent-reason.html)
* Parameter: system-version
  * Value: [MII CS Mikrobio MRGN Ergebnis v2027.0.0](CodeSystem-mii-cs-mikrobio-mrgn-ergebnis.md)
* Parameter: system-version
  * Value: [MII CS Mikrobio Resistenzkategorie v2027.0.0](CodeSystem-mii-cs-mikrobio-resistenzkategorie.md)
* Parameter: default-valueset-version
  * Value: [MII VS Mikrobio Detected Not Detected Equivocal [SNOMED] v2027.0.0](ValueSet-mii-vs-mikrobio-detected-not-detected-equivocal-snomed.md)
* Parameter: system-version
  * Value: [MII CS Mikrobio Susceptibility Norm v2027.0.0](CodeSystem-mii-cs-mikrobio-susceptibility-norm.md)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Resource-id|4.0.1](http://hl7.org/fhir/SearchParameter/Resource-id|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Resource-lastUpdated|4.0.1](http://hl7.org/fhir/SearchParameter/Resource-lastUpdated|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Resource-profile|4.0.1](http://hl7.org/fhir/SearchParameter/Resource-profile|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-identifier|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-identifier|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-patient|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-patient|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-subject|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-status|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-category|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-category|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-code|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-code|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-date|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-date|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-specimen|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-specimen|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-code-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-code-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_Observation_Interpretation](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-observation-interpretation.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-method|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-method|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-data-absent-reason|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-data-absent-reason|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-code-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-code-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_Observation_Value_Ratio_Denominator](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-observation-value-ratio-denominator.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-derived-from|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-derived-from|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-has-member|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-has-member|4.0.1)
* Parameter: default-canonical-version
  * Value: [MII_SP_Mikrobio_Observation_TriggeredBy](SearchParameter-mii-sp-mikrobio-observation-triggered-by.md)
* Parameter: default-canonical-version
  * Value: [MII_SP_Mikrobio_NormKategorie](SearchParameter-mii-sp-mikrobio-interpretation.md)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-based-on|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-based-on|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-encounter|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-encounter|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-device|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-device|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-code|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-code|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-status|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-category|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-category|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-subject|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-issued|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-issued|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-specimen|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-specimen|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-result|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-result|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-based-on|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-based-on|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-performer|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-performer|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-patient|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-patient|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-type|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-type|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-identifier|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-identifier|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-status|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-subject|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-collected|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-collected|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-container|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-container|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-parent|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-parent|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Specimen-bodysite|4.0.1](http://hl7.org/fhir/SearchParameter/Specimen-bodysite|4.0.1)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable ImplementationGuide](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-shareableimplementationguide.html)
* Parameter: default-canonical-version
  * Value: [CRMI Publishable ImplementationGuide](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-publishableimplementationguide.html)
* Parameter: default-canonical-version
  * Value: [CRMI ImplementationGuide](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-implementationguide.html)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Allgemeine Bestimmung (Identifizierung)](StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Allgemeine Kultur](StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Allgemeine Mikroskopie](StructureDefinition-mii-pr-mikrobio-mikroskopie.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Antigen Antikoerper Quantitativ](StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Aviditaet](StructureDefinition-mii-pr-mikrobio-aviditaet.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Bartlett Score](StructureDefinition-mii-pr-mikrobio-bartlett-score.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio CT Wert](StructureDefinition-mii-pr-mikrobio-ct-wert.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Diagnostic Report](StructureDefinition-mii-pr-mikrobio-diagnostic-report.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-empfindlichkeit.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Keimzahl](StructureDefinition-mii-pr-mikrobio-keimzahl.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Molekulare Pathogenlast](StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio MRGN Klasse](StructureDefinition-mii-pr-mikrobio-mrgn-klasse.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Nugent Score](StructureDefinition-mii-pr-mikrobio-nugent-score.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Probe](StructureDefinition-mii-pr-mikrobio-probe.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Resistenzkategorie Status](StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Resistenzmechanismen Determinanten](StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Spezifische Bestimmung](StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Spezifische Mikroskopie](StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Titer](StructureDefinition-mii-pr-mikrobio-titer.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Virulenzfaktor](StructureDefinition-mii-pr-mikrobio-virulenzfaktor.md)
* Parameter: default-canonical-version
  * Value: [MII PR Mikrobio Voraussichtliche Empfindlichkeit](StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.md)



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "mii-ig-mikrobiologie",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-implementationguide"]
  },
  "language" : "en",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-12-18"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-lastReviewDate",
    "valueDate" : "2026-12-18"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "extension" : [{
      "url" : "packageId",
      "valueId" : "de.medizininformatikinitiative.kerndatensatz.mikrobiologie"
    },
    {
      "url" : "version",
      "valueString" : "2027.0.0"
    },
    {
      "url" : "uri",
      "valueUri" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio"
    }],
    "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "pw@gefyra.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-expansionParameters",
    "valueReference" : {
      "reference" : "Parameters/mii-param-mikrobio-manifest"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this ImplementationGuide resource as a computable definition of all the parts of the corresponding module of the Medical Informatics Initiative core data set."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-purpose",
    "valueMarkdown" : "Provide the computable publication unit for the MII Core Dataset Microbiology module, enabling implementers to discover, validate, version, and apply the specification consistently."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C16851"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C217438"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C25294"
      }]
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/ImplementationGuide/mii-ig-mikrobiologie",
  "version" : "2027.0.0",
  "name" : "MII_IG_Mikrobiologie",
  "title" : "MII Implementation Guide Microbiology",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "MII Implementierungsleitfaden Mikrobiologie"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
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
  "description" : "Core Dataset extension module Microbiology of the Medical Informatics Initiative: FHIR profiles for microbiological findings — culture, identification, susceptibility testing, molecular and antigen/antibody diagnostics.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "packageId" : "de.medizininformatikinitiative.kerndatensatz.mikrobiologie",
  "license" : "CC-BY-4.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "de_medizininformatikinitiative_kerndatensatz_laborbefund",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/core/modul-labor/ImplementationGuide/mii-ig-labor",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.laborbefund",
    "version" : "2027.0.1"
  },
  {
    "id" : "hl7_fhir_uv_crmi",
    "uri" : "http://hl7.org/fhir/uv/crmi/ImplementationGuide/hl7.fhir.uv.crmi",
    "packageId" : "hl7.fhir.uv.crmi",
    "version" : "3.0.0-ballot"
  },
  {
    "id" : "hl7_fhir_uv_xver_r5_r4",
    "uri" : "http://hl7.org/fhir/uv/xver/ImplementationGuide/hl7.fhir.uv.xver-r5.r4",
    "packageId" : "hl7.fhir.uv.xver-r5.r4",
    "version" : "0.1.0"
  },
  {
    "id" : "hl7_fhir_uv_extensions_r4",
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.4.1"
  },
  {
    "id" : "hl7_terminology_r4",
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "7.5.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_meta",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/ImplementationGuide/mii-ig-meta",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.meta",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_base",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-base/ImplementationGuide/mii-ig-base",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.base",
    "version" : "2027.0.0"
  }],
  "definition" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/expansion-parameters",
      "valueReference" : {
        "reference" : "Parameters/expansion-parameters"
      }
    },
    {
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.3.1"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2019+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "release"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-lang"
      },
      {
        "url" : "value",
        "valueString" : "de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "translation-sources"
      },
      {
        "url" : "value",
        "valueString" : "input/translations/de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludexml"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludejson"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludettl"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludemap"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "init"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "progress"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "context"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "tx"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-canonicals"
      },
      {
        "url" : "value",
        "valueString" : "pin-all"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-expansion-params"
      },
      {
        "url" : "value",
        "valueString" : "../../input/resources/Parameters-expansion-manifest.json"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-manifest"
      },
      {
        "url" : "value",
        "valueString" : "mii-param-mikrobio-manifest"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3/cda"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/CapabilityStatement/metadata"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/SearchParameter/Observation-norm-kategorie"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/SearchParameter/Observation-triggered-by"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-lm-mikrobio-logical-model-de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "input/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "template/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl-html"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Parameters"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Parameters-mii-param-mikrobio-manifest.html"
      }],
      "reference" : {
        "reference" : "Parameters/mii-param-mikrobio-manifest"
      },
      "name" : "Expansion Parameters Manifest",
      "description" : "Gepinnte CodeSystem-Versionen, gegen die jedes ValueSet dieses Leitfadens expandiert wird.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CapabilityStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CapabilityStatement-mii-cps-mikrobio-metadata.html"
      }],
      "reference" : {
        "reference" : "CapabilityStatement/mii-cps-mikrobio-metadata"
      },
      "name" : "MII CPS Mikrobio Metadata",
      "description" : "CapabilityStatement für das MII Mikrobiologie Modul 2027.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mikrobio-mrgn-ergebnis.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mikrobio-mrgn-ergebnis"
      },
      "name" : "MII CS Mikrobio MRGN Ergebnis",
      "description" : "CodeSystem für Ergebnisse der MRGN-Klassifikation, die sich nicht über LOINC abbilden lassen. Die LOINC-AnswerList LL6195-3 zu 99780-9 enthält ausschließlich 2MRGN, 3MRGN und 4MRGN und damit keinen Negativwert.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mikrobio-resistenzkategorie.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mikrobio-resistenzkategorie"
      },
      "name" : "MII CS Mikrobio Resistenzkategorie",
      "description" : "Untersuchungscodes (Observation.code) für die Bewertung eines nachgewiesenen Erregers hinsichtlich einer definierten Resistenzkategorie. Jeder Code benennt die bewertete Kategorie; das Ergebnis der Bewertung steht in Observation.value.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mikrobio-susceptibility-norm.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mikrobio-susceptibility-norm"
      },
      "name" : "MII CS Mikrobio Susceptibility Norm",
      "description" : "CodeSystem zur Kodierung von Normen für die Interpretation der Empfindlichkeit von Mikroorganismen gegenüber antimikrobiellen Substanzen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mikrobio-bebruetung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mikrobio-bebruetung"
      },
      "name" : "MII EX Mikrobio Bebrütung",
      "description" : "Incubation of a culture: how long and at which temperature it was incubated. Given on the culture Observation, because one specimen is often cultured several times under different conditions.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mikrobio-empfindlichkeit-norm.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mikrobio-empfindlichkeit-norm"
      },
      "name" : "MII EX Mikrobio Empfindlichkeit Norm",
      "description" : "Norm (EUCAST, CLSI, other) whose breakpoints a susceptibility category rests on.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mikrobio-faerbung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mikrobio-faerbung"
      },
      "name" : "MII EX Mikrobio Färbung",
      "description" : "Staining technique used for the microscopic examination: the SNOMED CT microbial stain methods below 37926009, as used by the HL7 EU Lab Semantic Workgroup, plus microbiological stains that SNOMED CT places only below 127790008 |Staining method|, such as Ziehl-Neelsen and auramine.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-allgemeine-bestimmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-allgemeine-bestimmung"
      },
      "name" : "MII EXA Mikrobio Allgemeine Bestimmung",
      "description" : "Ungerichtete Erregeridentifizierung aus einer Probe, ausgewiesen als Reflex-Folgeuntersuchung der allgemeinen Kultur.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora"
      },
      "name" : "MII EXA Mikrobio Allgemeine Bestimmung Normalflora",
      "description" : "Nur Normalflora gewachsen: Urogenitalflora im Mittelstrahlurin, ohne Erregernamen. Der Wert ist Pflicht (mii-lab-2): 31021000087105 |Normal urogenital microbiota|, ein Kind von 23506009 |Normal flora|. interpretation traegt 23506009 wie bei jedem als Normalflora bewerteten Ergebnis, damit eine Abfrage beides findet.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-allgemeine-bestimmung-normalflora-erreger"
      },
      "name" : "MII EXA Mikrobio Allgemeine Bestimmung Normalflora Erreger",
      "description" : "Staphylococcus epidermidis im Wundabstrich, vom Labor als Normalflora bewertet: Der Wert ist der Erreger, interpretation trägt 23506009 |Normal flora|.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-allgemeine-kultur.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-allgemeine-kultur"
      },
      "name" : "MII EXA Mikrobio Allgemeine Kultur",
      "description" : "Ungerichtete kulturelle Anzucht mit Wachstumsnachweis, aerobe Kultur.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-kultur"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-allgemeine-kultur-methodenneutral.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-allgemeine-kultur-methodenneutral"
      },
      "name" : "MII EXA Mikrobio Allgemeine Kultur methodenneutraler Code",
      "description" : "Ungerichtete kulturelle Anzucht ohne Wachstum nach 48 Stunden bei 35–37 °C, mit dem methodenneutralen Untersuchungscode 41852-5: Erst die Methode weist die Untersuchung als Kultur aus.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-kultur"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mikroskopie.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mikroskopie"
      },
      "name" : "MII EXA Mikrobio Allgemeine Mikroskopie",
      "description" : "Mikroskopischer Befund als morphologische Gruppe: grampositive Kokken in Haufen.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mikroskopie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mikroskopie-gram-kokken-wenig.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mikroskopie-gram-kokken-wenig"
      },
      "name" : "MII EXA Mikrobio Allgemeine Mikroskopie wenig grampositive Kokken",
      "description" : "Grampräparat mit wenig grampositiven Kokken: die Morphologie als Ergebnis, die semiquantitative Menge als Komponente.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mikroskopie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-antigen-antikoerper-quantitativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-antigen-antikoerper-quantitativ"
      },
      "name" : "MII EXA Mikrobio Antigen Antikoerper quantitativ",
      "description" : "Quantitative Antikörperbestimmung im Serum am Beispiel der Hepatitis-B-Oberflächen-Antikörper.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-antigen-antikoerper-quantitativ"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-aviditaet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-aviditaet"
      },
      "name" : "MII EXA Mikrobio Aviditaet",
      "description" : "Aviditätsbestimmung von CMV-IgG-Antikörpern; der Messwert bleibt in value, die Einordnung steht in interpretation.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-aviditaet"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-bartlett-score.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-bartlett-score"
      },
      "name" : "MII EXA Mikrobio Bartlett Score",
      "description" : "Bartlett-Score einer Sputumprobe zur Beurteilung, ob sie für die Kultur geeignet ist.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-bartlett-score"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-ct-wert.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-ct-wert"
      },
      "name" : "MII EXA Mikrobio Ct Wert",
      "description" : "Zyklusschwellenwert einer Echtzeit-PCR auf Influenza A H3.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-ct-wert"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-mikrobio-diagnostic-report.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-mikrobio-diagnostic-report"
      },
      "name" : "MII EXA Mikrobio Diagnostic Report",
      "description" : "Mikrobiologischer Befundbericht, der die zugehörigen Untersuchungen zusammenfasst.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-diagnostic-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-empfindlichkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-empfindlichkeit"
      },
      "name" : "MII EXA Mikrobio Empfindlichkeit",
      "description" : "Phänotypische Empfindlichkeitstestung mit MHK in mg/L; die Kategorie steht mit ihrer Norm in interpretation.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-empfindlichkeit-nur-kategorie.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-empfindlichkeit-nur-kategorie"
      },
      "name" : "MII EXA Mikrobio Empfindlichkeit nur Kategorie",
      "description" : "Phänotypische Empfindlichkeitstestung, bei der nur die Kategorie berichtet wird und kein Messwert vorliegt; die Norm steht an derselben Stelle wie die Kategorie.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-keimzahl.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-keimzahl"
      },
      "name" : "MII EXA Mikrobio Keimzahl",
      "description" : "Keimzahlbestimmung als koloniebildende Einheiten je Milliliter.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-keimzahl"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-keimzahl-katheterspitze.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-keimzahl-katheterspitze"
      },
      "name" : "MII EXA Mikrobio Keimzahl Katheterspitze",
      "description" : "Keimzahl einer Katheterspitze in koloniebildenden Einheiten ohne Nenner. Die Bezugsgröße steht in Specimen.type.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-keimzahl"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-keimzahl-semiquantitativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-keimzahl-semiquantitativ"
      },
      "name" : "MII EXA Mikrobio Keimzahl semiquantitativ",
      "description" : "Semiquantitative Keimzahl ohne Zählung: ++ beim Ausstrich.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-keimzahl"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Organization"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Organization-mii-exa-mikrobio-labor.html"
      }],
      "reference" : {
        "reference" : "Organization/mii-exa-mikrobio-labor"
      },
      "name" : "MII EXA Mikrobio Labor",
      "description" : "Durchführendes mikrobiologisches Labor der Beispiele dieses Moduls.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-molekulare-pathogenlast.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-molekulare-pathogenlast"
      },
      "name" : "MII EXA Mikrobio Molekulare Pathogenlast",
      "description" : "Quantitative molekulare Erregerlast am Beispiel der CMV-DNA in Kopien je Milliliter.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-molekulare-pathogenlast"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-klasse.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-klasse"
      },
      "name" : "MII EXA Mikrobio MRGN Klasse",
      "description" : "MRGN-Klassifikation eines gramnegativen Isolats mit dem Ergebnis 2MRGN.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mrgn-klasse"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-klasse-negativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-klasse-negativ"
      },
      "name" : "MII EXA Mikrobio MRGN Klasse negativ",
      "description" : "Identifiziertes gramnegatives Isolat, dessen Empfindlichkeitsbefunde bewertet wurden und das keiner MRGN-Klasse zuzuordnen ist.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mrgn-klasse"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-negativ-cefotaxim.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-cefotaxim"
      },
      "name" : "MII EXA Mikrobio MRGN negativ Cefotaxim",
      "description" : "Cefotaxim-Empfindlichkeit des Escherichia coli, MHK 0,25 mg/L, S nach EUCAST; Grundlage der Einstufung ohne MRGN-Klasse.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-negativ-ciprofloxacin.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-ciprofloxacin"
      },
      "name" : "MII EXA Mikrobio MRGN negativ Ciprofloxacin",
      "description" : "Ciprofloxacin-Empfindlichkeit des Escherichia coli, MHK 0,06 mg/L, S nach EUCAST; Grundlage der Einstufung ohne MRGN-Klasse.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-negativ-identifikation.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-identifikation"
      },
      "name" : "MII EXA Mikrobio MRGN negativ Identifikation",
      "description" : "Identifizierung eines Escherichia coli per MALDI-TOF; Grundlage der Einstufung ohne MRGN-Klasse.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-negativ-meropenem.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-meropenem"
      },
      "name" : "MII EXA Mikrobio MRGN negativ Meropenem",
      "description" : "Meropenem-Empfindlichkeit des Escherichia coli, MHK ≤ 0,125 mg/L, S nach EUCAST; Grundlage der Einstufung ohne MRGN-Klasse.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-mrgn-negativ-piperacillin.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-mrgn-negativ-piperacillin"
      },
      "name" : "MII EXA Mikrobio MRGN negativ Piperacillin",
      "description" : "Piperacillin-Empfindlichkeit des Escherichia coli, MHK 4 mg/L, S nach EUCAST; Grundlage der Einstufung ohne MRGN-Klasse.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-nugent-score.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-nugent-score"
      },
      "name" : "MII EXA Mikrobio Nugent Score",
      "description" : "Nugent-Score einer Vaginalprobe zur Beurteilung einer bakteriellen Vaginose.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-nugent-score"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-mikrobio-patient.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-mikrobio-patient"
      },
      "name" : "MII EXA Mikrobio Patient",
      "description" : "Minimales Subject für die Beispiele dieses Moduls. Kein Profil, keine Demografie — Patient wird vom Personen-Modul verantwortet.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-mikrobio-probe.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-mikrobio-probe"
      },
      "name" : "MII EXA Mikrobio Probe",
      "description" : "Generisches Probenmaterial für die Beispiele dieses Moduls. Der Typ ist bewusst unspezifisch, weil dieselbe Probe Beispiele unterschiedlicher Untersuchungsarten trägt.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-mikrobio-probe-katheterspitze.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-mikrobio-probe-katheterspitze"
      },
      "name" : "MII EXA Mikrobio Probe Katheterspitze",
      "description" : "Katheterspitze als Probenmaterial. Sie hat weder Volumen noch Masse und ist damit selbst die Bezugsgröße der Keimzahl.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-mikrobio-probe-urin.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-mikrobio-probe-urin"
      },
      "name" : "MII EXA Mikrobio Probe Urin",
      "description" : "Mittelstrahlurin, Probe der Workflow-Kette allgemeine Kultur.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-mikrobio-probe-urin-isolat.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-mikrobio-probe-urin-isolat"
      },
      "name" : "MII EXA Mikrobio Probe Urin Isolat",
      "description" : "Isolat des Escherichia coli aus der Urinkultur, parent: Urinprobe.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-mikrobio-probe-wundabstrich.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-mikrobio-probe-wundabstrich"
      },
      "name" : "MII EXA Mikrobio Probe Wundabstrich",
      "description" : "Wundabstrich, Probe des Beispiels für einen als Normalflora bewerteten Erreger.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-probe"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-resistenzkategorie-vre-negativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-resistenzkategorie-vre-negativ"
      },
      "name" : "MII EXA Mikrobio Resistenzkategorie VRE negativ",
      "description" : "Identifizierter Enterococcus ohne Vancomycinresistenz: VRE-Status Negative.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzkategorie-status"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-resistenzkategorie-vre-positiv.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-resistenzkategorie-vre-positiv"
      },
      "name" : "MII EXA Mikrobio Resistenzkategorie VRE positiv",
      "description" : "Identifizierter Enterococcus faecium mit nachgewiesener Vancomycinresistenz: VRE-Status Positive, abgeleitet aus Identifikation und Empfindlichkeitstestung.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzkategorie-status"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-resistenzmechanismen-determinanten.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-resistenzmechanismen-determinanten"
      },
      "name" : "MII EXA Mikrobio Resistenzmechanismen Determinanten",
      "description" : "Molekularer Nachweis des Resistenzgens mecA mittels PCR.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-resistenzmechanismen-determinanten"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-bestimmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-bestimmung"
      },
      "name" : "MII EXA Mikrobio Spezifische Bestimmung",
      "description" : "Zielgerichteter molekularer Erregernachweis mit negativem Ergebnis.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-bestimmung-influenza-positiv"
      },
      "name" : "MII EXA Mikrobio Spezifische Bestimmung Influenza positiv",
      "description" : "Zielgerichteter molekularer Erregernachweis mit positivem Ergebnis, abgeleitet aus dem berichteten Ct-Wert.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-bestimmung-vre-negativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-bestimmung-vre-negativ"
      },
      "name" : "MII EXA Mikrobio Spezifische Bestimmung VRE negativ",
      "description" : "Negativer VRE-Nachweis: Der Test auf vancomycinresistente Enterokokken ist negativ.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-kultur.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-kultur"
      },
      "name" : "MII EXA Mikrobio Spezifische Kultur",
      "description" : "Zielgerichteter Nachweis eines vordefinierten Erregers, kulturell durchgeführt und hier positiv.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-kultur-vre-negativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-kultur-vre-negativ"
      },
      "name" : "MII EXA Mikrobio Spezifische Kultur VRE negativ",
      "description" : "Negativer VRE-Nachweis mittels erregerspezifischer Kultur.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-mikroskopie-auramin-negativ"
      },
      "name" : "MII EXA Mikrobio Spezifische Mikroskopie Auramin negativ",
      "description" : "Auraminfärbung ohne Nachweis säurefester Stäbchen: der negative Fall der spezifischen Mikroskopie.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-mikroskopie-kinyoun-zweiplus"
      },
      "name" : "MII EXA Mikrobio Spezifische Mikroskopie Kinyoun zwei plus",
      "description" : "Kinyounfärbung mit Nachweis säurefester Stäbchen, semiquantitativ ++ von +++ als Mengenkomponente — entsprechend 1–10 pro Gesichtsfeld.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-spezifische-mikroskopie-leukozyten-gesichtsfeld"
      },
      "name" : "MII EXA Mikrobio Spezifische Mikroskopie Leukozyten je Gesichtsfeld",
      "description" : "Leukozyten im Grampräparat nachgewiesen, mit der Menge als Zählung je Gesichtsfeld bei kleiner Vergrößerung — 10 bis 25 — statt als semiquantitativer Wert.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-titer.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-titer"
      },
      "name" : "MII EXA Mikrobio Titer",
      "description" : "Titerbestimmung als Verdünnungsverhältnis am Beispiel von Rötelnvirus-Antikörpern.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-titer"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-virulenzfaktor.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-virulenzfaktor"
      },
      "name" : "MII EXA Mikrobio Virulenzfaktor",
      "description" : "Nachweis eines Virulenzfaktor-Gens mit negativem Ergebnis.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-virulenzfaktor"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-voraussichtliche-empfindlichkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-voraussichtliche-empfindlichkeit"
      },
      "name" : "MII EXA Mikrobio Voraussichtliche Empfindlichkeit",
      "description" : "Aus dem Genotyp abgeleitete erwartete Empfindlichkeit gegenüber Rifampicin.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-voraussichtliche-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-vre-negativ-identifikation.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-vre-negativ-identifikation"
      },
      "name" : "MII EXA Mikrobio VRE negativ Identifikation",
      "description" : "Identifizierung eines Enterococcus faecalis per MALDI-TOF; Grundlage des VRE-Status Negative.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-vre-negativ-vancomycin.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-vre-negativ-vancomycin"
      },
      "name" : "MII EXA Mikrobio VRE negativ Vancomycin",
      "description" : "Vancomycin-Empfindlichkeit des Enterococcus faecalis, MHK 1 mg/L, S nach EUCAST; Grundlage des VRE-Status Negative.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-01-kultur.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-01-kultur"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 1 Kultur",
      "description" : "Workflow Urin, Schritt 1: aerobe Urinkultur mit Wachstum.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-kultur"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-02-identifikation.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-02-identifikation"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 2 Identifikation",
      "description" : "Workflow Urin, Schritt 2: Escherichia coli per MALDI-TOF; führt die Keimzahl über hasMember.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-03-keimzahl.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-03-keimzahl"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 3 Keimzahl",
      "description" : "Workflow Urin, Schritt 3: Keimzahl des Escherichia coli, 10⁵ [CFU]/mL.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-keimzahl"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-04-cefotaxim.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-04-cefotaxim"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 4 Cefotaxim",
      "description" : "Workflow Urin, Schritt 4: Cefotaxim-Empfindlichkeit des Escherichia coli, MHK 32 mg/L, R nach EUCAST.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-04-ciprofloxacin.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-04-ciprofloxacin"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 4 Ciprofloxacin",
      "description" : "Workflow Urin, Schritt 4: Ciprofloxacin-Empfindlichkeit des Escherichia coli, MHK 4 mg/L, R nach EUCAST.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-04-meropenem.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-04-meropenem"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 4 Meropenem",
      "description" : "Workflow Urin, Schritt 4: Meropenem-Empfindlichkeit des Escherichia coli, MHK ≤ 0,125 mg/L, S nach EUCAST.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-04-piperacillin.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-04-piperacillin"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 4 Piperacillin",
      "description" : "Workflow Urin, Schritt 4: Piperacillin-Empfindlichkeit des Escherichia coli, MHK > 64 mg/L, R nach EUCAST.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-urin-05-mrgn-klasse.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-urin-05-mrgn-klasse"
      },
      "name" : "MII EXA Mikrobio Workflow Urin 5 MRGN-Klasse",
      "description" : "Workflow Urin, Schritt 5: 3MRGN, abgeleitet aus Identifizierung und Empfindlichkeit.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-mrgn-klasse"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-vre-01-kultur.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-vre-01-kultur"
      },
      "name" : "MII EXA Mikrobio Workflow VRE 1 zielgerichtete Kultur",
      "description" : "Workflow VRE, Schritt 1: zielgerichtete VRE-Kultur; Detected steht nach Schritt 2 und 3 fest.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-vre-02-identifikation.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-vre-02-identifikation"
      },
      "name" : "MII EXA Mikrobio Workflow VRE 2 Identifikation",
      "description" : "Workflow VRE, Schritt 2: Identifizierung des gewachsenen Isolats als Enterococcus faecium.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mikrobio-workflow-vre-03-empfindlichkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mikrobio-workflow-vre-03-empfindlichkeit"
      },
      "name" : "MII EXA Mikrobio Workflow VRE 3 Empfindlichkeit",
      "description" : "Workflow-Kette VRE, Schritt 3: Vancomycin-Empfindlichkeitstestung des identifizierten Isolats mit dem Ergebnis resistent.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-mikrobio/StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-lm-mikrobio-logical-model.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-lm-mikrobio-logical-model"
      },
      "name" : "MII LM Mikrobio Befund",
      "description" : "Logical Model des mikrobiologischen Befunds für die grafische Darstellung des Mikrobiologie-Datenmodells 2027 [DE]",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical:abstract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-lm-mikrobio-untersuchung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-lm-mikrobio-untersuchung"
      },
      "name" : "MII LM Mikrobio Untersuchung",
      "description" : "Gemeinsame Angaben aller mikrobiologischen Untersuchungen [DE]",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-lm-mikrobio-untersuchungsarten.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-lm-mikrobio-untersuchungsarten"
      },
      "name" : "MII LM Mikrobio Untersuchungsarten",
      "description" : "Fachliche Ausprägungen der mikrobiologischen Untersuchung für die grafische Darstellung des Mikrobiologie-Datenmodells 2027 [DE]",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-allgemeine-bestimmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-allgemeine-bestimmung"
      },
      "name" : "MII PR Mikrobio Allgemeine Bestimmung (Identifizierung)",
      "description" : "Allgemeine Bestimmung beschreibt die Identifikation eines Mikroorganismus oder infektiösen Agens in einer Probe, ohne Einschränkung auf ein vordefiniertes Ziel.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-allgemeine-kultur.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-allgemeine-kultur"
      },
      "name" : "MII PR Mikrobio Allgemeine Kultur",
      "description" : "Allgemeine Kultur beschreibt das Ergebnis einer nicht zielgerichteten mikrobiologischen Kultur, die prüft, ob in der Probe irgendein Mikroorganismus wächst, ohne die Analyse auf einen vordefinierten Erreger zu beschränken.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-mikroskopie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-mikroskopie"
      },
      "name" : "MII PR Mikrobio Allgemeine Mikroskopie",
      "description" : "Allgemeine Mikroskopie beschreibt die morphologische Beobachtung von Mikroorganismen in einer Probe mittels mikroskopischer Untersuchung, optional mit Färbetechniken (z. B. Gramfärbung). Das Ergebnis ist eine morphologische Gruppe, keine Spezies.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-antigen-antikoerper-quantitativ.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-antigen-antikoerper-quantitativ"
      },
      "name" : "MII PR Mikrobio Antigen Antikoerper Quantitativ",
      "description" : "Quantitative Antigen-/Antikörperantwort beschreibt die quantitative Messung erregerspezifischer Antigene oder Antikörper in einer Probe, bestimmt mittels immunologischer Verfahren.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-aviditaet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-aviditaet"
      },
      "name" : "MII PR Mikrobio Aviditaet",
      "description" : "Avidität beschreibt die qualitative Beurteilung der Bindungsstärke von Antikörpern an ein spezifisches Antigen, typischerweise zur Unterscheidung frischer von zurückliegenden Infektionen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-bartlett-score.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-bartlett-score"
      },
      "name" : "MII PR Mikrobio Bartlett Score",
      "description" : "Bartlett-Score beschreibt die qualitative mikroskopische Beurteilung der Eignung von Sputumproben für die mikrobiologische Kultur anhand des Verhältnisses von Entzündungs- zu Epithelzellen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-ct-wert.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-ct-wert"
      },
      "name" : "MII PR Mikrobio CT Wert",
      "description" : "CT-Wert beschreibt die Quantifizierung des Zyklusschwellenwerts bei Nukleinsäurenachweisen (z. B. Echtzeit-PCR) in einer Probe.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-diagnostic-report.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-diagnostic-report"
      },
      "name" : "MII PR Mikrobio Diagnostic Report",
      "description" : "Mikrobiologischer Befundbericht zur Zusammenfassung und Kontextualisierung zugehöriger mikrobiologischer Untersuchungsergebnisse.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-empfindlichkeit.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-empfindlichkeit"
      },
      "name" : "MII PR Mikrobio Empfindlichkeit",
      "description" : "Empfindlichkeit beschreibt das Ergebnis der phänotypischen Resistenztestung eines Erregers gegenüber antimikrobiellen Substanzen unter Bezug auf ein Normsystem.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-keimzahl.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-keimzahl"
      },
      "name" : "MII PR Mikrobio Keimzahl",
      "description" : "Keimzahl beschreibt die Bestimmung lebensfähiger Mikroorganismen in einer Probe: quantitativ als koloniebildende Einheiten je Volumen, je Masse oder je Probe, oder semiquantitativ (+ bis ++++), etwa beim Ausstrich.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-molekulare-pathogenlast.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-molekulare-pathogenlast"
      },
      "name" : "MII PR Mikrobio Molekulare Pathogenlast",
      "description" : "Molekulare Pathogenlast beschreibt die quantitative Messung der Nukleinsäurekonzentration eines Erregers in einer Probe, typischerweise als Konzentration pro Volumen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-mrgn-klasse.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-mrgn-klasse"
      },
      "name" : "MII PR Mikrobio MRGN Klasse",
      "description" : "MRGN-Klasse beschreibt die Einstufung multiresistenter gramnegativer Erreger entsprechend der RKI-Kategorisierung.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-nugent-score.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-nugent-score"
      },
      "name" : "MII PR Mikrobio Nugent Score",
      "description" : "Nugent-Score beschreibt ein Gramfärbungs-basiertes semiquantitatives Punktesystem zur Beurteilung vaginaler Mikrobiotamuster bei bakterieller Vaginose.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-probe.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-probe"
      },
      "name" : "MII PR Mikrobio Probe",
      "description" : "Probe beschreibt das mikrobiologisch untersuchte Material. Das Profil leitet von SpecimenCore des MII-Basismoduls ab und ergaenzt die Erwartungen der mikrobiologischen Diagnostik.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-resistenzkategorie-status.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-resistenzkategorie-status"
      },
      "name" : "MII PR Mikrobio Resistenzkategorie Status",
      "description" : "Bewertung eines nachgewiesenen Erregers hinsichtlich einer definierten Resistenzkategorie, z. B. MRSA, VRE, LRE oder LVRE. Die bewertete Kategorie steht in Observation.code, das Ergebnis der Bewertung in Observation.value.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-resistenzmechanismen-determinanten.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-resistenzmechanismen-determinanten"
      },
      "name" : "MII PR Mikrobio Resistenzmechanismen Determinanten",
      "description" : "Resistenzmechanismen/Determinanten beschreibt den Nachweis von Resistenzgenen, Resistenzmutationen, Proteinen oder funktionalen Test (z.B. CIM-Test) in einer Probe oder Isolat als Hinweis auf spezifische Resistenzmechanismen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-spezifische-bestimmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-spezifische-bestimmung"
      },
      "name" : "MII PR Mikrobio Spezifische Bestimmung",
      "description" : "Spezifische Bestimmung beschreibt den qualitativen Nachweis eines vordefinierten mikrobiellen Ziels in einer Probe durch direkte molekulare, immunologische oder biochemische Nachweismethoden sowie durch methodenneutral kodierte Nachweistests. Der kulturbasierte zielgerichtete Nachweis liegt ebenfalls hier; das Verfahren steht im Untersuchungscode und in Observation.method.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-spezifische-mikroskopie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-spezifische-mikroskopie"
      },
      "name" : "MII PR Mikrobio Spezifische Mikroskopie",
      "description" : "Spezifische Mikroskopie beschreibt den mikroskopischen Nachweis eines im Untersuchungscode benannten Objekts — etwa säurefester Stäbchen oder von Leukozyten — mit dem Nachweis als Ergebnis und der Menge als semiquantitativem Wert.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-titer.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-titer"
      },
      "name" : "MII PR Mikrobio Titer",
      "description" : "Titer beschreibt eine semiquantitative Messung aus seriellen Verdünnungsreihen, berichtet als Verhältnis (z. B. 1:160).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-virulenzfaktor.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-virulenzfaktor"
      },
      "name" : "MII PR Mikrobio Virulenzfaktor",
      "description" : "Virulenzfaktor beschreibt den qualitativen Nachweis oder Ausschluss von Virulenzdeterminanten in einer Probe oder einem Isolat.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mikrobio-voraussichtliche-empfindlichkeit.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mikrobio-voraussichtliche-empfindlichkeit"
      },
      "name" : "MII PR Mikrobio Voraussichtliche Empfindlichkeit",
      "description" : "Voraussichtliche Empfindlichkeit beschreibt die aus dem Nachweis von Resistenzmechanismen, Genen oder Proteinen abgeleitete erwartete Suszeptibilität oder Resistenz gegenüber antimikrobiellen Substanzen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-ergebnis-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-allgemeine-bestimmung-ergebnis-snomed"
      },
      "name" : "MII VS Mikrobio Allgemeine Bestimmung Ergebnis [SNOMED]",
      "description" : "Ergebnis-ValueSet fuer die allgemeine Bestimmung: der identifizierte Mikroorganismus, die Normalflora, wenn nur sie gewachsen ist, oder das negative Ergebnis, wenn kein Erreger identifiziert wurde.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-allgemeine-bestimmung-methode-snomed"
      },
      "name" : "MII VS Mikrobio Allgemeine Bestimmung Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die allgemeine Bestimmung: Verfahren zur Identifikation eines Erregers ohne vordefiniertes Ziel, etwa MALDI-TOF, Mikroskopie oder Sequenzierung.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-allgemeine-bestimmung-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-allgemeine-bestimmung-tests-loinc"
      },
      "name" : "MII VS Mikrobio Allgemeine Bestimmung Tests [LOINC]",
      "description" : "Tests-ValueSet für die allgemeine Bestimmung: LOINC-Codes für die ungerichtete Identifizierung eines Mikroorganismus. Bevorzugt wird 41852-5; die übrigen Codes sind gleichwertig zulässig, wo das Labor die Erregergruppe oder das Sequenzierziel im Code benennt.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-allgemeine-kultur-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-allgemeine-kultur-methode-snomed"
      },
      "name" : "MII VS Mikrobio Allgemeine Kultur Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die allgemeine Kultur: Kulturverfahren ohne Einschränkung auf einen vordefinierten Erreger, einschließlich aerober und anaerober Bebrütung.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-allgemeine-kultur-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-allgemeine-kultur-tests-loinc"
      },
      "name" : "MII VS Mikrobio Allgemeine Kultur Tests [LOINC]",
      "description" : "Tests-ValueSet für die allgemeine Kultur: LOINC-Codes für die ungerichtete kulturelle Untersuchung. Bevorzugt wird 11475-1, weil der Code das Verfahren selbst benennt; 41852-5 ist gleichwertig zulässig.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-allgemeine-mikroskopie-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-allgemeine-mikroskopie-tests-loinc"
      },
      "name" : "MII VS Mikrobio Allgemeine Mikroskopie Tests [LOINC]",
      "description" : "Tests-ValueSet für die allgemeine Mikroskopie: nominale LOINC-Codes der mikroskopischen Beobachtung, deren Ergebnis die gesehene Morphologie ist. Empfohlen ist 105059-0, weil er methodenneutral ist. Codes mit einer Färbung im Namen (Gram, säurefest, Rhodamin-Auramin, Methylenblau nach Löffler) sind ebenfalls zulässig; die Färbung wird dann trotzdem in extension[faerbung] angegeben.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-antigen-antikoerper-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-antigen-antikoerper-methode-snomed"
      },
      "name" : "MII VS Mikrobio Antigen Antikoerper Methode [SNOMED]",
      "description" : "Methoden-ValueSet für quantitative Antigen- und Antikörpertests sowie für die Aviditätsbestimmung: immunologische Nachweisverfahren.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-antigen-antikoerper-quantitativ-einheiten-ucum.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-antigen-antikoerper-quantitativ-einheiten-ucum"
      },
      "name" : "MII VS Mikrobio Antigen Antikoerper Quantitativ Einheiten [UCUM]",
      "description" : "Einheiten-ValueSet für quantitative Antigen- und Antikörpertests (UCUM). Bindet Observation.valueQuantity.code.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-antigen-antikoerper-quantitative-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-antigen-antikoerper-quantitative-tests-loinc"
      },
      "name" : "MII VS Mikrobio Antigen Antikoerper Quantitative Tests [LOINC]",
      "description" : "Tests-ValueSet für quantitative Antigen- und Antikörpertests: LOINC-Codes für die Messung erregerspezifischer Antigene oder Antikörper.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-aviditaet-ergebnis.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-aviditaet-ergebnis"
      },
      "name" : "MII VS Mikrobio Aviditaet Ergebnis",
      "description" : "Bewertungs-ValueSet für die Avidität: kategoriale Einordnung des Aviditätsindex als niedrig, grenzwertig oder hoch. Niedrige Avidität spricht für eine frische Infektion.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-aviditaet-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-aviditaet-tests-loinc"
      },
      "name" : "MII VS Mikrobio Aviditaet Tests [LOINC]",
      "description" : "Tests-ValueSet für die Aviditätsbestimmung: LOINC-Codes für Aviditätstests einschließlich des Zielantigens.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-bartlett-score-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-bartlett-score-loinc"
      },
      "name" : "MII VS Mikrobio Bartlett Score [LOINC]",
      "description" : "Ergebnis-ValueSet für den Bartlett-Score: Punktkategorien von +3 bis -1, die das Verhältnis von Entzündungs- zu Epithelzellen und damit die Eignung einer Sputumprobe für die Kultur bewerten.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-befundtyp-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-befundtyp-loinc"
      },
      "name" : "MII VS Mikrobio Befundtyp [LOINC]",
      "description" : "Sepzalisierte Kodierung von mikrobiologischen Befunden",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-ct-wert-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-ct-wert-loinc"
      },
      "name" : "MII VS Mikrobio CT Wert [LOINC]",
      "description" : "Tests-ValueSet für den Ct-Wert: LOINC-Codes mit der Eigenschaft Zyklusschwellenwert bei Nukleinsäurenachweisen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-data-absent-reason.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-data-absent-reason"
      },
      "name" : "MII VS Mikrobio Data Absent Reason",
      "description" : "Gruende fuer ein fehlendes Untersuchungsergebnis. Ergaenzt die FHIR-Basiscodes um das unbestimmbare Ergebnis, das zuvor ueber value[x] kodiert wurde.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-detected-not-detected-equivocal-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-detected-not-detected-equivocal-snomed"
      },
      "name" : "MII VS Mikrobio Detected Not Detected Equivocal [SNOMED]",
      "description" : "Ergebnis-ValueSet für qualitative Nachweise von Virulenzfaktoren und Resistenzmechanismen/Determinanten: nachgewiesen, nicht nachgewiesen oder nicht eindeutig. Ein unbestimmbares Ergebnis wird über Observation.dataAbsentReason abgebildet.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-detected-not-detected-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-detected-not-detected-snomed"
      },
      "name" : "MII VS Mikrobio Detected Not Detected [SNOMED]",
      "description" : "Ergebnis-ValueSet für zielgerichtete qualitative Nachweise: nachgewiesen oder nicht nachgewiesen. Ein unbestimmbares Ergebnis wird nicht hierüber, sondern über Observation.dataAbsentReason abgebildet.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-empfindlichkeit-einheiten-ucum.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-empfindlichkeit-einheiten-ucum"
      },
      "name" : "MII VS Mikrobio Empfindlichkeit Einheiten [UCUM]",
      "description" : "Einheiten-ValueSet für die phänotypische Empfindlichkeitstestung (UCUM): minimale Hemmkonzentration in mg/L oder Hemmhofdurchmesser in mm.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-empfindlichkeit-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-empfindlichkeit-methode-snomed"
      },
      "name" : "MII VS Mikrobio Empfindlichkeit Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die phänotypische Empfindlichkeitstestung: die Verfahren, mit denen eine minimale Hemmkonzentration oder ein Hemmhofdurchmesser gemessen wird.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-empfindlichkeit-phenotyp-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-empfindlichkeit-phenotyp-loinc"
      },
      "name" : "MII VS Mikrobio Empfindlichkeit Phenotyp [LOINC]",
      "description" : "Tests-ValueSet für die phänotypische Empfindlichkeitstestung: LOINC-Codes der getesteten antimikrobiellen Substanz.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-empfindlichkeit-genotyp-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-empfindlichkeit-genotyp-loinc"
      },
      "name" : "MII VS Mikrobio Empfänglichkeit Genotyp [LOINC]",
      "description" : "Tests-ValueSet für die voraussichtliche Empfindlichkeit: LOINC-Codes für die aus dem Genotyp abgeleitete erwartete Wirksamkeit einer antimikrobiellen Substanz.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-faerbung-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-faerbung-snomed"
      },
      "name" : "MII VS Mikrobio Färbung [SNOMED]",
      "description" : "Färbeverfahren der mikroskopischen Untersuchung, z. B. Gramfärbung, Ziehl-Neelsen- oder Auraminfärbung: die mikrobiologischen Färbungen unter 37926009 und weitere, die SNOMED CT nur unter 127790008 |Staining method| führt.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-keimzahl-einheiten-ucum.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-keimzahl-einheiten-ucum"
      },
      "name" : "MII VS Mikrobio Keimzahl Einheiten [UCUM]",
      "description" : "Einheiten-ValueSet für die Keimzahlbestimmung (UCUM): koloniebildende Einheiten je Volumen, je Masse oder als Anzahl je Probe.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-keimzahl-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-keimzahl-loinc"
      },
      "name" : "MII VS Mikrobio Keimzahl [LOINC]",
      "description" : "Tests-ValueSet für die Keimzahlbestimmung: LOINC-Codes für die quantitative Bestimmung lebensfähiger Mikroorganismen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-kultur-ergebnis-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-kultur-ergebnis-snomed"
      },
      "name" : "MII VS Mikrobio Kultur Ergebnis [SNOMED]",
      "description" : "Ergebnis-ValueSet fuer die allgemeine Kultur: Wachstum, kein Wachstum oder ein nicht eindeutiges Ergebnis. Wie viel gewachsen ist, sagt nicht dieses ValueSet, sondern die Keimzahl. Ein unbestimmbares Ergebnis wird nicht ueber value[x], sondern ueber Observation.dataAbsentReason abgebildet.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-mikroskopie-gesichtsfeld-einheiten-ucum.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-mikroskopie-gesichtsfeld-einheiten-ucum"
      },
      "name" : "MII VS Mikrobio Mikroskopie Gesichtsfeld Einheiten [UCUM]",
      "description" : "Einheiten für die Zählung je Gesichtsfeld in der Mengenkomponente der Mikroskopie.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-mikroskopie-semiquantitativ-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-mikroskopie-semiquantitativ-snomed"
      },
      "name" : "MII VS Mikrobio Mikroskopie Semiquantitativ [SNOMED]",
      "description" : "Mengen-ValueSet der Mikroskopie: der semiquantitative Wert, mit dem ein mikroskopischer Befund gesehen wurde.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-molekulare-diagnostik-einheiten-ucum.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-molekulare-diagnostik-einheiten-ucum"
      },
      "name" : "MII VS Mikrobio Molekulare Diagnostik Einheiten [UCUM]",
      "description" : "Einheiten-ValueSet für die molekulare Pathogenlast (UCUM): Konzentrationsangaben wie Kopien pro Milliliter.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-molekulare-pathogenlast-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-molekulare-pathogenlast-methode-snomed"
      },
      "name" : "MII VS Mikrobio Molekulare Pathogenlast Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die molekulare Pathogenlast: Amplifikationsverfahren zur Quantifizierung von Erregernukleinsäure.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-molekulare-pathogenlast-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-molekulare-pathogenlast-tests-loinc"
      },
      "name" : "MII VS Mikrobio Molekulare Pathogenlast Tests [LOINC]",
      "description" : "Tests-ValueSet für die molekulare Pathogenlast: quantitative LOINC-Codes für die Nukleinsäurekonzentration eines Erregers.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-morphologie-ergebnis-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-morphologie-ergebnis-snomed"
      },
      "name" : "MII VS Mikrobio Morphologie Ergebnis [SNOMED]",
      "description" : "Ergebnis-ValueSet für die Mikroskopie: die mikroskopisch beobachtete morphologische Gruppe, etwa grampositive Kokken in Haufen oder gramnegative Stäbchen. Eine Speziesidentifizierung gehört nicht hierher, auch wenn sie mikroskopisch gestellt wurde.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-morphologie-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-morphologie-methode-snomed"
      },
      "name" : "MII VS Mikrobio Morphologie Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die Mikroskopie: die eingesetzten mikroskopischen Verfahren. Die Färbung wird nicht hier, sondern in der Extension MII_EX_Mikrobio_Faerbung angegeben.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-mrgn-klasse-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-mrgn-klasse-loinc"
      },
      "name" : "MII VS Mikrobio MRGN Klasse [LOINC]",
      "description" : "Ergebnis-ValueSet für die MRGN-Klassifikation: 2MRGN, 3MRGN und 4MRGN nach RKI-Kategorisierung. Die negative Einstufung steht im modul­eigenen CodeSystem, da die LOINC-AnswerList sie nicht führt.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-nachweis-menge-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-nachweis-menge-snomed"
      },
      "name" : "MII VS Mikrobio Nachweis Menge [SNOMED]",
      "description" : "Semiquantitativer Wert eines Nachweises als geordnete Skala: gering, mäßig, hoch. Schwach positiv ist gering.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-organismen-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-organismen-snomedct"
      },
      "name" : "MII VS Mikrobio Organismen [SNOMED CT]",
      "description" : "Organismen-ValueSet: die SNOMED-CT-Hierarchien, aus denen ein identifizierter Erreger stammen kann. Wird nicht direkt gebunden, sondern in die Ergebnis-ValueSets der Bestimmung eingebunden.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-resistenzkategorie-status.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-resistenzkategorie-status"
      },
      "name" : "MII VS Mikrobio Resistenzkategorie Status",
      "description" : "Untersuchungscodes fuer die Bewertung eines nachgewiesenen Erregers hinsichtlich einer definierten Resistenzkategorie.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-resistenzkategorie-status-ergebnis.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-resistenzkategorie-status-ergebnis"
      },
      "name" : "MII VS Mikrobio Resistenzkategorie Status Ergebnis",
      "description" : "Ergebnis der Bewertung eines nachgewiesenen Erregers hinsichtlich der in Observation.code angegebenen Resistenzkategorie.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-resistenzmechanismen-determinanten-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-resistenzmechanismen-determinanten-loinc"
      },
      "name" : "MII VS Mikrobio Resistenzmechanismen Determinanten [LOINC]",
      "description" : "Tests-ValueSet für Resistenzmechanismen und Determinanten: LOINC-Codes für den Nachweis von Resistenzgenen, Resistenzproteinen und funktionalen Resistenztests.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-resistenzmechanismen-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-resistenzmechanismen-methode-snomed"
      },
      "name" : "MII VS Mikrobio Resistenzmechanismen Methode [SNOMED]",
      "description" : "Methoden für den Nachweis von Resistenzmechanismen und Determinanten: molekulare, immunologische und funktionale Verfahren.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-spezifische-bestimmung-ergebnis-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-spezifische-bestimmung-ergebnis-snomed"
      },
      "name" : "MII VS Mikrobio Spezifische Bestimmung Ergebnis [SNOMED]",
      "description" : "Ergebnis-ValueSet fuer die spezifische Bestimmung: Nachweis, Ausschluss oder nicht eindeutiger Befund für das Ziel, das bereits im Untersuchungscode benannt ist. Schwach positiv wird als Detected mit dem semiquantitativen Wert gering in component[menge] berichtet; 260408008 Weakly positive ist abgekündigt. Ein unbestimmbares Ergebnis wird nicht ueber value[x], sondern ueber Observation.dataAbsentReason abgebildet.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-spezifische-bestimmung-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-spezifische-bestimmung-methode-snomed"
      },
      "name" : "MII VS Mikrobio Spezifische Bestimmung Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die spezifische Bestimmung: Verfahren des zielgerichteten Erregernachweises, etwa Amplifikation, Immunoassay, Agglutination oder erregerspezifische Kultur.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-spezifische-bestimmung-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-spezifische-bestimmung-tests-loinc"
      },
      "name" : "MII VS Mikrobio Spezifische Bestimmung Tests [LOINC]",
      "description" : "Tests-ValueSet für die spezifische Bestimmung. Codes mit den Platzhaltern {Specimen} und {Molgen} (ab LOINC 2.83) werden postkoordiniert: das Material über Observation.specimen, die Methode über Observation.method.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-spezifische-mikroskopie-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-spezifische-mikroskopie-tests-loinc"
      },
      "name" : "MII VS Mikrobio Spezifische Mikroskopie Tests [LOINC]",
      "description" : "Tests-ValueSet für die spezifische Mikroskopie: ordinale LOINC-Codes, bei denen das gesuchte Objekt und die Färbetechnik oder die Mikroskopie als Verfahren im Code benannt sind; das Ergebnis ist der Nachweis, die Menge steht in der Mengenkomponente.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-susceptibility.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-susceptibility"
      },
      "name" : "MII VS Mikrobio Susceptibility",
      "description" : "Bewertungs-ValueSet für die phänotypische Empfindlichkeitstestung: die EUCAST-Kategorien sensibel, sensibel bei erhöhter Exposition und resistent sowie die CLSI-Kategorien intermediär, sensibel dosisabhängig und nicht sensibel.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-susceptibility-norm.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-susceptibility-norm"
      },
      "name" : "MII VS Mikrobio Susceptibility Norm",
      "description" : "Norm-ValueSet für die Empfindlichkeitstestung: das Normsystem, auf dessen Grenzwerten eine Kategorie beruht. Gebunden an die Extension MII_EX_Mikrobio_Empfindlichkeit_Norm.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-titer-methode-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-titer-methode-snomed"
      },
      "name" : "MII VS Mikrobio Titer Methode [SNOMED]",
      "description" : "Methoden-ValueSet für die Titerbestimmung: Verfahren serieller Verdünnungsreihen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-titer-tests-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-titer-tests-loinc"
      },
      "name" : "MII VS Mikrobio Titer Tests [LOINC]",
      "description" : "Tests-ValueSet für die Titerbestimmung: LOINC-Codes für semiquantitative Messungen aus Verdünnungsreihen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-virulenz-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-virulenz-loinc"
      },
      "name" : "MII VS Mikrobio Virulenz [LOINC]",
      "description" : "Tests-ValueSet für Virulenzfaktoren: LOINC-Codes für den Nachweis oder Ausschluss von Virulenzdeterminanten.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mikrobio-voraussichtliche-empfindlichkeit.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mikrobio-voraussichtliche-empfindlichkeit"
      },
      "name" : "MII VS Mikrobio Voraussichtliche Empfindlichkeit",
      "description" : "Ergebnis-ValueSet für die voraussichtliche Empfindlichkeit: die aus genotypischen Nachweisen abgeleitete erwartete Kategorie sensibel, intermediär oder resistent.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-mikrobio-interpretation.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-mikrobio-interpretation"
      },
      "name" : "mii-sp-mikrobio-interpretation",
      "description" : "Norm (EUCAST, CLSI, andere), auf der die Empfindlichkeitskategorie beruht; an interpretation oder, wenn die Kategorie ohne Messwert in value steht, an valueCodeableConcept.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-mikrobio-observation-triggered-by.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-mikrobio-observation-triggered-by"
      },
      "name" : "mii-sp-mikrobio-observation-triggered-by",
      "description" : "Suche nach der Observation, die eine mikrobiologische Observation ausgelöst hat.",
      "exampleBoolean" : false
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "_title" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Inhaltsverzeichnis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Startseite"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "guidance.html",
        "title" : "Guidance",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Anleitung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown",
        "page" : [{
          "nameUrl" : "researcher-guidance.html",
          "title" : "Guidance for Researchers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Forschende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "implementer-guidance.html",
          "title" : "Guidance for Implementers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Implementierende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "uml-diagrams.html",
          "title" : "UML Diagrams",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "UML-Diagramme"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "profilauswahl-und-abgrenzung.html",
          "title" : "Profile Selection and Delimitation",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Profilauswahl und Abgrenzung"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "interpretation.html",
          "title" : "Interpretation",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Interpretation"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "fhir-profile.html",
          "title" : "FHIR Profiles - Modelling Notes",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "FHIR-Profile – Modellierungshinweise"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "probe.html",
          "title" : "Specimen",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Probe"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        }]
      },
      {
        "nameUrl" : "security-and-privacy.html",
        "title" : "Security and Privacy",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Sicherheit und Datenschutz"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "profiles.html",
        "title" : "Profiles",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Profile"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "extensions.html",
        "title" : "Extensions",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Extensions"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "capability-statements.html",
        "title" : "Capability Statements",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CapabilityStatements"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "search-parameters.html",
        "title" : "Search Parameters",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Suchparameter"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "logical-models.html",
        "title" : "Logical Models",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Logische Modelle"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "value-sets.html",
        "title" : "Value Sets",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "ValueSets"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "code-systems.html",
        "title" : "Code Systems",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CodeSystems"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "examples.html",
        "title" : "Examples",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Beispiele"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "downloads.html",
        "title" : "Downloads",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Downloads"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "changes.html",
        "title" : "Changelog",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Änderungshistorie"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "metadata.html",
        "title" : "Metadata Overview",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Metadaten-Übersicht"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "version-history.html",
        "title" : "Versioning",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Versionierung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "ImplementationGuide-mii-ig-mikrobiologie.html",
        "title" : "MII ImplementationGuide Resource",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "MII ImplementationGuide Ressource"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "translationinfo.html",
        "title" : "Translation Information",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Hinweise zur Übersetzung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/predefined-resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/intro-notes"
    },
    {
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/assets"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
