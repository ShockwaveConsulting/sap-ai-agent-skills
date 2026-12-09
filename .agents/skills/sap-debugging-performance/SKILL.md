
---
name: sap-debugging-performance
description: Diagnose SAPUI5 and Fiori Elements runtime errors, XML parsing failures, binding issues, routing problems, OData errors, rendering problems and performance bottlenecks. Use when troubleshooting SAP frontend applications.
---

# SAP Debugging and Performance

## Objective

Find root causes instead of applying
unverified workarounds.

## Step 1: Understand the Symptom

Identify:
- Error message
- Browser console output
- Network request failures
- Expected behavior
- Actual behavior
- Reproduction steps

## Step 2: Classify the Problem

Possible categories:

- XML parsing
- Controller errors
- Module loading
- Model configuration
- Data binding
- Routing
- OData requests
- Annotation processing
- Authorization
- Rendering
- Performance

## Step 3: Investigate

Inspect relevant:
- XML views
- Controllers
- manifest.json
- Component.js
- Service metadata
- Network responses
- Browser console
- Existing tests

Use actual error evidence.

Do not invent missing error messages.

## Step 4: Diagnose OData Issues

Check:
- Service URL
- Request method
- HTTP status
- Request payload
- Response payload
- Metadata
- Entity path
- Authentication
- Authorization

Do not expose sensitive request headers
or credentials in diagnostic output.

## Step 5: Diagnose UI Problems

Check:
- Control IDs
- Aggregation bindings
- Property bindings
- Model names
- Lifecycle methods
- Fragment loading
- Navigation targets
- Framework compatibility

## Step 6: Performance

Investigate:
- Repeated requests
- Large datasets
- Missing pagination
- Excessive control creation
- Unnecessary rerendering
- Expensive formatting
- Inefficient data access

Use measurements when available.

## Step 7: Fix

1. Identify root cause.
2. Explain the proposed fix.
3. Change the smallest necessary area.
4. Preserve existing behavior.
5. Run relevant tests.
6. Report remaining risks.

Do not disable security controls or
suppress errors merely to make the
application appear functional.

## Completion Report

Include:
- Root cause
- Evidence
- Files changed
- Fix implemented
- Tests executed
- Remaining limitations
