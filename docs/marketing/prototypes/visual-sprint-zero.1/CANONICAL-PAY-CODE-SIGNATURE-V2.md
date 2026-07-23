# Canonical Pay Code Signature v2

## Record

- **Object ID:** `VS01-OBJ-002`
- **Semantic source:** `ICN-003`
- **Status:** Non-production object refinement
- **Asset:** `assets/marketing/prototypes/visual-sprint-zero.1/canonical-pay-code-signature-v2.svg`
- **Predecessor:** `VS0-OBJ-001`, preserved unchanged

## Value model

```yaml
credential_value: "7K9M4R2P"
display_value: "7K9M-4R2P"
display_separator: "-"
```

`credential_value` is the illustrative underlying alphanumeric value. `display_value` is its human-readable presentation. `display_separator` is formatting only and must be removed when reconstructing or comparing the underlying value.

A renderer must receive or derive these fields explicitly. It must not guess whether a separator is semantic.

## Canonical signature

```text
|| 7K9M-4R2P ||
```

The display value and parallel-line marks form the durable visual signature. The marks are neither square brackets nor the sides of a card.

## Container independence

The signature is mandatory. A surrounding card, ticket, screen, document, banner, mobile UI, or other container is optional and renderer-specific. Removing a container must not remove the parallel marks or make the code unrecognizable.

## QR position

QR is optional, secondary, and limited to encoding or transport representation. It is never the underlying credential, canonical signature, or moving persistent object. Scanning may not become a requirement through visual hierarchy.

## Renderer contract

A future renderer must:

1. preserve the supplied raw credential value;
2. apply the declared display separator without changing the raw value;
3. render two parallel marks on each side of the display value;
4. treat containers independently from the signature; and
5. keep any QR companion subordinate.

## Promotion boundary

This v2 study refines the canonical object model but remains non-production artwork. Production promotion still requires evidence, governed styling, and an explicit decision.

