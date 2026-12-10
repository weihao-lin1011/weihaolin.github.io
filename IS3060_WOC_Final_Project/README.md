# WOC Finance Decision-Support Project

**IS 3060-010 — Introduction to Information Systems**  
**University of Utah | Fall 2026**  
**Student:** Weihao Lin  
**Project track:** AI and Analytics  
**Use case:** Better investment decisions for WOC

## Project overview

This project proposes an AI-supported finance decision-making workflow for WOC. The goal is to help managers compare investment opportunities across assets and locations, standardize investment requests, and use AI as a controlled support tool rather than an autonomous decision-maker.

## Business problem

WOC needs a consistent way to compare investments across different asset types and locations before committing capital. The supplied course dataset shows substantial differences in ROI and profitability. A related process-improvement hypothesis is that standard request fields, validated calculations, and a shared dashboard could make investment reviews more transparent. WOC's actual internal process has not been independently validated in this project.

## Evidence-based findings

The supplied course dataset contains 400 investment records. Key results include:

- **75.2%** average ROI for Park City High-End Skis.
- **35.9%** average ROI for Downtown SLC E-Bikes.
- Guided Tour Vans and Store Remodels show negative average ROI in every location.
- Park City has the highest summed revenue ($4.40M) and is the only location with positive summed net profit (+$55.7K) in the dataset.
- Downtown SLC (-$255.6K) and Sandy (-$492.7K) show negative summed net profit.

These are historical results from a course dataset, not verified WOC operating results or forecasts. See [Milestone 2](02_Milestone_02_Tableau_Analysis/README.md) for the workbook, dataset, and insight memo.

## Proposed solution

A standardized investment review workflow:

1. **Submit** — capture asset, location, cost, expected revenue, and assumptions.
2. **Validate** — check required fields, definitions, and data quality.
3. **Analyze** — compare ROI and financial performance using the calculator and Tableau dashboard.
4. **Review** — finance manager checks assumptions and exceptions.
5. **Decide** — approve, revise, or reject; record the decision and rationale.

AI may draft summaries from approved figures and flag missing inputs. Human finance managers retain decision authority and must verify all AI-generated content.

## Repository structure

| Folder | Contents |
|---|---|
| `00_Milestone_00_Professional_Identity` | Track selection and professional reflection |
| `01_Milestone_01_Digital_Signals_and_Strategy` | Lab 1 Doritos-versus-Pringles executive summary and supporting Excel workbooks; syllabus-title mismatch noted |
| `02_Milestone_02_Tableau_Analysis` | Tableau workbook, course dataset, original memo, chart evidence, expanded insight memo |
| `03_Milestone_03_Mobile_ROI_Prototype` | Thunkable builder screenshot and evidence note |
| `04_Milestone_04_SQL_Data_Logic` | SQL Murder Mystery report and query file |
| `05_Milestone_05_Cloud_BI_Domo` | User-identified Lab 5 Google Cloud VM and NGINX report with redacted screenshots; Domo requirement mismatch noted |
| `06_Milestone_06_Google_Drive_Collaboration` | Original Lab 6 Google Drive and Gemini AI report plus workspace/process summary |
| `07_Milestone_07_Web_Process_Prototype` | Lab 7 report and HTML Drafts 1–3 |
| `08_Milestone_08_AI_Interaction` | Lab 8 AI Social Media Assistant report and WOC transfer note |
| `09_Milestone_09_Cybersecurity_Risk` | Operation Silent Shipment memo, workbook, and derived risk register |
| `10_Milestone_10_AI_Governance_and_Sourcing` | Lab 10 Decathlon AI strategy and outsourcing report |
| `11_Milestone_11_Implementation_and_Change` | Proposed eight-week pilot and change plan |
| `12_Final_Recommendation` | Integrated executive recommendation |

## How to review the project

1. Start with this README and `EVIDENCE_STATUS.md`.
2. Review the Tableau workbook and investment insight memo in Milestone 2.
3. Review the SQL, web, AI, and cybersecurity artifacts in their milestone folders.
4. Finish with `12_Final_Recommendation/Executive_Recommendation.md` and the implementation plan.

## Evidence and scope boundaries

The original Lab 1, Lab 5, and Lab 6 files supplied for this update are now included. Two supplied artifacts do not exactly match the milestone labels in the syllabus (Lab 1 is a Doritos-versus-Pringles multi-platform analysis rather than a Super Bowl/Twitter-only artifact; Lab 5 is Google Cloud VM/NGINX rather than Domo). These differences are documented in `EVIDENCE_STATUS.md`; no missing work or historical commits have been fabricated.

Several labs use separate practice contexts: Lab 7 is a University of Utah advising prototype, Lab 8 is a University of Utah social-media assistant, Lab 9 is an incident-response simulation, and Lab 10 is a Decathlon AI/outsourcing proposal. Their transferable methods inform the WOC recommendation, but they are not evidence that those systems were deployed at WOC.

The available Lab 6, Lab 8, Lab 9, and Lab 10 files have scope or evidence qualifications noted in their folders. The Lab 5 public copy has account/project/IP details redacted from screenshots before GitHub publication.
