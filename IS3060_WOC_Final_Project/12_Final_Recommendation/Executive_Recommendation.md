# Executive Recommendation — Better Investment Decisions for WOC

**Project track:** AI and Analytics  
**Use case:** Finance investment decision support  
**Prepared by:** Weihao Lin, IS 3060-010, Fall 2026

## Recommendation

Approve a limited eight-week pilot of a finance decision-support workflow. Do not deploy an autonomous investment-approval system and do not begin with a company-wide rollout.

## Business problem

WOC needs a consistent way to compare investment opportunities across asset types and locations before committing capital. The supplied course dataset shows that investment performance varies by both asset and location. The project hypothesis is that a standardized request and review process could make comparisons more transparent; the current state of WOC's actual internal process has not been independently validated.

## Evidence from the course dataset

The 400-record course dataset highlights a 75.2% average ROI for Park City High-End Skis and 35.9% for Downtown SLC E-Bikes. Guided Tour Vans and Store Remodels have negative average ROI in every location. Park City is the only location with positive summed net profit in the supplied dataset (+$55.7K), while Downtown SLC (-$255.6K) and Sandy (-$492.7K) are negative. These are historical course-data results, not verified WOC operating results or forecasts.

## Proposed workflow

1. **Submit:** employee provides asset, location, initial cost, expected revenue, and supporting assumptions.
2. **Validate:** required fields, definitions, and data quality are checked.
3. **Analyze:** ROI calculator and Tableau comparisons support consistent review.
4. **Review:** finance manager checks assumptions and exceptions.
5. **Decide:** approve, revise, or reject; record the decision and rationale.

Actual results should later be compared with forecasts so the assumptions and dashboard can be improved.

## AI and human oversight

AI may draft investment summaries from approved figures, identify missing inputs, and help communicate findings. It must not invent financial facts, make investment decisions, or bypass manager review. Every AI-generated summary should be checked against approved source data and signed off by a finance manager.

## Risk and governance

Use role-based access, multi-factor authentication, restricted vendor accounts, approved data sources, calculation validation, audit records, privacy controls, backup/restore testing, and a manual fallback. Do not upload sensitive financial information to unapproved tools.

## Pilot measures

Proposed targets are 20% shorter review time, 95% complete requests, and 100% human approval. Establish a baseline before testing; these targets are not measured results.

## Scope and evidence boundaries

The Tableau analysis uses a supplied course dataset. The mobile and web prototypes are demonstrations, not production WOC systems. The Lab 7 website was originally built for university advising, and the Lab 8 AI assistant was built for University of Utah social media. Lab 10's AI sourcing case is for Decathlon. Their design lessons may inform the WOC proposal, but they are not proof that these systems have been deployed or validated at WOC.
