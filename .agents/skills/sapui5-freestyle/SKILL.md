
---
name: sapui5-freestyle
description: Create, modify and refactor freestyle SAPUI5 applications using XML views, JavaScript or TypeScript controllers, MVC, models, fragments, routing and reusable UI controls. Use for freestyle SAPUI5 development, not standard Fiori Elements page generation.
---

# SAPUI5 Freestyle Development

## Objective

Develop maintainable freestyle SAPUI5 applications.

## Architecture

Follow the existing application architecture.

Use:
- XML views
- Controllers
- Fragments
- Component.js
- manifest.json
- Models
- Routing and navigation
- i18n

## XML View Guidelines

1. Use valid XML namespaces.
2. Use appropriate SAPUI5 controls.
3. Maintain stable control IDs.
4. Use model bindings instead of hardcoded data.
5. Use expression binding when appropriate.
6. Prefer reusable fragments.
7. Avoid excessive nested layouts.
8. Support responsive behavior.

## Controller Guidelines

Use sap.ui.define for dependency injection
when following the project's standard module pattern.

Follow:
- onInit
- onExit
- Event handlers
- Model access
- Navigation
- Error handling

Keep business logic outside XML views.

Avoid:
- Global variables
- Unnecessary DOM manipulation
- Large controller methods
- Duplicated business logic

## Model Guidelines

Use the appropriate model for the requirement:

- JSONModel for client-side data.
- OData V2 model for compatible V2 services.
- OData V4 model for compatible V4 services.
- ResourceModel for internationalization.

Respect existing model names and configuration.

## Fragment Guidelines

Use fragments for reusable:
- Dialogs
- Value help
- Forms
- Popovers
- Repeated UI sections

Avoid duplicating identical XML structures.

## Binding Guidelines

Check:
- Model names
- Entity paths
- Property names
- Aggregation bindings
- Context bindings
- Binding modes

Never invent backend properties.

## Internationalization

Use i18n properties for user-facing text.

Do not introduce hardcoded labels when
the project uses resource bundles.

## Implementation Workflow

1. Inspect existing view and controller.
2. Understand model configuration.
3. Identify reusable controls and fragments.
4. Implement the smallest required change.
5. Validate bindings and namespaces.
6. Run available tests.

## Completion Report

Explain:
- Files created or modified.
- Controls introduced.
- Model dependencies.
- Binding changes.
- Tests performed.
