# Imposter Syndrome Among Physical Therapy Students — Python research notebook

## Included files
- `Imposter_Syndrome_Analysis.ipynb` — executed notebook, with results and figures visible.
- `Imposter_SPSS_Input.csv` — anonymized and coded survey records, matching the input used for the SPSS analysis.
- `requirements.txt` — Python dependencies.
- `python_outputs/` — 21 CSV tables and 58 PNG graphs generated during the verified run.

## Run in Visual Studio Code on Windows
1. Install the Microsoft Python and Jupyter extensions, and Python 3.11 or 3.12 if necessary.
2. Open Terminal > New Terminal. Create an environment:
   ```powershell
   py -3.11 -m venv .venv
   ```
   If you use Python 3.12, change `-3.11` to `-3.12`.
3. Install dependencies without needing to activate the environment:
   ```powershell
   .\.venv\Scripts\python.exe -m pip install -r requirements.txt
   ```
4. Open the `.ipynb` file, click Select Kernel, then Python Environments and select `.venv`.
5. Choose Run All. Keep the notebook and CSV in the same folder. If necessary, set the notebook working directory to the project folder.
6. The `python_outputs` directory is regenerated when the notebook is run. Existing files with the same names are overwritten.

## Optional: start from the original Excel responses
Copy the original `Imposter Syndrome Among Physical Therapy Students_ Research Questionnaire (Responses)(3).xlsx` into this folder. The notebook detects it, recodes answers and checks all coded cells against the supplied CSV. It is not included in this ZIP because the original contains timestamps. Remove the raw workbook if you want to use the coded CSV only. No changes are written to the source files.

## Verification
The notebook was executed using the original response workbook and the coded CSV. All 14 SPSS comparison checks passed, including 38 positive screens, 102 negative screens, 140 valid screens, chi-square values, reliability and correlations. All 133 code cells completed without errors. See `python_outputs/SPSS_validation.csv`.

## Statistical decisions
- Missing values stay missing. Full section completion is required for scale totals. No data was invented.
- Positive screening uses at least five Yes responses out of eight. Severity bands from Section C are provisional.
- All five academic years are included. Valid denominators differ by analysis.
- Fisher's exact is available for 2x2 tables. Sparse larger tables are flagged; no larger-table exact/Monte Carlo test is claimed.
- Spearman and rank-based tests are primary supplementary analyses; Pearson, t-tests and ANOVA are sensitivity checks.
- No multivariable model is fitted, matching the SPSS report scope. Associations are not causal, and multiple comparisons are unadjusted.
- The figures are Python-generated, not SPSS screenshots. Use the original SPSS evidence separately if required.
- The CSV contains anonymized health-related survey responses. Keep the project private and follow the research team's data handling rules.
