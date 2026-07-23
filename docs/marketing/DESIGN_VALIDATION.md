# Marketing Design Validation

## Purpose

This document establishes a repeatable validation method for concepts, semantic icons, illustrations, compositions, publications, experience-surface adaptations, and rendered assets.

Validation asks whether the visual communicates the intended meaning truthfully and memorably. It does not score aesthetic preference.

## Evidence record

Each formal validation should record:

- object ID and version;
- object layer;
- lifecycle state;
- experience surface, if applicable;
- date;
- reviewer or participant profile;
- test performed;
- evidence observed;
- result: Pass, Pass with correction, or Fail;
- required correction; and
- decision owner.

An informal editorial check may precede formal testing, but it does not replace recorded evidence at approval or freeze gates.

## Validation evidence classes

### Automated validation

Automated checks may establish deterministic properties such as:

- parseable SVG or metadata syntax;
- required accessible title and description;
- declared credential and display values;
- separator and parallel-framing markers;
- allowed color values;
- asset relationships and counts; and
- historical-file integrity.

### Manual visual inspection

Human review evaluates properties that syntax cannot prove, including:

- QR visual subordination;
- one persistent credential as perceived by a viewer;
- Claim prominence;
- human readability;
- hierarchy, spacing, and balance; and
- whether a container is mistaken for the signature.

### Reader evidence

Only real participant observation establishes unfamiliar-reader comprehension, interpretation, and memory. Automated checks and manual inspection must not be reported as reader validation.

## VAL-001 — Fifteen-Second Test

### Purpose

Determine whether a first-time viewer understands the primary idea almost immediately.

### Execution

1. Show the object once for no more than fifteen seconds in a context approximating its intended surface.
2. Remove it.
3. Ask: “What did this show?”
4. Record the participant's own words without prompting or correcting.

### Pass criteria

- The participant identifies the intended human action or problem.
- For VIS-001, the participant recalls Generate, Share, and Claim in the correct order or expresses their clear equivalents.
- No material doctrinal misunderstanding appears.

### Failure examples

- “The QR sends the money.”
- “The code is a wallet.”
- “It connects to every bank.”
- The participant notices provider icons but cannot describe the journey.
- The participant adds unrelated process steps.

### Appropriate milestones

Concept review, composition review, publication review, surface adaptation, and rendered-asset approval.

## VAL-002 — Caption Test

### Purpose

Determine whether the visual explains its intended idea without relying on prose.

### Execution

1. Remove or conceal the title, caption, labels, and explanatory copy.
2. Show the remaining visual.
3. Ask the participant to describe actors, action, order, and outcome.
4. Compare the response with the object's canonical question and accessibility summary.

### Pass criteria

- Actor roles are materially correct.
- Direction and sequence are understood.
- The human outcome remains clear.
- Captions would confirm rather than repair the visual.

### Failure examples

- Sender and recipient are confused.
- The Pay Code appears to be cash or a balance.
- Choice is mistaken for several payouts.
- Institutional boxes are understood only after reading labels.

### Appropriate milestones

Illustration concepts, compositions, prototypes, and rendered assets.

## VAL-003 — Doctrine Test

### Purpose

Confirm that simplification has not changed architectural truth or institutional roles.

### Execution

Review the object against canonical Editorial doctrine, Marketing Grammar, Visual Principles, Icon System, Visual Grammar, Spatial Grammar, and Motion Grammar. Test both what the object states and what a reasonable viewer could infer.

### Pass criteria

The object does not imply:

- stored value or wallet balance;
- money creation;
- money held inside the Pay Code;
- x-change as a financial institution, authority, or custodian;
- universal interoperability or acceptance;
- bypassed identity, eligibility, compliance, or service conditions;
- duplicated redemption or multiple payouts; or
- guaranteed completion.

Institutional responsibility, recipient agency, and singular completion remain intact.

### Failure examples

- Coins animate out of the Pay Code.
- The x-change mark encloses funds or institutions.
- One credential branches into several completed destinations.
- Provider choice appears limitless.
- Authorization disappears in a way that suggests anyone creates value.

### Appropriate milestones

Every lifecycle state from Conceptual onward. Mandatory before publication approval and freeze.

## VAL-004 — Memory Test

### Purpose

Determine whether the visual language is memorable rather than merely complete.

### Execution

1. Show the composition once in its intended context.
2. Remove it and introduce a brief neutral delay.
3. Ask the participant to sketch or describe the journey from memory.
4. Do not provide the words Generate, Share, Claim.

### Pass criteria for VIS-001

The response preserves:

```text
Generate → Share → Claim
                     └ choice
```

Equivalent human language is acceptable. Exact drawing style and wording are not required.

### Failure examples

- More than three first-level steps are remembered.
- Choose appears beside Claim rather than inside it.
- The participant sketches a platform hub surrounded by banks.
- The QR or Pay Code is remembered as the hero while the human action is lost.
- Several destination paths remain completed.

### Appropriate milestones

Canonical composition review, first-reader publication review, experience-surface validation, and frozen-asset approval.

## VAL-005 — First Interpretation Test

### Purpose

Determine the participant's unprompted category and narrative before canonical vocabulary is introduced.

### Execution

1. Present the object under the standard exposure condition.
2. Remove it.
3. Ask: “What do you think this is?”
4. Record the response verbatim before asking semantic questions.

### Pass criteria for VIS-001

The response identifies a person-to-person payment, payment instruction, or equivalent governed journey rather than software architecture, a bank network, an account, or a promotional poster with no discernible action.

### Appropriate milestones

Prototype reader testing, publication review, and unfamiliar-reader validation.

## VAL-006 — Movement Test

### Purpose

Determine what the participant believes moves through the Share moment.

### Execution

Ask: “What appears to move?” Record both the object named and the route or medium the participant describes.

### Pass criteria for VIS-001

The participant identifies the Pay Code, credential, code, message, or equivalent as moving from sender to recipient. Money, funds, or settlement must not appear to travel through the communication path.

### Appropriate milestones

Motion studies, static prototypes with directional paths, and rendered-asset review.

## VAL-007 — Pay Code Test

### Purpose

Determine whether the participant understands the Pay Code as a credential rather than value or financial infrastructure.

### Execution

Ask: “What is the Pay Code?” Follow only with the neutral prompt “What makes you say that?” when clarification is needed.

### Pass criteria for VIS-001

The participant describes a credential, code, instruction reference, claim reference, or equivalent. A wallet, balance, cash object, bank account, or money container is a material misunderstanding.

### Appropriate milestones

Every VIS-001 prototype, publication, experience surface, and rendered asset.

## VAL-008 — Claim Test

### Purpose

Determine whether the recipient's action and the end of credential movement are understood.

### Execution

Ask: “When does the recipient act?” Record whether the response places action during Claim, earlier during Share, or after an unexplained institutional process.

### Pass criteria for VIS-001

The recipient receives or presents the credential and acts during Claim. Share does not itself complete the payment.

### Appropriate milestones

VIS-001 prototypes, Claim adaptations, and publication review.

## VAL-009 — Choice Test

### Purpose

Determine whether recipient choice is understood as part of Claim.

### Execution

Ask: “When does the recipient choose?” Do not mention destinations or Claim in the question.

### Pass criteria for VIS-001

Choice occurs inside Claim after the credential reaches the recipient. It is not a fourth first-level step or a sender decision presented as recipient agency.

### Appropriate milestones

Every composition in which supported destinations appear.

## VAL-010 — Destination Test

### Purpose

Determine whether the visual communicates one selected destination and one completion.

### Execution

Ask: “How many destinations receive money?” Record the participant's number and reasoning.

### Pass criteria for VIS-001

Exactly one supported destination is selected for completion. Several visible options must not be interpreted as several payouts or universal distribution.

### Appropriate milestones

Claim, recipient-choice, application, and completion compositions.

## VAL-011 — Institution Test

### Purpose

Determine who the participant believes performs or supports regulated financial completion.

### Execution

Ask: “Who actually completes the payment?” Record the actor in the participant's own words.

### Pass criteria for VIS-001

A participating financial institution, provider, or equivalent responsible service completes or supports the financial movement. The Pay Code, QR, communication channel, or x-change software does not become the financial institution.

### Appropriate milestones

Prototype testing, publication approval, doctrine review, and institution-facing adaptations.

## Supplemental checks

### Question Test

Can the viewer state the single question the object answers? Use during concept and illustration review.

### Focus Test

Does the human intention or outcome receive attention before technology and infrastructure? Use during composition and publication review.

### Singular-Outcome Test

Does one Pay Code result in one selected path and one completion? Use whenever Choice appears.

### Static-Equivalence Test

Does a motion composition retain the same meaning in a static or reduced-motion state? Use for motion and interactive surfaces.

### Accessibility Test

Does the accessible description convey purpose, actors, sequence, choice, and critical distinctions without duplicating decorative detail? Use before publication approval.

## Validation by layer

| Layer | Required validation |
| --- | --- |
| Concept | Question Test, Doctrine Test |
| Semantic Icon | Doctrine Test, relationship review |
| Illustration | Caption Test, Doctrine Test, Fifteen-Second Test where primary; semantic tests required by the depicted action |
| Composition | Caption Test, Doctrine Test, Fifteen-Second Test; Memory Test and VAL-005–VAL-011 for VIS-001 |
| Publication | Fifteen-Second Test, Doctrine Test, Focus Test, accessibility review; VAL-005–VAL-011 where VIS-001 leads |
| Experience Surface | Fifteen-Second Test, Memory Test and VAL-005–VAL-011 where VIS-001 leads, Static-Equivalence Test where motion exists |
| Rendered Asset | All tests required by its governed sources plus technical QA |

## Reader-study records

Formal unfamiliar-reader work follows [Reader Validation Workflow](READER_VALIDATION_WORKFLOW.md) and uses the reusable [Interview Template](READER_INTERVIEW_TEMPLATE.md), [Observation Form](READER_OBSERVATION_FORM.md), and [Summary Template](READER_SUMMARY_TEMPLATE.md).

Observed behavior, coded observation, and researcher interpretation must remain distinct. Quantitative tables report counts and tested denominators; they do not replace verbatim evidence or imply population certainty.

## Validation gates

### Before canonical-concept status

- Canonical question and core insight are stable.
- Source relationships are complete.
- Doctrine Test passes.
- Required comprehension tests have a defined method.

### Before prototype review

- The prototype is traceable to a canonical object.
- Captions and labels can be removed for testing.
- No visual style decision changes semantic meaning.

### Before approval

- Required tests have recorded evidence.
- Failures have been corrected and retested.
- Accessibility description is complete.
- Experience-surface adaptations preserve the source composition.

### Before freeze

- Approved source and rendered assets are versioned.
- Validation evidence is retained.
- Checksums and manifests exist where required.
- Future changes require explicit versioning.

## Failure handling

When a test fails, identify the failing layer.

- If an icon is ambiguous, correct the icon concept or its relationship.
- If an illustration answers several questions, divide or simplify it.
- If a composition is forgotten, reduce its hierarchy.
- If a publication competes with its primary composition, remove competing messages.
- If a renderer changes meaning, correct the renderer rather than rewriting the canonical source.

Do not add explanatory prose as the default repair for a failed visual.

## Governing principle

The objective is not unanimous aesthetic preference. The objective is consistent comprehension, memorability, accessibility, and doctrinal truth.
