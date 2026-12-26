# Customer Review Ratings & Restaurant Purchase Intentions (MKTG 351)

An empirical marketing research experiment conducted by **Abdullah Alshehhi** (`@abh14a`) examining whether online customer star ratings (**3.5/5** vs. **4.8/5**) influence adult UAE consumers' **perceived quality**, **perceived trust**, **immediate choice intention**, and **visit intention**.

---

## 1. Experimental Design & Sample
* **Stimulus:** Simulated mobile map listings for *Saffron & Grill Kitchen* (Al Nakheel, Ras Al Khaimah, UAE; 124 reviews; AED 35–45 price tier), comparing `Condition = 0` (**3.5/5 Stars**) against `Condition = 1` (**4.8/5 Stars**).
* **Sample Funnel:** 72 raw responses collected $\rightarrow$ 5 underage respondents excluded $\rightarrow$ **$N = 67$ eligible adults** (31 Control, 36 Treatment) $\rightarrow$ **$N = 42$ validated sample** passing the manipulation recall check (`62.7%` pass rate; $n_{\text{Control}} = 20$, $n_{\text{Treatment}} = 22$).
* **Demographics ($N = 42$):** 83.3% Female, 16.7% Male; Mean Age = $25.55$ years ($SD = 9.75$); strong baseline reliance on online customer reviews ($M = 4.36 / 5.00$, $SD = 0.82$).

---

## 2. Scale Reliability & Hypothesis Testing ($N = 42$, $df = 40$)
* **Perceived Quality (`Perceived_Quality`):** 2-item composite (`Q3_FoodQual`, `Q4_DiningExp`) — **Cronbach's $\alpha = 0.853$**
* **Perceived Trust (`Perceived_Trust`):** 4-item composite (`Q5_Trustworthy`, `Q6_Reliable`, `Q7_Expectations`, `Q8_TrustListing`) — **Cronbach's $\alpha = 0.911$**

| Hypothesis & Dependent Variable | Control 3.5/5 ($M \pm SD$) | Treatment 4.8/5 ($M \pm SD$) | Mean Diff. | $t(40)$ | $p$ (2-tailed) | Cohen's $d$ | Result |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **H1: Perceived Quality** | $3.675 \pm 0.694$ | $4.250 \pm 0.923$ | $+0.575$ | $-2.265$ | **$.029$**\* | $-0.700$ | **Supported** |
| **H2: Perceived Trust** | $3.600 \pm 0.901$ | $3.977 \pm 0.845$ | $+0.377$ | $-1.400$ | $.169$ | $-0.433$ | Not Supported |
| **H3: Choice Intention (Today)** | $3.400 \pm 1.095$ | $3.818 \pm 1.181$ | $+0.418$ | $-1.186$ | $.243$ | $-0.367$ | Not Supported |
| **H4: Visit Intention (1 Month)** | $3.050 \pm 1.191$ | $3.409 \pm 1.221$ | $+0.359$ | $-0.963$ | $.341$ | $-0.298$ | Not Supported |

*\*Statistically significant at $\alpha = .05$. Sensitivity analysis across all $N = 67$ eligible adults is also documented in the SPSS outputs and final report.*

---

## 3. Key Takeaways
1. **Quality Heuristic Effect:** A **4.8/5** rating significantly increases expected food and dining quality compared to a **3.5/5** rating ($p = .029$, $|d| = 0.700$).
2. **Conversion Gap:** Higher aggregate star ratings alone do not statistically guarantee immediate choice or visit intentions without accompanying written reviews, visual menu transparency, and delivery reliability cues.

---

## 4. Repository Structure
* `report/MKTG351_Final_Research_Report.pdf` — Complete academic research report including literature review, experimental stimuli, SPSS screenshots, and managerial recommendations.
* `spss/SPSS_Official_Output_Tables.pdf` — Exported IBM SPSS Statistics output tables (Frequencies, Descriptives, Cronbach's Alpha, Independent Samples $t$-Tests, and Effect Sizes for $N = 42$ and $N = 67$).
* `spss/MKTG351_Analysis_Syntax.sps` — Reproducible SPSS syntax script.
* `data/MKTG351_Valid_MC_N42.sav` — IBM SPSS dataset for the validated sample ($N = 42$).
* `data/MKTG351_All_Adults_N67.sav` — IBM SPSS dataset for all eligible adult respondents ($N = 67$).
* `data/MKTG351_SPSS_Ready.xlsx` — Master cleaned dataset and full variable codebook.

## Author
* **Abdullah Alshehhi** (`@abh14a`)
