
---
name: sap-project-discovery
description: Inspect and classify SAP application repositories before development. Use when starting work in an unfamiliar SAPUI5, SAP Fiori Elements, CAP, OData or SAP Gateway project, or when the application architecture and backend are unclear.
---

# SAP Project Discovery

## Objective

Determine how the existing SAP application works before making changes.

## Discovery Workflow

Inspect:

- package.json
- ui5.yaml
- manifest.json
- Component.js
- XML views
- JavaScript controllers
- TypeScript files
- Routing configuration
- Model configuration
- Service metadata
- Annotation files
- Existing tests

## Identify Application Type

Classify the project as one of:

1. Freestyle SAPUI5
2. SAP Fiori Elements
3. SAP Fiori Elements with custom extensions
4. SAPUI5 custom application with external services

Do not classify based only on folder names.

## Identify Backend

Determine whether the application uses:

- SAP S/4HANA
- SAP Gateway / ECC
- SAP CAP
- Other OData provider
- REST services
- Multiple services

## Identify Protocol

Determine:

- OData V2
- OData V4
- REST / JSON

Inspect service configuration and metadata.
Do not infer the protocol from the backend name alone.

## Identify UI Technology

Determine:

- SAPUI5 version
- JavaScript or TypeScript
- Freestyle or Fiori Elements
- Fiori floorplan
- Existing extension mechanisms
- Available UI5 libraries

## Output

Provide a concise discovery report:

- Application type
- UI5 version
- Backend
- Service protocol
- Main models
- Important files
- Existing conventions
- Available test commands
- Uncertainties

## Safety

Do not modify files during discovery unless
the user explicitly requests implementation.

Do not access production systems or retrieve
credentials.
