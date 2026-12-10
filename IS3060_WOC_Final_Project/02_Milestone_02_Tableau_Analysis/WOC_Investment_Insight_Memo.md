# WOC Investment Insight Memo

**Prepared by:** Weihao Lin  
**Course:** IS 3060-010  
**Project track:** AI and Analytics

## Decision question

Which asset and location combinations deserve additional investigation before WOC commits more capital?

## Data and method

The analysis uses the supplied WOC Track E Finance course dataset containing 400 investment records. The Tableau workbook compares average ROI by asset type and location, initial cost versus net profit, and location-level revenue and maintenance cost. The figures below are descriptive results from the course dataset; they are not independently verified WOC operating results.

## Key findings

| Finding | Evidence | Management implication |
|---|---:|---|
| Park City High-End Skis has the highest highlighted average ROI | 75.2% | Investigate the drivers and test whether the result is repeatable before scaling. |
| Downtown SLC E-Bikes has a positive highlighted average ROI | 35.9% | Review this asset/location combination as another candidate for further analysis. |
| Guided Tour Vans and Store Remodels show negative average ROI in every location | Negative group averages across all three locations | Review assumptions, utilization, pricing, and operating costs before approving additional spending. |
| Park City is the only location with positive summed net profit in the dataset | Revenue $4.40M; maintenance $0.48M; net profit +$55.7K | Compare revenue, maintenance, and profit together rather than using revenue alone. |
| Downtown SLC and Sandy have negative summed net profit | Downtown SLC: -$255.6K; Sandy: -$492.7K | Investigate the sources of losses and validate cost allocation before making location-level decisions. |

## Recommendation

Use the dashboard as a screening tool, not an automatic capital-allocation rule. Prioritize a deeper review of the strongest asset/location combinations, investigate consistently weak categories, and require each new investment request to use the same definitions for initial cost, revenue, maintenance, net profit, and ROI. Finance managers should validate assumptions and retain final approval authority.

## Limitations

- The dataset is a course dataset and should not be described as verified WOC operating data.
- Average ROI can hide variation among individual investments; group averages do not guarantee future performance.
- Cost definitions, measurement periods, and allocation rules should be confirmed with the organization before real budgeting decisions.
- The dashboard supports investigation and comparison; it does not prove why a category performed as it did.
