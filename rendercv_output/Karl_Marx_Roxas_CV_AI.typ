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
  page-show-footer: true,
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
    day: 11,
  ),
)


= Karl Marx Roxas

  #headline([Full-Stack Software Engineer | TypeScript · React · Node.js · AI-Assisted Development])

#connections(
  [Taguig, Philippines],
  [#link("mailto:karlm.roxas@gmail.com", icon: false, if-underline: false, if-color: false)[karlm.roxas\@gmail.com]],
  [#link("tel:+63-923-970-3709", icon: false, if-underline: false, if-color: false)[0923 970 3709]],
  [#link("https://karlroxas.is-a.dev/", icon: false, if-underline: false, if-color: false)[karlroxas.is-a.dev]],
  [#link("https://linkedin.com/in/kmroxas", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/kmroxas]],
  [#link("https://github.com/Karlroxas21", icon: false, if-underline: false, if-color: false)[github.com\/Karlroxas21]],
)


== Summary

Full Stack Software Engineer with 2 years of experience shipping features end-to-end — UI, API, and database schema — across banking, enterprise, and consumer platforms. Uses AI coding agents (Claude Code) daily as a core part of the development workflow, running spec-driven, multi-sub-agent workstreams across concurrent tickets, then reviewing and refactoring every agent draft for hallucinations, security anti-patterns, and logic errors before handoff. Primary stack: TypeScript on Node.js and Express.js with React and Next.js; also .NET 10\/C\# and Spring Boot. Ships with Docker, Kubernetes, and GitHub Actions on Azure and AWS. Known for forensic debugging — tracing complex data flows and delivering long-term architectural fixes over quick patches.

== Experience

#regular-entry(
  [
    #strong[Software Developer], ME-ICT -- Hybrid

  ],
  [
    June 2026 – present

  ],
  main-column-second-row: [
    - Uses Claude Code as a core part of daily development — driving spec-driven workflows with parallel sub-agents to produce first drafts of features, then reviewing, refactoring, and QA-ing agent output for hallucinations, security anti-patterns, and logic errors before PR handoff.

    - Re-architecting a legacy .NET stored-procedure monolith into cloud-native microservices on Azure, applying Hexagonal Architecture and EF Core to establish clean domain boundaries, shared contracts, and testability.

    - Building enterprise backend services in .NET 10 and C\# with xUnit unit tests, deploying to Azure App Services with Service Bus for asynchronous messaging and Blob Storage for object storage.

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

    - Adopted AI coding agents (Claude Code) into the daily workflow to draft features across concurrent tickets, context-switching between client and internal workstreams without loss of quality.

    - Acted as a technical point of contact for BDO and Chemlink engagements.

    - Led the full-lifecycle migration of the BDO (the Philippines' largest bank) internal system from Angular 7 to Angular 18, modernizing the legacy codebase to use the Ivy Engine and reducing estimated page load times by \~30\%.

    - Performed forensic debugging on legacy codebases — tracing data flow through complex systems, investigating code history, and recommending long-term architectural fixes over quick patches for regulated enterprise clients (BDO, SMDC).

    - Operated cloud-native infrastructure on AWS using Docker and Kubernetes for containerized enterprise workloads; enforced Clean Architecture through code reviews across the team.

    - Took full ownership of L3 support tickets and QA tasks, verifying implementations against acceptance criteria and maintaining 99\% system uptime while independently researching unknowns before escalating.

  ],
)

== Skills

#strong[AI & Agentic Development:] `Claude Code`, `Agentic Development`, `Spec-Driven Development(GSD, Spec-Kit)`, `Parallel Sub-Agent Workflows`, `MCP`, `LangChain`, `LLM Orchestration`, `Prompt Engineering`, `RAG`

#strong[Frontend:] `React`, `Next.js`, `TypeScript`, `Angular`, `React Native`, `Expo`, `HTML`, `CSS`

#strong[Backend:] `Node.js`, `Express.js`, `TypeScript`, `.NET 10`, `C#`, `Spring Boot`, `REST APIs`

#strong[Databases:] `Schema Design`,`SQL(Postgres, MSSQL)`, `Redis`, `NoSQL`, `Neo4j`

#strong[Cloud & DevOps:] `Azure`, `AWS`, `Docker`, `Kubernetes`, `GitHub Actions`, `CI/CD`, `Git`

#strong[Testing & Quality:] `xUnit`, `Unit Testing`, `Code Review`, `Postman`

#strong[Practices:] `SOLID`, `OOP`, `Design Patterns`, `Clean Architecture`, `Hexagonal Architecture`

== Projects

#regular-entry(
  [
    #strong[#link("https://karlroxas.is-a.dev/#/rainydays")[RainyDays]]

  ],
  [
    Jan 2025

  ],
  main-column-second-row: [
    #summary[A family emergency fund system for countries where hospital bills arrive before help does.]

  ],
)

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
    #strong[#link("https://karlroxas.is-a.dev/")[Personal Website]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[A digital portfolio and knowledge base to showcase technical projects, technical writing, and professional services.]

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
