# Final Project — Layer-wise Defect Detection Pipeline

## Purpose and scope

Build an introductory, reproducible workflow for producing and reviewing **defect candidates** from layer-wise E-PBF images. This is a learning project, not a production-qualified monitoring or process-control system. It does not claim that image anomalies are confirmed internal defects, and it does not reproduce or describe any machine manufacturer's proprietary implementation.

## Progressive implementation

1. **Load and inspect:** read images and available metadata; record build/layer identity, dimensions, dtype, range, sensor modality, provenance, and unknown fields.
2. **Preprocess:** implement selected intensity transforms, filtering, and ROI/mask handling as documented, deterministic stages. Preserve source images.
3. **Segment:** compare relevant thresholding and morphology baselines; visualize masks and record their parameters and limitations.
4. **Detect and measure:** extract candidate regions and report location, size, shape descriptors, and units (pixels unless calibration supports physical units).
5. **Correlate layers:** validate stack order, register where necessary, associate candidates across consecutive layers, and summarize persistence/spatial extent without asserting internal 3D continuity from images alone.
6. **Visualize:** generate inspectable overlays, layer summaries, candidate tables, and track visualizations with links back to source layers.
7. **Validate:** define annotation and matching protocols; report confusion matrix, precision, recall, F1, representative errors, and limitations. Compare with XCT/CT or other references only where the data, registration, and scope permit. Treat XCT/CT as generally post-build reference data.
8. **Automate tests:** add focused tests for metadata validation, deterministic transformations, geometric edge cases, and small pipeline fixtures. Do not invent raw-data ground truth through synthetic examples.

## Data strategy

Prefer publicly accessible data whose license and provenance permit educational use. Check article supplementary material, data repositories, and author-provided links; **do not assume cited papers expose downloadable raw layer images**. If suitable public data are unavailable, keep the pipeline interface and test fixtures generic, report that limitation, and use synthetic fixtures only to verify known software behavior—not as evidence of detector quality. Never redistribute third-party images without permission.

The cited sources cover different modalities: conventional optical layer images, NIR/IR imaging, and backscattered-electron ELO signals are not equivalent. LPBF findings are adjacent context and must not automatically be transferred to E-PBF. Monitoring/detection is separate from process control; any intervention requires separate safety and qualification work.

## Suggested repository outputs

- Python exploration and implementation under the existing `python/` directory.
- C++17 implementation and CMake configuration under the existing `src/` directory or another explicitly agreed location; do not create a second source hierarchy without need.
- Reproducible plots/tables in `data/output/` (generated outputs should not replace raw inputs).
- A final validation and limitations report linked from the weekly exercises.
