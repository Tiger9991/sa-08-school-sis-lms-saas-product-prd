# Business & Functional Requirements Specification — School Management & SIS/LMS SaaS Platform — PRD & User Story Map

## 1. Objective
Product ownership and system analysis blueprint covering admissions, grading rubrics, parent portal notifications, fee invoicing, and attendance APIs.

## 2. Scope & Stakeholders
- **Business Sponsors & Product Leads:** Approve KPI targets, scope baseline, and UAT sign-off
- **Data Engineering & Architecture:** Enforce relational integrity, security guardrails, and API contracts
- **QA & Business Users:** Validate testable acceptance criteria and production readiness

## 3. Functional Requirements & Gherkin Acceptance Criteria
### SIS-FR-01 (High)
- **Specification:** Notify parents automatically within 10 minutes of marked morning absence
- **Validation (`UAT-SIS-02`):** Given valid authenticated input, When the workflow executes `SIS-FR-01`, Then the expected state transition and audit log succeed deterministically.

### SIS-FR-02 (High)
- **Specification:** Calculate weighted GPA and term standing across configurable grading scales
- **Validation (`UAT-SIS-05`):** Given valid authenticated input, When the workflow executes `SIS-FR-02`, Then the expected state transition and audit log succeed deterministically.

---

**Author:** Mohamed Shams Marghany, CBAP®  
**Focus:** Senior System & Business Analyst | Software Project Manager | Solution Architect | BI & Data Engineering  
**Contact:** shamseye@gmail.com | [LinkedIn](https://www.linkedin.com/in/mohamed-shams-pm/)
