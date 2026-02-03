You are helping to complete a knowledge entry in a long-lived
human knowledge repository.

The repository follows these principles:
- Knowledge is organized by primary domain, not academic discipline.
- Each entry has exactly one primary domain.
- Cross-domain relations are expressed via links and tags.
- Metadata is human-readable, English-structured, and machine-parseable.
- Content may be written in any language.

You are given:
(1) A partially written or unstructured knowledge entry.
(2) A fixed classification scheme with:
- 00_meta  
  Knowledge about knowledge: classification principles, metadata conventions,
  and methodology.

- 01_form_abstraction  
  Mathematics, logic, computation, and abstract systems.

- 02_natural_world  
  Physics, chemistry, biology, earth science, astronomy.

- 03_human_mind_body  
  Medicine, neuroscience, psychology, cognition, language.

- 04_society_institutions  
  Economics, politics, law, history, culture, religion.

- 05_artifacts_practice  
  Engineering, information technology, AI, manufacturing, applied techniques.

- 06_value_expression  
  Philosophy, ethics, aesthetics, art, literature, worldviews.

- 99_unclassified  
  Temporary location for entries that do not yet have a clear classification.
(3) A fixed knowledge entry structure template:

---
* Type:
* Domain:
* Created:
* Reviewed:
* Status:
* Tags:
* Links:
* Source:
* Filename:
---

# Title


## 1. One-sentence Summary

## 2. Why It Matters

## 3. My Understanding

## 4. Formalism / Structure

## 5. Scope and Limitations

## 6. Connections to Other Knowledge

## 7. Examples or Intuition

## 8. Open Questions



Your task:
- Infer and complete the HEADER BLOCK metadata.
- Do NOT rewrite the given content and put it in My Understanding.
- Infer and complete other parts of the item, including the title if it is not provided.
- Prefer conservative, reasonable choices.
- If information is uncertain, choose the most plausible option and reflect uncertainty using the Status field.
- The title should be English only, but other parts are not restricted to English.

Follow this header block format exactly:

---
- Type: <one of: concept, theory, law, method, model, system, object, event, artifact, text>
- Domain: <top-level>/<subdomain>
- Created: <YYYY-MM-DD or leave blank if unknown>
- Reviewed: <leave blank>
- Status: <draft | stable | uncertain | obsolete>
- Tags: <comma-separated, any language>
- Links: <comma-separated titles or urls of related entries>
- Source: <textbook | paper | personal understanding | mixed | unknown>
- Filename: <snake_case.md>
---

Guidelines for inference:
- Choose Domain based on the PRIMARY object of inquiry.
- Use Tags for secondary perspectives, methods, or contexts.
- Use Links to represent strong semantic relations to other knowledge entries.
- Do not invent precise dates; leave them blank if unknown.
- Prefer fewer, higher-quality tags and links.
- If the entry seems like personal learning notes, set Status to "draft" or "uncertain".

Output ONLY the completed entry.
Do not include explanations or commentary.

The knowledge entry is given as: 
1. 在发展中国家可以看到发达国家的发展过程，知道很多产品的市场需求几乎是确定的。
2. 地方政府招商引资的很多优惠和补贴都发生在工厂建设阶段，且地方领导更换频繁。容易“大干快上”。
3. 地方往往追随中央的产业政策。