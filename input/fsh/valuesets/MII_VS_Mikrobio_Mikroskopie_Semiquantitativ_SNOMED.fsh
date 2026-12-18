ValueSet: MII_VS_Mikrobio_Mikroskopie_Semiquantitativ_SNOMED
Id: mii-vs-mikrobio-mikroskopie-semiquantitativ-snomed
Title: "MII VS Mikrobio Mikroskopie Semiquantitativ [SNOMED]"
Description: "Mengen-ValueSet der Mikroskopie: der semiquantitative Wert, mit dem ein mikroskopischer Befund gesehen wurde."
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* ^date = "2026-12-17"
* ^status = #active
// Quelle ist der reale Ergebniskatalog eines deutschen Labors, abgebildet auf
// seine Auramin- und Kinyoun-Faerbungen und auf das Grampraeparat. Damit deckt
// diese Liste die Wunschliste des Modellblattes "Microscopy" (Zeile 15: "few?,
// moderate?, many?, +?, ++?, +++?, ++++?, 1 of 3, 2 of 3, 3 of 3") mit
// existierenden SNOMED-Codes ab.
//
// Am 2026-09-12 auf die echten STUFEN verengt: 52101004 |Present|,
// 2667000 |Absent|, 260413007 |None| und 27863008 |No organisms seen| sind
// entfallen. Sie sind keine Menge, sondern die Antwort auf die Nachweisfrage,
// und die steht seit derselben Aenderung in value[x] — bei der spezifischen
// Mikroskopie als Detected/Not detected, bei der allgemeinen als Befund. Diese
// Liste ist die Antwortliste der Mengenkomponente beider Profile.
//
// ZWEI ACHSEN, und das ist ein offener Punkt fuer die europaeische Gruppe.
// Nachgemessen am 2026-09-10; es gibt keinen Teilbaum, der die Wunschliste
// liefert, die Liste ist daher aufgezaehlt.

// Praesenzachse — unter 52101004 |Present|, die Plus-Werte des Katalogs. Seit
// 2026-11-27 aus MII_VS_Mikrobio_Nachweis_Menge_SNOMED inkludiert, das die
// Spezifische Bestimmung direkt bindet; der Inhalt ist unveraendert.
* include codes from valueset MII_VS_Mikrobio_Nachweis_Menge_SNOMED

// Mengenachse — Grad- und Zahl-Deskriptoren, verteilt auf drei Elternkonzepte
// (106234000 |General adjectival modifier|, 277434004 |Numerical descriptors|,
// 272520006 |Degree findings|). Das Labor benutzt sie fuer das Grampraeparat.
* $sct#57176003 "Few"
* $sct#260354000 "Moderate number"
* $sct#260396001 "Numerous"
* $sct#263865001 "Scanty"
