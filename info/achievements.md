# Harry Yendle | Evidence record

[Repository maintenance instructions](../AGENTS.md)

Updated 13 December 2026. [Build and maintenance](build.md). Harry's December brief is the source for personal contributions, employment, education and recollections unless separately checked below. The earlier repository review was read-only. No benchmarks or demos were rerun. Keep this file internal.

## Contact and education

Sydney, NSW · 0491 128 066. The public repositories identify [Haserman](https://github.com/Haserman) as owner. Confirm email and exact profile links against the current CV before adding them. No local CV was present. Personal Library files were unavailable through this session, including the [general CV](https://chatgpt.com/library?file_id=libfile_93cc5543cce8819182edb50747aa22c5&account_id=personal), [DHA CV](https://chatgpt.com/library?file_id=libfile_705ed8c30afc8191b7f9b282099bb2b2&account_id=personal), [DHA response](https://chatgpt.com/library?file_id=libfile_0fd91a1c252081919fecb3cc40c7617d&account_id=personal) and [unofficial transcript](https://chatgpt.com/library?file_id=libfile_802610063c7c81918281c674f9b5cba6&account_id=personal). References to those documents below rely on Harry's summary.

Western Sydney University, Bachelor of Data Science. Requirements completed November 2026, GPA 6.375/7, 240/240 credit points. Check formal award wording, conferral date and minor names against university records before adding them. Reported marks are Discovery Project 93, Probabilistic Models and Inference 95, Mathematical Programming 95, Data Structures and Algorithms 95, Machine Learning 85 and Applications of Big Data 85.

## Western Sydney Orbital

### Space Teams Pro, November 2026

As sole data scientist Harry allocated a two-week sprint between new methods and controller refinement. He built a Python harness for matched scenarios, measuring mission completion, collision damage, fuel use, runtime and score, plus offline tools for iteration outside the Windows simulator. His [radar simulator](https://github.com/Haserman/SpaceTeam/blob/HEAD/spaceteams_radar/simulator.py) generated observation streams with seeded noise and ground truth and included tests.

- **Diagnosis** Harry traced apparent motion of stationary obstacles to timing and proposed using spacecraft position at each reading's original timestamp. Implementation and measured effect of a correction remain unconfirmed.
- **Checked against the [17 November campaign](https://github.com/koalazub/western_sydney_orbital/blob/main/docs/analytics/stp-runs/20261117T040830Z-HY/updated-candidates.md)** Updated MPPI arrived on 18/22 seeds and upstream Polyfit on 8/22. Two controllers, 22 shared seeds, 44 scored slots. Arrival counts alone cannot quantify collision reduction.
- **Team judgement** Harry's comparisons helped the team prioritise safety, then fuel efficiency. The alternative scored higher on successful runs through faster completion and lower fuel use. Separately, [19 November minutes](https://github.com/koalazub/western_sydney_orbital/blob/main/docs/minutes/2026-11-19_Meeting_Minutes.md) identify Tom's frustum controller as the submission baseline at that meeting. Do not assign that decision to the matched pair. Verify final submission and placement. Withhold the reported 15% collision difference until revisions, denominator and calculation are known.
- **Separate optimisation study** The [18 November SMAC3 report](https://github.com/koalazub/western_sydney_orbital/blob/2dfeabf064ec2690865d689178e3a7579af5fdc4/docs/analytics/stp-smac-optimiser-mppi/20261118T073111Z-HY/README.md) covers 88 flights. Training improved, but the tuned MPPI finalist completed 4/6 held-out flights against 6/6 for the untuned patched baseline. Recommendation was to retain the baseline. Confirm individual ownership of tuning steps before claiming them.

### Ongoing student team and future scholarship

Harry leads data analysis, guides experimental design and collection choices, and advises on model setup, backpropagation and mathematics. Confirm start date and proposed title **Lead Data Scientist (student team)** with Nic Ralph. Use a neutral label meanwhile.

Eight-week scholarship scheduled to start 4 January 2027. Confirm formal title, first work package and end date. The student-led 3U project's goals are a Concept Design Review and basic engineering prototype for Open Day. Anticipated contributions include simulation analysis and preliminary design or prototype specifications. The [application](https://chatgpt.com/library?file_id=libfile_90e6115c93588191be5afca3a5915e6a&account_id=personal) proposed telemetry and test validation with logging conventions, units, timestamps, quality checks, reusable plots and documentation. ISS delivery is exploratory. Record delivered work separately when it happens.

## Western Sydney University

### Event-based star detection and localisation, Aug–Nov 2026

Harry prioritised the shortage of labelled astronomical event data under a short deadline. He sourced FITS images, designed the architecture and implemented everything downstream of Pasindu Ranasinghe's loader, including synthetic streams, mathematically derived time-aligned centroid labels and three models. They co-authored the report under Dr Nicholas Ralph.

Checked the [report source](https://github.com/Haserman/event-based-star-localisation/blob/main/docs/reports/final-report/final-report.tex) for design and results. [Finished PDF](https://github.com/Haserman/event-based-star-localisation/blob/main/docs/reports/final-report/out/final-report.pdf) · [Library copy](https://chatgpt.com/library?file_id=libfile_5636adb498f88191a63d7a9a13e7018c&account_id=personal) · [plate-solving analysis](https://github.com/Haserman/event-based-star-localisation/commit/2de36df33e61eb7d67dae9f86798fac636907a93). Check for student identifiers before linking the report externally. Prefer a clean results extract over the stale README clone path or early model guide.

- Three architectures × four training fractions × four initialisation seeds gave 48 runs. Approximate parameter counts were U-Net 484,000, CNN 6,100 and leaky integrate-and-fire spiking network 5,000.
- Team result on held-out synthetic data using full training data was mean U-Net detection F1 0.927 and matched per-axis localisation RMSE 0.135 pixels. U-Net led both measures.
- Exploratory plate solving changed the ranking. Mean correct-solve rates ranged from 45.08% to 48.86% across models. CNN led the models at 48.86%, below the Gaussian reference at 74.24%. Avoid claims of statistical superiority, real-camera transfer, latency, efficiency or power savings.
- Interview angle — reproducible labels made it possible to ask whether detection quality predicted pointing recovery. Future interest is testing neuromorphic sensors, algorithms and hardware together under adverse conditions and edge resource limits.

### Summer Research Scholar, Nov 2024–Feb 2025

Harry retrieved and standardised public measurements, explored high-dimensional data with PCA and t-SNE, then trained and evaluated random forests. Applying the approach to the lab mouse data showed qualitatively similar healthy-versus-disease discrimination. The CV records a contribution to a 2025 grant application. Verify funding and publication outcomes independently.

[Curcumin repository](https://github.com/CRMDS/Curcumin-CNS-behaviour) returned 404 again. Reconcile recollection of hormone measurements in healthy and Alzheimer's model mice with the CV's glial-cell description. Obtain sample and feature counts, validation protocol, curcumin endpoint and statistical result before further detail.

## Operations

- **Hogarth Australia, Regional Facilities Manager, Aug 2022–Dec 2023.** Harry led the $1 million Melbourne fit-out from requirements to delivery, translated employee survey and stakeholder feedback into specifications, negotiated commercial terms and coordinated contractors. Separately forecast capital and operating expenditure using spending history, procurement and logistics. Sources are the CVs and DHA response as summarised above. The dollar amount describes project scale. No savings or schedule claims.
- **Alteryx, Regional Office Manager, May 2021–Aug 2022.** Prepared financial and operational analysis for forecasting, planning and resourcing. Retain formal title. Check tools, regional scope and measured impact against CV or work records.

## Supporting projects and draft bullets

Dates pending unless documented. Use the following selectively.

- [Probabilistic Decision Simulator](https://github.com/Haserman/Prob_Decision_Sim) — Built a Python proof of concept combining Bayesian inference, rewards, transitions and Monte Carlo rollouts to rank actions under uncertainty. Includes a demo and unit tests. Public visibility checked.
- [Wumpus World](https://github.com/Haserman/AI-INFS3003/blob/wumpus-world-ai/wumpus-world/README.md) — Built a C++20 engine and terminal interface comparing the world with the agent's inferred map during single-step or automatic play. Used propositional model checking for hazards and breadth-first search for movement. Private branch, internal link only.
- NSW fuel — Cleaned and standardised 500,000+ historical price records and recovered station IDs through address matching. DHA response distinguishes Harry's work from the multi-million-row corpus. Verify forecasting method and scores.
- [IMDb report](https://github.com/Haserman/IMDB-scalable-sentiment-analysis-project/blob/main/notebooks/report.md) — Implemented three-stage Hadoop Streaming TF-IDF on a 50,000-review source dataset. Selected logistic regression achieved 0.89 macro-F1 on 7,438 held-out reviews. Internal only due to student ID.
- EV charging — Classical AI identified a preferred site under assignment assumptions. Retrieve write-up for method, inputs, constraints and chosen site. Traffic flow is a possible extension.
- [Fashion-MNIST VAE/GAN](https://github.com/Haserman/VAE-GAN-Fashion-MNIST-project) — Older CV covers generation, masked reconstruction and investigating mode collapse. Verify results before quantifying.
- Reserve Qiskit Aer circuit simulation and pure mathematics coursework for relevant roles. Treat embedded AI as an interest until a build, target device or resource measurement exists.

## APS tailoring

Follow the vacancy's requested format, criteria and word limit using [APSC guidance](https://www.apsc.gov.au/working-aps/joining-aps/cracking-code/3-applying-aps-job-cracking-code). For judgement, explain why successful-run scores could obscure mission risk. For delivery, trace stakeholder input to the fit-out specification. For data quality, describe station ID recovery. For research, explain why the capstone needed a downstream test. Separate Harry's action from the team outcome in each example.
