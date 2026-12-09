
---
name: sap-fiori-elements
description: Develop SAP Fiori Elements applications, List Reports, Object Pages, Analytical List Pages where supported, custom pages, building blocks and extensions. Use when implementing metadata-driven Fiori applications or extending existing Fiori Elements applications.
---

# SAP Fiori Elements Development

## Objective

Develop SAP Fiori Elements applications using
supported framework capabilities.

## First Identify

Determine:

- Fiori Elements generation and version.
- OData V2 or V4.
- UI5 version.
- Floorplan.
- Existing annotations.
- Service metadata.
- Extension configuration.
- Available building blocks.

Never assume that all Fiori Elements
generations support the same APIs.

## Development Principles

Prefer:
1. Standard floorplans.
2. Metadata and annotations.
3. Supported building blocks.
4. Manifest configuration.
5. Documented extension APIs.
6. Custom UI5 code only when necessary.

## Common Floorplans

Identify the applicable supported floorplan:

- List Report
- Object Page
- Analytical List Page, where supported
- Overview Page, where supported
- Custom Page

Do not introduce a floorplan without
checking framework compatibility.

## Metadata and Annotations

Inspect:
- Entity types
- Entity sets
- Properties
- Associations or navigation properties
- Keys
- Capabilities
- UI annotations
- Common annotations
- Value lists

Use existing service metadata as the source
of truth.

## List Report

When implementing a List Report, consider:

- Selection fields
- Line items
- Filters
- Search
- Table configuration
- Actions
- Navigation
- Personalization

## Object Page

When implementing an Object Page, consider:

- Header information
- Identification
- Facets
- Field groups
- Sections
- Navigation
- Actions
- Related entities

## Extensions

Before creating an extension:

1. Check whether standard configuration
   supports the requirement.
2. Check framework extension points.
3. Verify the API for the installed version.
4. Avoid modifying framework internals.
5. Keep custom logic isolated.

Never modify generated framework files
unless the supported workflow explicitly requires it.

## Verification

Check:
- Annotation validity
- Metadata compatibility
- Manifest configuration
- Extension registration
- Navigation
- Binding paths
- Framework compatibility

## Completion Report

Explain:
- Floorplan used
- Annotations changed
- Manifest changes
- Extensions added
- Framework compatibility
- Tests performed
