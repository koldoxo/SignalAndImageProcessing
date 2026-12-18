# SignalAndImageProcessing

An introductory, practice-oriented self-study repository focused on **image processing for metal additive manufacturing**, especially layer-wise monitoring in electron beam powder bed fusion (E-PBF). Signal processing is a complementary topic. The eight-week plan builds a reproducible prototype; it is not intended to provide mastery of industrial monitoring systems or qualify a production detector.

## Learning objectives

- Understand digital image data, acquisition context, and sensor modalities.
- Build documented preprocessing, segmentation, measurement, and multi-layer analysis workflows.
- Calibrate image measurements, assess uncertainty, and validate candidates against explicit references.
- Develop reproducible experiments in Python and learn industrial-style implementation/testing practices in C++17.
- Interpret monitoring literature carefully: optical, NIR/IR, and electron-optical (ELO) data are distinct; XCT/CT is generally a post-build reference; LPBF results do not automatically transfer to E-PBF.

## Eight-week curriculum

Each learning day is approximately 60 minutes: **10 min theory, 10 min practice-oriented mathematics, 30 min implementation, 10 min summary/documentation**. Module notes are compiled through [docs/main.tex](docs/main.tex); exercises remain in the existing weekly folders under [docs/exercises](docs/exercises/).

| Week | Module | Outcome |
|---|---|---|
| 1 | [Image fundamentals & data acquisition](docs/chapters/01-foundations/week_01.tex) | Image data model and first reproducible inspection |
| 2 | [Image preprocessing](docs/chapters/02-preprocessing/week_02.tex) | Documented preprocessing pipeline |
| 3 | [Image segmentation](docs/chapters/03-segmentation/week_03.tex) | Part/region masks and segmentation comparison |
| 4 | [Defect detection](docs/chapters/04-defect-detection/week_04.tex) | Initial 2D defect-candidate pipeline |
| 5 | [Calibration & quantitative analysis](docs/chapters/05-calibration/week_05.tex) | Calibrated measurements and uncertainty notes |
| 6 | [Multi-layer analysis & 3D correlation](docs/chapters/06-multilayer/week_06.tex) | Tracked 3D defect candidates from layer sequences |
| 7 | [Validation & quality assessment](docs/chapters/07-validation/week_07.tex) | Reproducible validation report |
| 8 | [Industrial processing & advanced methods](docs/chapters/08-industrial-methods/week_08.tex) | Modular, tested pipeline plan |

## Development environments

Use **Python** for experimentation and algorithm development, and **C++17** for industrial-style implementation and performance-oriented exercises. Preferred tools are Python: NumPy, OpenCV, SciPy (`scipy.signal` where appropriate), Matplotlib, Jupyter, and pytest; C++: OpenCV, Eigen, FFTW, GoogleTest, and CMake. Install only the dependencies needed for a specific exercise; this documentation-only curriculum does not require adding packages now.

## Documentation and exercises

- LaTeX module summaries, shared setup, and bibliography: [docs/main.tex](docs/main.tex), [docs/preamble.tex](docs/preamble.tex), and [docs/references.bib](docs/references.bib).
- Literature context and modality cautions: [docs/literature_review.md](docs/literature_review.md).
- Practical weekly work: [week 01](docs/exercises/week_01/README.md), [week 02](docs/exercises/week_02/README.md), [week 03](docs/exercises/week_03/README.md), [week 04](docs/exercises/week_04/README.md), [week 05](docs/exercises/week_05/README.md), [week 06](docs/exercises/week_06/README.md), [week 07](docs/exercises/week_07/README.md), [week 08](docs/exercises/week_08/README.md).
- Final deliverable: [Layer-wise Defect Detection Pipeline](docs/final_project.md).

## Final project

Progressively assemble a **Layer-wise Defect Detection Pipeline**: inspect layer images and metadata; preprocess; segment; detect and measure candidates; correlate consecutive layers; visualize; validate; and automate tests. Prefer publicly accessible, appropriately licensed data when available. Do not assume that cited papers provide downloadable raw data; record data provenance and limitations, and use small synthetic fixtures only for known software behavior.