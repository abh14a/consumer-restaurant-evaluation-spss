# Consumer Restaurant Evaluation Survey — Experimental Analysis (MKTG 351)

An empirical marketing research project conducted by **Abdulla Alshehhi** (`@abh14a`) investigating how online restaurant star ratings (**3.5/5** vs. **4.8/5**) influence consumer **perceived quality**, **perceived trust**, and **behavioral intentions** (immediate selection and 30-day visit likelihood).

---

## 1. Research Overview & Experimental Design
* **Design:** Between-subjects randomized online experiment (`0 = Control: 3.5/5 Rating` vs. `1 = Treatment: 4.8/5 Rating`).
* **Total Adult Sample:** $N = 67$ (`SPSS_Merged_All_Adults`).
* **Validated Analytical Sample:** $N = 42$ (`62.7%` manipulation check pass rate; $n_{\text{Control}} = 20$, $n_{\text{Treatment}} = 22$).
* **Sample Profile ($N = 42$):** 83.3% Female, 16.7% Male; Mean Age = $25.55$ years ($SD = 9.75$); high baseline reliance on online customer reviews ($M = 4.36 / 5.00$, $SD = 0.82$).

---

## 2. Scale Reliability & Construct Measurement
Composite indices were computed on a 1.00–5.00 Likert scale and validated for internal consistency using Cronbach's Alpha:
* **Perceived Quality (`Perceived_Quality`):** 2-item composite (`Q3_FoodQual`, `Q4_DiningExp`) — **Cronbach's $\alpha = 0.853$**
* **Perceived Trust (`Perceived_Trust`):** 4-item composite (`Q5_Trustworthy`, `Q6_Reliable`, `Q7_Expectations`, `Q8_TrustListing`) — **Cronbach's $\alpha = 0.911$**
* **Behavioral Intentions:** Single-item 5-point scales measuring immediate restaurant choice (`Q9_ChoiceIntent`) and 1-month visit intention (`Q10_VisitIntent`).

---

## 3. Independent Samples t-Test Results ($N = 42$, $df = 40$)

Levene's test confirmed homogeneity of variances across all primary dependent variables ($p > .24$). Equal-variances-assumed Student's $t$-test results (`Control 3.5/5` minus `Treatment 4.8/5`):

| Dependent Variable | Control 3.5/5 ($M \pm SD$) | Treatment 4.8/5 ($M \pm SD$) | Levene's $F$ ($p$) | $t(40)$ | $p$ (2-tailed) | Mean Diff. | 95% CI | Cohen's $d$ |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **Perceived Quality** | $3.675 \pm 0.693$ | $4.250 \pm 0.923$ | $0.137$ ($.713$) | $-2.265$ | **$.029$**\* | $-0.575$ | $[-1.088, -0.062]$ | $-0.700$ |
| **Perceived Trust** | $3.600 \pm 0.901$ | $3.977 \pm 0.845$ | $1.407$ ($.243$) | $-1.400$ | $.169$ | $-0.377$ | $[-0.922, 0.167]$ | $-0.433$ |
| **Choice Intent (Today)** | $3.400 \pm 1.095$ | $3.818 \pm 1.181$ | $0.092$ ($.763$) | $-1.186$ | $.243$ | $-0.418$ | $[-1.131, 0.294]$ | $-0.367$ |
| **Visit Intent (1 Month)** | $3.050 \pm 1.191$ | $3.409 \pm 1.221$ | $0.056$ ($.814$) | $-0.963$ | $.341$ | $-0.359$ | $[-1.113, 0.395]$ | $-0.298$ |

*\*Statistically significant at $\alpha = .05$ (driven strongly by expected dining experience `Q4_DiningExp`: $t(40) = -2.550, p = .015, d = -0.788$).*

---

## 4. Key Findings & Marketing Implications
1. **Quality Signaling Effect:** Displaying a **4.8/5** rating significantly elevates consumers' expected dining and food quality compared to a **3.5/5** rating ($p = .029$), yielding a medium-to-large practical effect ($|d| = 0.70$).
2. **Trust & Conversion Gap:** While higher ratings produce positive directional gains in perceived trust ($+0.38$) and choice intent ($+0.42$), these differences did not reach statistical significance at $N = 42$, indicating that high aggregate star ratings alone are insufficient to guarantee conversion without supporting qualitative reviews, menu transparency, or promotional cues.

---

## 5. Repository Structure
* `data/MKTG351_Valid_MC_N42.sav` — Official IBM SPSS Statistics data file ($N = 42$ validated sample) with full variable labels, value labels, and measurement levels.
* `data/MKTG351_All_Adults_N67.sav` — Official IBM SPSS Statistics data file ($N = 67$ full adult sample).
* `data/MKTG351_SPSS_Ready.xlsx` — Cleaned spreadsheet dataset and full variable codebook.
* `spss/MKTG351_Analysis_Syntax.sps` — SPSS syntax script to reproduce all reliability and $t$-test outputs.
* `spss/MKTG351_SPSS_Statistical_Output.xlsx` — Formatted statistical output tables (Group Statistics, $t$-Tests, Effect Sizes, Reliability) and visual charts.

## Author
* **Abdulla Alshehhi** (`@abh14a`)
