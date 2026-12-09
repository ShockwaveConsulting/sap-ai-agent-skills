
---
name: sap-odata-integration
description: Integrate SAPUI5 and Fiori applications with SAP S/4HANA, SAP Gateway, SAP CAP, OData V2, OData V4 and REST backends. Use when configuring services, implementing CRUD operations, bindings, authentication-aware connectivity or backend integration.
---

# SAP OData and Backend Integration

## Objective

Implement reliable frontend integration
with existing backend services.

## Step 1: Identify the Backend

Possible backends:

- SAP S/4HANA
- SAP Gateway
- SAP ECC
- SAP CAP
- SAP BTP services
- External REST APIs
- Multiple backend services

Do not assume that a particular backend
always uses one OData version.

## Step 2: Identify the Protocol

Determine whether the service uses:

- OData V2
- OData V4
- REST / JSON

Inspect:
- manifest.json
- Service URL
- $metadata
- Destination configuration
- Existing service implementation

## Step 3: Understand the Metadata

Identify:
- Entity sets
- Entity types
- Keys
- Properties
- Navigation properties
- Data types
- Associations
- Operations
- Restrictions

Never invent entity names or fields.

## Step 4: OData V2

When the project uses OData V2:

- Follow the existing V2 model configuration.
- Use supported V2 binding APIs.
- Handle asynchronous requests correctly.
- Respect metadata loading.
- Use existing batch configuration.
- Handle service errors.

## Step 5: OData V4

When the project uses OData V4:

- Follow V4 model configuration.
- Use supported V4 binding APIs.
- Respect context and list binding semantics.
- Use appropriate request APIs.
- Handle promises and asynchronous operations.
- Respect group and submit behavior.

Do not copy V2 APIs into V4 implementations.

## Step 6: CRUD Operations

Implement when requested:

- Read
- Create
- Update
- Delete
- Actions
- Functions

Verify service capabilities and authorization.

## Step 7: Multiple Backends

For applications consuming multiple services:

- Identify each service independently.
- Maintain clear model names.
- Avoid mixing entity contexts.
- Reuse existing service abstractions.
- Respect destination configuration.
- Handle independent service failures.

## Step 8: Security

Never:
- Hardcode credentials.
- Commit access tokens.
- Expose secrets in frontend code.
- Bypass authentication.
- Disable authorization checks.
- Assume frontend validation is sufficient.

Follow approved authentication and destination
configuration.

## Step 9: Error Handling

Handle:
- Network failures
- Authentication failures
- Authorization failures
- Validation errors
- Empty results
- Service exceptions
- Timeout conditions

Display user-friendly messages without
exposing internal server details.

## Completion Report

Explain:
- Backend and protocol
- Service configuration
- Models created or changed
- CRUD operations implemented
- Error handling
- Tests performed
