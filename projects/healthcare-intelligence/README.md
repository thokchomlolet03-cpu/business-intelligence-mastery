# Healthcare operations intelligence

A clinic operations lead needs to improve appointment access.

| Requirement | Scope |
| --- | --- |
| Inputs | Synthetic appointment slots, booking status and clinic schedule data |
| Candidate metrics | Time to next appointment, no-show rate among eligible bookings and slot fill rate |
| Delivery | Build a capacity and access dashboard with a scenario for expanding appointment slots |
| Acceptance checks | Repeated rescheduling, low counts and holiday closure. Reconcile encounter-free aggregates and test small-group display policy |

Declare the grain and metric contracts before building. Pin the input seed or snapshot and tool versions. Include test commands, a dashboard source and accessible export, independent SQL checks, a one-page recommendation and a postmortem from one deliberately broken run. Have a reviewer reproduce the result at the recorded commit. Use the [case study template](../../templates/README.md) and [assessment framework](../../ASSESSMENT_FRAMEWORK.md).
