ValueSet: MII_VS_Mikrobio_Allgemeine_Bestimmung_Methode_SNOMED
Id: mii-vs-mikrobio-allgemeine-bestimmung-methode-snomed
Title: "MII VS Mikrobio Allgemeine Bestimmung Methode [SNOMED]"
Description: "Methoden-ValueSet für die allgemeine Bestimmung: nicht kulturbasierte Verfahren zur Identifikation eines Erregers ohne vordefiniertes Ziel, etwa Mikroskopie oder MALDI-TOF."
* insert PR_CS_VS_Version
* insert Publisher
* ^date = "2026-12-17"
* ^status = #active
* $sct#278289002 "Microscopy technique (qualifier value)"
* $sct#83581000052107 "Matrix assisted laser desorption ionization time of flight mass spectrometry technique (qualifier value)"
* $sct#258083009 "Visual estimation (qualifier value)"
// Aus dem Blatt "Molecular techniques", Block "Identification Procedure
// (General sequencing)": Dieselbe Frage, dasselbe Ergebnis, anderes Verfahren —
// das Blatt sagt es woertlich ("same value set as for Phenotypic
// identification"). Ohne diesen Code waere sequenzierungsbasierte
// Identifizierung nicht kodierbar.
* $sct#1304162005 "Nucleic acid sequencing technique (qualifier value)"
// Automatisierte biochemische Identifizierung (z. B. VITEK, Phoenix).
// Unter den Techniken (Qualifier Values), aus denen dieses ValueSet sonst
// kodiert, gibt es keinen Code; die HL7 EU Lab Semantic Workgroup hat einen
// angefordert (s. unten). Bis dahin die Prozedur unter 386053000 |Evaluation
// procedure|, die das FHIR-Kern-ValueSet observation-methods einschliesst; das
// EU-IG verwendet denselben Code. 53465007 ist ein Kind von 108264004
// |Microbial identification kit method|; darunter stehen auch Codes einzelner
// Systeme und manueller Kits (z. B. 46144006 Microscan, 49411005 API 20E),
// aufzunehmen, sobald ein Labor sie belegt.
* $sct#53465007 "Microbial identification, automated and semiautomated methods (procedure)"
// Typisierung: Das Ergebnis kann unterhalb der Art liegen, denn das
// Organismen-ValueSet umfasst auch Biovare und Serovare. Wer einen Biovar oder
// Serovar bestimmt, gibt das Typisierungsverfahren an. Biotyping kommt aus der
// Ballot-Kommentierung, Serotyping ist der in der Routine haeufigere Fall,
// etwa bei Salmonellen.
* $sct#264788002 "Biotyping (qualifier value)"
* $sct#258075003 "Serotyping (qualifier value)"

// FEHLT IN SNOMED, im Datenmodell angefordert: "Targeted rapid biochemical
// microbial detection technique" fuer die manuelle biochemische Identifizierung
// (VITEK). Die Anforderung stand zuvor auf dem Blatt "Identification Specific"
// und ist in der Fassung vom 2026-09-10 hierher gewandert — sie gehoert damit in
// dieses ValueSet, nicht in das der Spezifischen Bestimmung. Naechstliegender
// vorhandener Code ist 23093004 "Microbial identification, Minitek biochemical
// differentiation disk method", der aber ein einzelnes Testsystem benennt.
// Bis der angeforderte Code existiert: 53465007 (oben).

