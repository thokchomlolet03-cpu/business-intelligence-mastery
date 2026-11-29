# Enterprise ITSM intelligence

A service desk lead needs to prioritize queues without hiding aged backlog.

| Requirement | Scope |
| --- | --- |
| Inputs | Synthetic tickets, queue transfers, status history and business calendars |
| Candidate metrics | SLA attainment among eligible tickets, median time to resolution and end-of-day backlog |
| Delivery | Build a Power BI report and recommend a queue action with a monitoring threshold |
| Acceptance checks | Paused tickets, reopened cases, time zone shifts and restricted queue. Reconcile SQL measures and test two access personas |

Declare the grain and metric contracts before building. Pin the input seed or snapshot and tool versions. Include test commands, a dashboard source and accessible export, independent SQL checks, a one-page recommendation and a postmortem from one deliberately broken run. Have a reviewer reproduce the result at the recorded commit. Use the [case study template](../../templates/README.md) and [assessment framework](../../ASSESSMENT_FRAMEWORK.md).
