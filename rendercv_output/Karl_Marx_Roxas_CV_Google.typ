// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Karl Marx Roxas",
  title: "Karl Marx Roxas - CV",
  footer: context { [#emph[Karl Marx Roxas -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Sept 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: false,
  page-show-top-note: false,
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
  entries-degree-width: 1cm,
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
    month: 9,
    day: 24,
  ),
)


= Karl Marx Roxas

  #headline([Software Engineer | C\# · TypeScript · Angular · React · AI Agents])

#connections(
  [Taguig, Philippines],
  [#link("mailto:karlm.roxas@gmail.com", icon: false, if-underline: false, if-color: false)[karlm.roxas\@gmail.com]],
  [#link("tel:+63-923-970-3709", icon: false, if-underline: false, if-color: false)[0923 970 3709]],
  [#link("https://karlroxas.is-a.dev/", icon: false, if-underline: false, if-color: false)[karlroxas.is-a.dev]],
  [#link("https://linkedin.com/in/kmroxas", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/kmroxas]],
  [#link("https://github.com/Karlroxas21", icon: false, if-underline: false, if-color: false)[github.com\/Karlroxas21]],
)


== Summary

Software Engineer with 2 years of experience building end-to-end solutions — frontend, REST APIs, databases, and internal dashboards and reports — for banking and enterprise clients, sustaining mission-critical systems at 99\% uptime. Automates manual work through scripts for repetitive operational tasks, GitHub Actions CI\/CD pipelines, and AI-agent workflows built with Claude Code, MCP, and LangChain. Programs in TypeScript\/JavaScript, Java, and C\# across Node.js, Express.js, Spring Boot, and .NET, with Angular, and React instrumented with Google Analytics. Integrates third-party REST APIs and deploys on Azure and AWS with Docker and Kubernetes. As a client-facing technical contact and PRD author, translates complex technical findings into clear recommendations for non-technical stakeholders.

== Experience

#regular-entry(
  [
    #strong[Software Developer], ME-ICT -- Hybrid

  ],
  [
    June 2026 – present

  ],
  main-column-second-row: [
    - Re-architecting a legacy .NET stored-procedure monolith into cloud-native microservices on Azure, applying Hexagonal Architecture and EF Core to establish clean domain boundaries and testability.

    - Building enterprise backend services in .NET 10 and C\#, deploying to Azure App Services with Service Bus for asynchronous messaging and Blob Storage for object storage.

  ],
)

#regular-entry(
  [
    #strong[Associate Application Support Engineer & Software Engineer], Amihan Global Strategies -- Remote

  ],
  [
    Oct 2024 – May 2026

  ],
  main-column-second-row: [
    - Built and shipped responsive frontend components and robust backend services for internal ventures (Bahai Deals, Chemlink) using Next.js, Express.js, and TypeScript, contributing to platforms generating over \$12M in gross revenue.

    - Led the full-lifecycle migration of the BDO (the Philippines' largest bank) internal system from Angular 7 to Angular 18, modernizing the legacy codebase to use the Ivy Engine and reducing estimated page load times by \~30\%.

    - Performed forensic debugging on legacy codebases — tracing data flow through complex systems, investigating code history, and recommending long-term architectural fixes over quick patches for enterprise clients (BDO, SMDC).

    - Operated cloud-native infrastructure on AWS using Docker and Kubernetes for containerized enterprise workloads; enforced Clean Architecture through code reviews across the team.

    - Took full ownership of L3 support tickets and QA tasks within SDLC and ITSM change management processes, maintaining 99\% system uptime while independently researching unknowns and proposing solutions before escalating.

    - Used Spring Boot, Express.js, React, React Native, Angular, Docker, Kubernetes, GitHub, Go, Java, TypeScript, and HTML.

  ],
)

== Education

#education-entry(
  [
    #strong[National University], Information Technology -- Manila, Philippines

  ],
  [
    Aug 2020 – June 2024

  ],
  main-column-second-row: [
    - Capstone: Ecotopia — A Parallax-Enabled Website for Climate Change Awareness with Interactive Mini Arcade Game

    - GWA `3.49`, Cum Laude

  ],
)

== Skills

#strong[Automation & AI:] `CI/CD Automation (GitHub Actions)`, `Claude Code`, `Agentic Workflows`, `MCP`, `LangChain`, `LLMs`, `RAG`, `Prompt Engineering`

#strong[Languages:] `TypeScript`, `Java`, `C#`

#strong[Frontend & Reporting:] `Angular`, `React`, `Next.js`, `React Native`, `Material UI`, `Google Analytics`, `HTML`, `CSS`

#strong[Backend & Integration:] `Node.js`, `Express.js`, `Spring Boot`, `.NET 10`, `REST APIs`, `Third-Party APIs`

#strong[Databases:] `SQL`,  `Redis`, `NoSQL`, `Neo4j`

#strong[Cloud & DevOps:] `Azure`, `AWS`, `Docker`, `Kubernetes`, `GitHub Actions`, `Git`, `Linux`, `Postman`

#strong[Delivery & Practices:] `Agile`, `GitHub`, `PRD Authoring`, `Clean Architecture`, `SOLID`

== Projects

  #regular-entry(
  [
    #strong[#link("https://karlroxas.is-a.dev/#/postwall")[PostWall]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[A minimal, native sticky-notes app for Mac, Windows and Linux. Paper-warm colors that are easy on the eyes, a quiet WYSIWYG editor, and a wall that finally feels like yours.]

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
    #strong[AI for Research and Insights]

  ],
  [
    Jun 2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[AI for Brainstorming and Planning]

  ],
  [
    Jun 2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[AI Fundamentals]

  ],
  [
    Jun 2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Foundational C\# with Microsoft]

  ],
  [
    Apr 2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[AWS Cloud Practitioner Essentials]

  ],
  [
    Mar 2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[freeCodeCamp Backend Development and APIs]

  ],
  [
    Mar 2024

  ],
  main-column-second-row: [
  ],
)
