# Visual Sprint Zero.1 — Canonical Pay Code Object Refinement

## Status

Object refinement complete. Non-production. No production identity selected.

## Purpose

Sprint Zero.1 separates the underlying credential from its human-readable display and separates the canonical signature from optional presentation containers.

```text
Underlying credential:       7K9M4R2P
Human-readable display:      7K9M-4R2P
Canonical visual signature:  || 7K9M-4R2P ||
Optional representations:    QR, card, screen, document, banner, mobile UI
```

The display separator improves readability. It is not part of the credential value. The parallel-line framing is canonical. A surrounding rectangle, ticket, phone, or other container is renderer-specific.

## Records

- [Canonical Pay Code Signature v2](CANONICAL-PAY-CODE-SIGNATURE-V2.md)
- [Asset metadata](../../../../assets/marketing/prototypes/visual-sprint-zero.1/metadata.yaml)
- [Signature SVG](../../../../assets/marketing/prototypes/visual-sprint-zero.1/canonical-pay-code-signature-v2.svg)

## History boundary

Visual Sprint Zero assets are unchanged. This refinement creates `VS01-OBJ-002`; it does not overwrite `VS0-OBJ-001`, redraw the six directions, alter RV-001, or select a production identity.

## Validation evidence

### Automated

- SVG syntax;
- accessible title and description;
- raw credential value;
- display value and separator;
- mandatory parallel framing;
- absence of a canonical container and QR;
- grayscale restrictions;
- metadata relationships; and
- historical and RV-001 integrity.

### Manual visual inspection

- parallel framing reads as the signature;
- display value is human-readable;
- no surrounding rectangle becomes part of the symbol;
- spacing remains balanced; and
- hierarchy remains suitable for later renderer-specific containers.

Automated validation does not prove visual hierarchy or human comprehension.

