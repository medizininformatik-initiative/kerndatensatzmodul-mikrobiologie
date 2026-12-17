ValueSet: MII_VS_Mikrobio_Spezifische_Bestimmung_Methode_SNOMED
Id: mii-vs-mikrobio-spezifische-bestimmung-methode-snomed
Title: "MII VS Mikrobio Spezifische Bestimmung Methode [SNOMED]"
Description: "Methoden-ValueSet für die spezifische Bestimmung: nicht kulturbasierte Verfahren des zielgerichteten Erregernachweises, etwa Amplifikation, Immunoassay oder Agglutination."
* insert PR_CS_VS_Version
* insert Publisher
* ^date = "2026-12-17"
* ^status = #active
// Sondenbasierte Zielamplifikation — die Lucke, die beide Quellen nennen und
// die dieses ValueSet bis 2026-09-10 hatte. Das Whitepaper benutzt den Code in
// seinem zentralen Postkoordinations-Beispiel (Neisseria gonorrhoeae DNA:
// Observation.code ohne praekoordinierte Angaben, Specimen.type = 119344008,
// Observation.method = 702675006), und das Workbook fuehrt ihn in "Molecular
// techniques" G28 mit dem Kommentar "probe is the keyword in modern medical
// targeted pcrs; is there still a place for (nonsequencing) pcrs without a
// probe?".
//
// Er steht bewusst NEBEN 258066000: Nicht jede PCR ist sondenbasiert, und
// 258066000 bleibt fuer Verfahren ohne Sonde die richtige Angabe. Die Frage des
// Workbooks, ob es solche noch gibt, ist keine, die dieses Modul entscheidet.
// Kulturell: am 2026-09-11 hierher zurueckgeholt, siehe den Kommentar im
// Tests-ValueSet (ehemals Ballotfrage 6, entschieden 2026-11-27).
* $sct#703752003 "Organism specific culture"
* $sct#702675006 "Probe with target amplification technique (qualifier value)"
* $sct#258066000 "Polymerase chain reaction technique (qualifier value)"
* $sct#1303992007 "Digital polymerase chain reaction technique (qualifier value)"
* $sct#70601000052104 "Real-time polymerase chain reaction technique (qualifier value)"
* $sct#1303998006 "Multiplex polymerase chain reaction technique (qualifier value)"
* $sct#1304048000 "Transcription mediated amplification technique (qualifier value)"
* $sct#708104000 "Agglutination technique (qualifier value)"
* $sct#726449005 "Immunoassay technique (qualifier value)"
* $sct#703444002 "Fluorescent immunoassay (qualifier value)"
// 703752003 (mikroorganismusspezifische Kulturtechnik) steht oben in diesem
// ValueSet. Die HL7 EU Lab Semantic Workgroup stellt zu diesem Code selbst die
// Frage, ob er hier erlaubt sein soll oder ein eigenes Kulturprofil verlangt.
// Antwort dieses Moduls seit dem 2026-09-11: Er ist hier erlaubt. Ein kulturell
// durchgefuehrter zielgerichteter Nachweis antwortet mit Detected oder
// Not detected wie jeder andere; die Kultur steht im Untersuchungscode.

// Aus dem Methodenblock des Blattes "Molecular techniques", der fuer den
// gezielten wie den allgemeinen Nachweis gilt.
* $sct#1259932009 "Loop-mediated isothermal amplification technique (qualifier value)"
* $sct#1304162005 "Nucleic acid sequencing technique (qualifier value)"

// Die SNOMED-Anforderung "Targeted rapid biochemical microbial detection
// technique" (VITEK) stand hier; in der Datenmodell-Fassung vom 2026-09-10 ist
// sie auf das Blatt "Phenotypic Identification" gewandert und daher jetzt in
// MII_VS_Mikrobio_Allgemeine_Bestimmung_Methode_SNOMED vermerkt.