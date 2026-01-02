// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Karl Marx Roxas",
  footer: context { [#emph[Karl Marx Roxas -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Jan 2026] ],
  locale-catalog-language: "en",
  page-size: "a4",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "XCharter",
  typography-font-family-name: "XCharter",
  typography-font-family-headline: "XCharter",
  typography-font-family-connections: "XCharter",
  typography-font-family-section-titles: "XCharter",
  typography-font-size-body: 10pt,
  typography-font-size-name: 25pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.2em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "|",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.15cm,
  sections-space-between-regular-entries: 0.42cm,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.08cm,
  entries-highlights-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-nested-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.08cm,
  entries-highlights-space-between-items: 0.08cm,
  entries-highlights-space-between-bullet-and-text: 0.3em,
  date: datetime(
    year: 2026,
    month: 1,
    day: 2,
  ),
)


= Karl Marx Roxas

  #headline([Software Engineer])

#connections(
  [Taguig, Philippines],
  [#link("mailto:karlm.roxas@gmail.com", icon: false, if-underline: false, if-color: false)[karlm.roxas\@gmail.com]],
  [#link("tel:+63-923-970-3709", icon: false, if-underline: false, if-color: false)[0923 970 3709]],
  [#link("https://karlroxas.is-a.dev/", icon: false, if-underline: false, if-color: false)[karlroxas.is-a.dev]],
  [#link("https://linkedin.com/in/kmroxas", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/kmroxas]],
  [#link("https://github.com/Karlroxas21", icon: false, if-underline: false, if-color: false)[github.com\/Karlroxas21]],
)


== Summary

Full Stack Software Engineer with 1 year of experience in Angular, React, and backend development

== Education

#education-entry(
  [
    #strong[National University],  in Information Technology -- Manila, Philippines

  ],
  [
    Aug 2020 – June 2024

  ],
  main-column-second-row: [
    - Capstone: Ecotopia A Parallax Enabled Website for Climate Change Awareness with Interactive Mini Arcade Game

    - GWA `3.41`, Cum Laude

  ],
)

== Experience

#regular-entry(
  [
    #strong[Associate Application Support Engineer & Software Engineer], Amihan Global Strategies -- Remote

  ],
  [
    Oct 2024 – present

  ],
  main-column-second-row: [
    - Led the full-lifecycle migration of BDO Internal System from Angular 7 to Angular 18, modernizing the legacy codebase to use the Ivy Engine and reducing estimated page load times by \~30\%.

    - Assigned as Software Engineer for internal ventures (Bahai Deals), and Chemlink (talent network powered by AI) using Next.js, ExpressJS, and Typescript.

    - Exposed to AWS Environment and conducted code revies to enforce Clean Architecture standards and practices.

    - Provided L3 full-stack support for enterprise clients like BDO, and SMDC. Diagnosing complex code-level issues. Consistently meeting a 48-hour SLA for critical bug fixes and feature enhancements.

  ],
)

== Skills

#strong[Frontend:] `Angular`, `React`, `React Native`, `Expo`, `Nextjs`, `HTML`, `CSS`

#strong[Backend:] `Spring Boot`, `Expressjs`, `Typescript`, `Java`

#strong[Tools & Platforms:] `Docker`, `Kubernetes`, `AWS`, `Git`, `Postman`, `Linux`, `Figma`

#strong[AI:] `Prompt Engineer`, `GenAI`

== Projects

  #regular-entry(
  [
    #strong[#link("https://karlroxas.is-a.dev/")[Personal Website]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[A digital portfolio and knowledge base to showcase technical projects, technical writing, and professional services.]

  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/Karlroxas21/rainy-days")[RainyDays]]

  ],
  [
    Jan 2025

  ],
  main-column-second-row: [
    #summary[A family emergency fund system for countries where hospital bills arrive before help does.]

    - Enforces transparency, contribution limits, and abuse prevention

    - Works without holding or pooling money

  ],
)

== Publications

  #regular-entry(
  [
    #strong[Ecotopia: A Parallax Enabled Website for Climate Change Awareness with Interactive Mini Arcade Game]

  ],
  [
  ],
  main-column-second-row: [
    #summary[This study presents a website focused on raising awareness about climate change]

    #emph[Karl Marx Roxas], Vincent Regala, Elaine Maura San Roque, Karina Dela Cruz

    #link("https://doi.org/10.1109/HNICEM60674.2023.10589019")[10.1109\/HNICEM60674.2023.10589019] (HNICEM)

  ],
)

== Certifications

#regular-entry(
  [
    #strong[freeCodeCamp Backend Development and APIs]

  ],
  [
    2024

  ],
  main-column-second-row: [
  ],
)
