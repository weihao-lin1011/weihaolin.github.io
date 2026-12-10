# Milestone 11 — Implementation and Change Plan

**Status:** Proposed plan synthesized from the WOC finance decision-support recommendation. It is not represented as a separately submitted original Lab 11 file.

## Objective

Pilot a finance decision-support workflow that combines a standardized investment-request form, validated ROI calculations, Tableau comparisons, and human finance review. The system should support decisions, not approve investments autonomously.

## Eight-week roadmap

| Timing | Phase | Work | Exit evidence |
|---|---|---|---|
| Weeks 1–2 | Define | Confirm decision criteria, data definitions, current review-time baseline, required request fields, and pilot users. | Approved scope, baseline, data dictionary, named owners. |
| Weeks 3–4 | Build | Configure request intake, required-field validation, ROI calculator, and dashboard views. | Working prototype; test cases; documented assumptions. |
| Weeks 5–6 | Test | Pilot with a small finance-user group; test calculations, access controls, privacy, usability, and failure handling. | Test results, defect log, access review, user feedback. |
| Weeks 7–8 | Decide | Compare pilot results with baseline, resolve critical gaps, and decide whether to stop, revise, or expand. | KPI review, risk review, documented go/no-go decision. |

## Proposed pilot targets

- 20% shorter investment-review time compared with the measured baseline.
- 95% of submitted requests complete on first submission.
- 100% of investment decisions receive human finance approval.

These are proposed targets, not measured results.

## Governance and controls

- Use role-based access and multi-factor authentication.
- Restrict vendor access and prohibit unapproved uploads of sensitive financial data.
- Validate data definitions and calculations before the dashboard is used for decisions.
- Treat AI-generated summaries as drafts; require source checks and manager sign-off.
- Log request changes, review comments, approvals, and decision reasons.
- Maintain backups, restore tests, an incident response process, and a manual fallback.

## Change and adoption plan

1. Identify a finance sponsor and a small group of pilot users.
2. Explain that the dashboard and AI support analysis but do not replace managerial judgment.
3. Provide a short walkthrough and a one-page guide for submitting and reviewing requests.
4. Collect user feedback during the pilot and revise fields or workflow steps that cause confusion.
5. Share pilot results against the baseline before any expansion decision.

## Go/no-go criteria

Proceed only if the pilot improves completeness or review time without creating unacceptable security, privacy, data-quality, or usability problems. If the system does not outperform a simpler manual or form-based process, retain the lower-cost alternative.
