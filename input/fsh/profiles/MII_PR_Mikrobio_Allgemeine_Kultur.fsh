// BEBRUETUNG (Issue #136, entschieden 2026-12-16): Dauer und Temperatur stehen
// optional in extension[bebruetung] an dieser Observation, nicht in
// Specimen.processing. Aus einer Probe werden oft mehrere Kulturen angelegt, und
// nur an der Observation bleibt erkennbar, welche Bebruetung zu welchem
// Ergebnis gehoert. Begruendung bei MII_EX_Mikrobio_Bebruetung.
Profile: MII_PR_Mikrobio_Allgemeine_Kultur
Parent: MII_PR_Labor_Laboruntersuchung
Id: mii-pr-mikrobio-allgemeine-kultur
Title: "MII PR Mikrobio Allgemeine Kultur"
Description: "Allgemeine Kultur beschreibt das Ergebnis einer nicht zielgerichteten mikrobiologischen Kultur, die prüft, ob in der Probe irgendein Mikroorganismus wächst, ohne die Analyse auf einen vordefinierten Erreger zu beschränken."
* insert MIKRO_OBSERVATION_COMMON
* ^date = "2026-12-16"
* ^purpose = "Dieses Profil beschreibt die allgemeine Kulturdiagnostik ohne vordefiniertes Ziel." 
* obeys allgemeine-kultur-method-with-neutral-code
* code from MII_VS_Mikrobio_Allgemeine_Kultur_Tests_LOINC (extensible)
* code ^short = "Bevorzugt 11475-1 'Microorganism identified in Specimen by Culture'. 41852-5 'Microorganism or agent identified in Specimen' ist gleichwertig zulaessig, weil das EU-Datenmodell die Methode nach Observation.method auslagert; derselbe Code steht auch bei der Allgemeinen Bestimmung, dort mit einem Organismus als Ergebnis. Bei 41852-5 ist Observation.method deshalb Pflicht (allgemeine-kultur-method-with-neutral-code). Siehe die Seite 'Profilauswahl und Abgrenzung'."
* value[x] only CodeableConcept
* valueCodeableConcept
* valueCodeableConcept from MII_VS_Mikrobio_Kultur_Ergebnis_SNOMED (required)
* method from MII_VS_Mikrobio_Allgemeine_Kultur_Methode_SNOMED (extensible)
* interpretation ^comment = "Die Kultur braucht keine Interpretation: Wachstum oder kein Wachstum ist selbst das Ergebnis. Normalflora meldet die folgende Allgemeine Bestimmung (Issue #135)."
* extension contains MII_EX_Mikrobio_Bebruetung named bebruetung 0..1
* extension[bebruetung] ^short = "Bebruetungsdauer und -temperatur dieser Kultur. Bei 'No growth' die Dauer, nach der kein Wachstum festgestellt wurde."

// Die Pflicht haengt am Code, der sie ausloest, nicht am Element: Bei 11475-1
// nennt der Code das Verfahren selbst, die Methode fuegt nichts hinzu, und ein
// `method 1..1` wuerde Instanzen brechen, die "Kultur, kein Wachstum" ohne
// aerob/anaerob berichten. Bei 41852-5 weist erst die Methode die Untersuchung
// als Kultur aus.
//
// Nur hier, nicht bei der Allgemeinen Bestimmung: Dort ist 41852-5 der
// Regelfall. Die Asymmetrie loest die Mehrdeutigkeit trotzdem auf — eine
// Instanz mit 41852-5 und ohne Methode kann keine gueltige Kultur sein, also
// ist sie eine Bestimmung. Die Spezifische Kultur ist nicht betroffen: Ihr
// Tests-ValueSet filtert auf METHOD_TYP = LP6429-7, was 41852-5 ausschliesst.
Invariant: allgemeine-kultur-method-with-neutral-code
Description: "If the method-neutral code 41852-5 is used, Observation.method SHALL be present, because only the method identifies the investigation as a culture."
Expression: "code.coding.where(system = 'http://loinc.org' and code = '41852-5').exists() implies method.exists()"
Severity: #error