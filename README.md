# School Management & SIS/LMS SaaS Platform — PRD & User Story Map

> **Category:** System & Business Analysis (CBAP® / BPMN 2.0 / SQL / UAT)  
> **Summary:** Product ownership and system analysis blueprint covering admissions, grading rubrics, parent portal notifications, fee invoicing, and attendance APIs.

## Architecture & Process Flow (BPMN 2.0 / State Flow)

```mermaid
flowchart LR
  A["Online Admissions & Enrollment"] --> B["Class & Timetable Assignment"]
  B --> C["Daily Attendance & Gradebook"]
  C --> D["Parent Portal Alerts & Term Report Cards"]
  B --> E["Tuition Installment & Fee Ledger"]
```

## Repository Structure
- `docs/BRD_FRD_Specification.md` — Business & functional requirements, stakeholder scope, NFRs, and acceptance criteria
- `docs/RTM_Traceability_Matrix.csv` — Requirement-to-UAT test case traceability matrix
- `sql/schema.sql` — Relational data model & integrity constraints

## Key Requirements Snapshot

| Req ID | Requirement | Priority | UAT Reference |
|---|---|---|---|
| `SIS-FR-01` | Notify parents automatically within 10 minutes of marked morning absence | High | `UAT-SIS-02` |
| `SIS-FR-02` | Calculate weighted GPA and term standing across configurable grading scales | High | `UAT-SIS-05` |

---

**Author:** Mohamed Shams Marghany, CBAP®  
**Focus:** Senior System & Business Analyst | Software Project Manager | Solution Architect | BI & Data Engineering  
**Contact:** shamseye@gmail.com | [LinkedIn](https://www.linkedin.com/in/mohamed-shams-pm/)
