# Literature context for the curriculum

This concise reading map is based on the literature-review file supplied from the user's Downloads folder (`layerwise_am_monitoring_literature.md`). The source review is not present inside the repository; the relevant records and DOI links have been transcribed into [references.bib](references.bib). Verify author lists and final publication metadata against publisher records before formal publication.

## Modality and evidence boundaries

- **LayerQam / optical layer images:** conventional optical images captured layer by layer.
- **ELO:** images/signals derived from backscattered-electron detector signals; a separate modality.
- **NIR/IR:** near-infrared or thermal imaging; not equivalent to visible optical imaging.
- **XCT/CT:** generally a post-build volumetric reference, with its own detection limits and registration uncertainty.
- **LPBF:** laser-based process, distinct from electron-beam PBF. LPBF findings can suggest methods or questions but are not automatically transferable to E-PBF.
- Published methods are not evidence of Colibrium's internal implementation. Detection is not automatically process control.

## Recommended E-PBF reading path

1. Bonatti et al. (2025), layer-wise optical images, candidate detection, layer correlation, and CT comparison (`bonatti2025`). Closest cited study to the optical-image learning task; results remain specific to its dataset and protocol.
2. Croset et al. (2021), NIR layer-wise E-PBF monitoring (`croset2021`). Use to contrast thermal/NIR information with visible optical images.
3. Arnold et al. (2018), backscattered-electron detection (`arnold2018`), followed by Arnold and Körner (2022), ELO calibration and XCT validation (`arnoldkorner2022`).
4. Renner et al. (2022), surface-topography reconstruction from ELO (`renner2022`).
5. Bäreis et al. (2023), ELO crack monitoring (`bareis2023`); Lee et al. (2026), ELO monitoring of pores and uneven surfaces (`lee2026`).

## Adjacent LPBF and general monitoring literature

Mohr et al. (2020) compare LPBF thermography/optical tomography with CT (`mohr2020`); Harbig et al. (2022) discuss LPBF sensor fusion (`harbig2022`). AbouelNour and Gupta (2022) provide a broader review of subsurface/internal defect monitoring (`abouelnour2022`), Taherkhani et al. (2023) review LPBF monitoring and machine learning (`taherkhani2023`), and Cao et al. (2026) review machine vision in metal AM (`cao2026`). Treat these as general or LPBF context rather than E-PBF evidence.

## Reading questions

For each source, record sensor/acquisition stage, data characteristics, preprocessing, detection/measurement approach, reference/ground truth, registration, uncertainty, limitations, and data availability. In particular ask what is directly observable in the stated modality, whether raw data are actually downloadable, and what claims are validated against XCT or another reference. Do not infer access to raw data from an article citation.
