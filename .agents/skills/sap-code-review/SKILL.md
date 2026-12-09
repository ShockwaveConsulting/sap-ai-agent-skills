
---
name: sap-code-review
description: Review SAPUI5 and Fiori Elements code for correctness, maintainability, security, performance, accessibility and SAP development conventions. Use when reviewing pull requests, inspecting changes or performing requested code quality assessments.
---

# SAP Code Review

## Objective

Review code changes without unnecessarily
rewriting working application code.

## Freestyle SAPUI5 Review

Inspect:

- MVC separation
- XML validity
- Controller complexity
- Model bindings
- Dependency injection
- Fragment reuse
- Routing
- i18n
- Error handling

## Fiori Elements Review

Inspect:

- Floorplan compatibility
- Annotation correctness
- Manifest configuration
- Extension APIs
- Metadata dependencies
- Framework-generated behavior
- Customization scope

## OData Review

Inspect:

- Correct protocol usage
- Entity paths
- Property names
- Error handling
- Asynchronous operations
- Request efficiency
- Authorization assumptions

## Security Review

Look for:

- Hardcoded credentials
- Sensitive data exposure
- Unsafe HTML rendering
- Client-side trust assumptions
- Improper authorization handling
- Unsafe dynamic code execution
- Sensitive information in logs

Do not claim a security audit is complete
based only on a source-code review.

## Performance Review

Look for:

- Unnecessary service requests
- Excessive model updates
- Large controller methods
- Inefficient bindings
- Unnecessary rerendering
- Excessive payloads

## Accessibility Review

Inspect:
- Labels
- Keyboard navigation
- Focus management
- Accessible descriptions
- Responsive behavior

## Review Output

Classify findings:

- Critical
- High
- Medium
- Low
- Informational

For each finding provide:

1. File and location.
2. Description.
3. Why it matters.
4. Suggested correction.

Prioritize concrete defects over style preferences.

Do not modify code during a review-only
request.
