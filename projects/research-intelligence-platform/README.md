# Research intelligence platform

A research lead needs to decide which Kaggle or Mangal experiment is ready to replicate.

| Requirement | Scope |
| --- | --- |
| Inputs | Synthetic experiment metadata or permitted experiment summaries with commit, split version, seed and evaluation protocol |
| Candidate metrics | Paired delta against a baseline, fold variation and reproducible-run rate |
| Delivery | Build a dbt-backed experiment dashboard and write a promotion decision with uncertainty |
| Acceptance checks | Changed validation split, missing seed and conflicting result. Reject noncomparable rows and rerun a reference result |

Declare the grain and metric contracts before building. Pin the input seed or snapshot and tool versions. Include test commands, a dashboard source and accessible export, independent SQL checks, a one-page recommendation and a postmortem from one deliberately broken run. Have a reviewer reproduce the result at the recorded commit. Use the [case study template](../../templates/README.md) and [assessment framework](../../ASSESSMENT_FRAMEWORK.md).
