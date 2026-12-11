# WOC investment review prototype — AI-assisted development log

Created for the final presentation on December 11, 2026, as a new adaptation of Lab 3 (ROI calculator) and Lab 7 (validated form and status tracker). This is not a historical Lab 10 submission.

- User instruction: “可以，你做吧” (approval to prepare the presentation and supporting demonstration).
- Design specification implemented by ChatGPT: Create a single-file WOC investment-review webpage with asset/location selection, investment cost, revenue, operating costs, assumptions, validation, simple ROI, a deterministic summary and a human review decision with a required comment. Use a synthetic example; avoid external services and real financial data.
- Refinements applied during authoring: reject zero or negative investment cost; include operating costs in ROI; require assumptions and manager comments; invalidate old results after an input change; label the summary as rule-based rather than live AI; label decisions as simulated.
- Demonstration example: Park City / High-End Skis; $10,000 investment, $14,500 revenue, $1,500 operating costs. Expected net return $3,000; simple ROI 30%. Check that missing comments prevent recording a decision and editing inputs invalidates the previous result.
- Limitations: no real data connection, authentication, persistence, audit trail or generative AI API. Human decisions are simulated. This is a demonstration of the proposed workflow, not a production system or evidence of WOC operating performance.
- Browser verification during authoring (Chromium): the demo returned $3,000.00 and 30.0%; empty manager comment blocked approval; a comment enabled simulated approval; editing the cost cleared the result and disabled approval; zero cost failed form validation. Repeat these tests yourself before recording.
