<!-- markdownlint-disable MD041 -->
<!-- Source: kerndatensatz-basis input/pagecontent/translationinfo.md; the
     mechanism is documented in mii-kds-module-template/docs/recipes/add-translation.md. German mirror:
     input/translations/de/pagecontent/translationinfo.md. -->

This guide is written in **English** (the default language); **German** is the
translation. English is therefore both the base rendering of the guide and the
`/en/` rendering; use the language switcher at the top right to move between
`/en/` and `/de/`.

Translated pages live under `input/translations/de/pagecontent/` (same file name
as the English page); resource translations are `.po` files under
`input/translations/de/`. Details:
[`docs/recipes/add-translation.md`](https://github.com/medizininformatik-initiative/mii-kds-module-template/blob/main/docs/recipes/add-translation.md) in the module template.

### What is translated

| Layer | State |
|---|---|
| Narrative pages | **all** mirrored under `input/translations/de/pagecontent/` |
| IG page titles, guide title, publisher | **all** units translated in `ImplementationGuide-mii-ig-mikrobiologie.po` |
| Descriptions of the conformance resources | **not translated — they are written in German** |

The last row is the one to know about. The MII naming conventions ask for German
in a conformance resource's `description`, `name` and `title`, so the guide
carries them in German in **both** renderings: profiles, value sets, code
systems, search parameters and the capability statement. The extensions differ,
being described in English, and the logical models mark their German
descriptions with `[DE]`.

Supplying English descriptions through the `.po` mechanism is only partly
possible: translation units are honoured for `StructureDefinition` and
`CodeSystem` descriptions, but **silently ignored for `ValueSet` texts**. The value
sets could therefore not be translated this way even if the texts existed.
