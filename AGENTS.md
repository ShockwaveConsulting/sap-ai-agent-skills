
# SAP Application Development - Repository Instructions

## Project Overview

This repository contains SAP application development projects.

Supported application types:
- Freestyle SAPUI5
- SAP Fiori Elements
- SAP Fiori Elements extensions

Supported backend technologies:
- SAP S/4HANA
- SAP Gateway
- SAP CAP
- OData V2
- OData V4
- Other REST/OData services

## Mandatory First Step

Before changing code:

1. Inspect the repository structure.
2. Read package.json and relevant ui5.yaml files.
3. Inspect manifest.json.
4. Identify the SAPUI5 version.
5. Identify application architecture.
6. Identify OData version and service configuration.
7. Inspect existing coding patterns.
8. Identify available test commands.

Never assume a backend, OData version, UI5 version,
or application architecture.

## Application Architecture

For Freestyle SAPUI5:
- Follow MVC architecture.
- Use XML views where appropriate.
- Keep controllers focused.
- Reuse fragments.
- Follow existing model conventions.

For Fiori Elements:
- Prefer metadata and annotations.
- Use supported floorplans and building blocks.
- Prefer standard framework behavior.
- Use extensions only when standard capabilities
  cannot meet the requirement.
- Do not recreate framework-generated pages
  unnecessarily.

## Backend Rules

- Do not invent entity sets or properties.
- Inspect service metadata before implementing bindings.
- Distinguish OData V2 from OData V4.
- Respect existing authentication and destinations.
- Do not expose credentials or secrets.
- Do not modify backend systems without authorization.

## Development Rules

- Follow existing project conventions.
- Avoid unnecessary dependencies.
- Avoid unrelated refactoring.
- Preserve existing functionality.
- Use i18n for user-facing text.
- Follow accessibility and responsive design practices.
- Reuse existing utilities and components.

## Testing Rules

Before completion:

1. Run available lint checks.
2. Run relevant unit tests.
3. Run integration tests when available.
4. Validate XML and JavaScript.
5. Check model bindings.
6. Report tests that could not be executed.

Never claim that a test passed unless it was actually run.

## Change Management

- Explain files changed.
- Explain important implementation decisions.
- Identify assumptions.
- Report unresolved issues.
- Ask before destructive operations or external mutations.