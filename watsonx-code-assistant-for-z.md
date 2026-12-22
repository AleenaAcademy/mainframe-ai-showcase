# IBM watsonx Code Assistant for Z — Learning Notes

## Purpose and scope

These are learning notes for the mainframe AI showcase. They summarise concepts I am studying from IBM source material about IBM watsonx Code Assistant for Z, including version **2.8.304** as referenced in the IBM source.

> **Important:** This page records learning and study notes only. It does **not** claim hands-on experience with IBM watsonx Code Assistant for Z, version 2.8.304, or a production IBM Z environment. Any practical work would need to be described separately, with its own evidence.

## Key themes

### Generative AI (GenAI)

- GenAI can assist with understanding, explaining, transforming and generating code.
- For mainframe modernisation, useful study areas include application discovery, code explanation, refactoring support and conversion between languages where supported.
- Human review, testing and governance remain essential; generated output should not be treated as automatically correct or production-ready.

### Hybrid cloud

- Hybrid cloud combines on-premises systems, including IBM Z, with cloud services and platforms.
- The learning point is how AI-assisted development can fit alongside existing mainframe workloads rather than assuming everything must move at once.
- Integration, data location, security, latency and regulatory requirements all influence where components should run.

### Agentic AI

- Agentic AI refers to systems that can plan and carry out multi-step tasks with tools, within defined guardrails.
- In a development context, this raises questions about task boundaries, approvals, auditability, error handling and when a person must intervene.
- Agents should be assessed on reliability and control, not only on whether they can produce an answer.

### DevOps

- DevOps brings development and operations together through automation, feedback and shared responsibility.
- For mainframe teams, relevant practices include version control, automated testing, code review, reproducible builds and controlled releases.
- AI assistance is most useful when it supports, rather than bypasses, these engineering controls.

### Containerisation

- Containerisation packages an application with its dependencies so it can run consistently across environments.
- It can support modernisation by making selected services easier to deploy, scale and manage alongside existing systems.
- Image provenance, vulnerability scanning, configuration and secrets management still need careful attention.

### CI/CD

- Continuous integration (CI) checks changes frequently, typically through automated builds and tests.
- Continuous delivery or deployment (CD) prepares or releases validated changes through a controlled pipeline.
- Clear quality gates help ensure AI-assisted changes are reviewed and tested before release.

### GitHub Actions and artefacts (artifacts)

- GitHub Actions can automate workflows such as linting, testing, building and packaging when code changes.
- Workflow artefacts (artifacts) preserve outputs from a run, such as build packages, test reports or documentation, for later inspection or use.
- Artefact retention, naming, access control and provenance should be planned so outputs are traceable to the commit and workflow run that produced them.

## What I want to learn next

- How IBM describes the capabilities and limits of watsonx Code Assistant for Z in current IBM documentation.
- How AI-assisted code understanding and transformation are validated in practice.
- How hybrid cloud, containerisation and CI/CD patterns apply to IBM Z modernisation without overstating what has been tested.
- How agentic AI workflows can be governed with human approval, logging and rollback.

## Source note

- Product and version reference: IBM watsonx Code Assistant for Z, version **2.8.304**, as stated in the IBM source used for these notes.
- These notes are a personal learning summary, not IBM documentation and not a claim of hands-on use.
