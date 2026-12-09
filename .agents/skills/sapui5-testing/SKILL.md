
---
name: sapui5-testing
description: Create and maintain automated tests for SAPUI5 and Fiori applications using QUnit, OPA5 and supported testing tools. Use when writing unit tests, integration tests, UI tests or validating application behavior.
---

# SAPUI5 Testing

## Objective

Create meaningful tests for SAP applications.

## Discover Testing Framework

Inspect:
- package.json
- Existing test configuration
- QUnit setup
- OPA5 setup
- UI5 test runner
- Existing test files

Do not introduce a new testing framework
without checking the project first.

## QUnit

Use QUnit for:
- Controller logic
- Utility functions
- Formatter functions
- Model-related logic
- Validation
- Business rules

Test:
- Normal behavior
- Invalid inputs
- Empty values
- Boundary conditions
- Error handling

## OPA5

Use OPA5 for:
- Navigation
- User interactions
- Page behavior
- Dialog interactions
- Table behavior
- Application workflows

Use existing page objects and journeys
where available.

## Fiori Elements Testing

Test:
- List Report behavior
- Filters
- Search
- Table interactions
- Object Page navigation
- Actions
- Extensions
- Value help

Prefer supported application testing APIs.

## Test Quality

- Keep tests independent.
- Use meaningful test names.
- Avoid unnecessary duplication.
- Mock external services where appropriate.
- Do not depend on production data.
- Avoid fragile timing assumptions.

## Execution

1. Identify the available test commands.
2. Create or update relevant tests.
3. Run the tests.
4. Inspect failures.
5. Fix implementation or tests as appropriate.
6. Report results accurately.

Never claim that tests passed without
executing them.

## Completion Report

Provide:
- Tests added
- Test framework
- Execution commands
- Passed tests
- Failed tests
- Tests not executed
