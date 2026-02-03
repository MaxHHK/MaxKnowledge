# Metadata Specification

This document defines the minimal and stable metadata convention
used throughout the Human Knowledge Repository.

Structural elements (keys, section titles) MUST be written in English.
Content may be written in any human language.

The goals are:
- Long-term stability
- Cross-language interoperability
- Human-first readability
- Machine-friendly parsing

---

## General Rules

1. Metadata appears immediately after the title.
2. One metadata item per line.
3. Format: `@key: value`
4. Metadata keys are in English and case-insensitive.
5. Metadata values may be written in any language.
6. Missing metadata is allowed.

---

## Core Metadata Fields

### @type (required)

Defines the kind of knowledge unit represented by the file.

Allowed values (English, fixed vocabulary):

- concept
- theory
- law
- method
- model
- system
- object
- event
- artifact
- text

Exactly one value must be used.

---

### @domain (required)

Specifies the primary domain of the entry.

Format:
```
@domain: <top-level>/<subdomain>
```
Example:

@domain: 02_natural_world/physics


Only one primary domain is allowed.

---

### @tags (optional)

Free-form descriptive labels.

- Comma-separated
- Language-independent
- No hierarchy assumed

Example:
