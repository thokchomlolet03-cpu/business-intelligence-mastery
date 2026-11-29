# Gaming operations intelligence

A shift manager needs to locate idle capacity and downtime by studio and shift.

| Requirement | Scope |
| --- | --- |
| Inputs | Shift schedules, synthetic table events and incidents, with UTC timestamps and an Asia/Dubai business date |
| Candidate metrics | Busy/table-available minutes, rounds per staffed hour and downtime minutes |
| Delivery | Build a Tableau workbook over PostgreSQL models and present which two shifts warrant intervention |
| Acceptance checks | Cross-midnight incident, overlapping downtime and shifts with zero capacity. Reconcile every KPI by studio and shift |

Declare the grain and metric contracts before building. Pin the input seed or snapshot and tool versions. Include test commands, a dashboard source and accessible export, independent SQL checks, a one-page recommendation and a postmortem from one deliberately broken run. Have a reviewer reproduce the result at the recorded commit. Use the [case study template](../../templates/README.md) and [assessment framework](../../ASSESSMENT_FRAMEWORK.md).
