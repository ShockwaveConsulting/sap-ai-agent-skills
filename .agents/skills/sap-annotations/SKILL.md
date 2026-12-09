
---
name: sap-annotations
description: Analyze and implement SAP OData metadata and UI annotations for Fiori Elements, including CDS annotations and external annotation files. Use when working with LineItem, SelectionFields, Identification, Facets, FieldGroups, ValueLists or service metadata.
---

# SAP Annotations and Metadata

## Objective

Create and maintain metadata and annotations
for SAP Fiori Elements applications.

## Discover Annotation Source

Identify whether annotations are maintained in:

- CDS source
- ABAP CDS
- CAP CDS
- External XML annotation files
- Service metadata
- Other supported backend mechanisms

Do not assume all projects use the same annotation source.

## Common Annotation Vocabulary

Understand and use applicable terms from:

- UI
- Common
- Core
- Capabilities
- Communication
- Measures

Verify vocabulary support for the service
and framework version.

## Common UI Annotations

Examples include:

- UI.LineItem
- UI.SelectionFields
- UI.HeaderInfo
- UI.Identification
- UI.Facets
- UI.FieldGroup
- UI.DataPoint
- UI.PresentationVariant

Use only annotations supported by the
target framework and service.

## Implementation Workflow

1. Inspect service metadata.
2. Identify entity types and properties.
3. Identify keys and navigation properties.
4. Inspect existing annotations.
5. Understand the requested Fiori screen.
6. Choose suitable annotation terms.
7. Implement using the existing annotation source.
8. Validate syntax and metadata compatibility.

## List Report

Review:
- Selection fields
- Line items
- Search
- Sorting
- Filtering
- Actions

## Object Page

Review:
- Header information
- Identification
- Field groups
- Facets
- Sections
- Related entities

## Value Help

Inspect:
- ValueList
- ValueListParameterIn
- ValueListParameterOut
- ValueListParameterDisplayOnly
- Value help entity
- Search and filtering support

Verify exact vocabulary names and parameter
semantics before implementation.

## Backend Restrictions

Do not modify ABAP CDS, CAP service
definitions, or backend metadata without
explicit authorization and access to the
relevant backend repository.

## Completion Report

List:
- Annotation source
- Entity types affected
- Annotation terms changed
- Metadata assumptions
- Validation performed
