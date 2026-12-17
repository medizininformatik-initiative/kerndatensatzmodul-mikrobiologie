Profile: MII_PR_Mikrobio_Virulenzfaktor
Parent: MII_PR_Labor_Laboruntersuchung
Id: mii-pr-mikrobio-virulenzfaktor
Title: "MII PR Mikrobio Virulenzfaktor"
Description: "Virulenzfaktor beschreibt den qualitativen Nachweis oder Ausschluss von Virulenzdeterminanten in einer Probe oder einem Isolat."
* insert MIKRO_OBSERVATION_COMMON
* ^date = "2026-12-17"
* ^purpose = "Dieses Profil beschreibt den Nachweis von Virulenzfaktoren." 
* code from MII_VS_Mikrobio_Virulenz_LOINC (extensible)
* value[x] only CodeableConcept
* valueCodeableConcept
* valueCodeableConcept from MII_VS_Mikrobio_Detected_Not_Detected_Equivocal_SNOMED (required)
