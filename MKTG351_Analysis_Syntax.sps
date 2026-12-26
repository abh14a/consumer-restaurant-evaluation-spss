* Encoding: UTF-8.
* ============================================================================
* Project: Consumer Restaurant Evaluation Survey (MKTG 351)
* Author: Abdulla Alshehhi (@abh14a)
* Description: Reproduces Scale Reliability (Cronbach's Alpha), Descriptive
*              Statistics, and Independent Samples t-Tests with Effect Sizes.
* ============================================================================

DATASET NAME ValidSample WINDOW=FRONT.

* 1. Verify / Recompute Composite Indices.
COMPUTE Perceived_Quality = MEAN(Q3_FoodQual, Q4_DiningExp).
COMPUTE Perceived_Trust = MEAN(Q5_Trustworthy, Q6_Reliable, Q7_Expectations, Q8_TrustListing).
VARIABLE LABELS
  Perceived_Quality 'Perceived Food & Dining Quality Index'
  Perceived_Trust 'Perceived Trust Index'.
EXECUTE.

* 2. Sample Demographics & Frequencies (N = 42).
FREQUENCIES VARIABLES=Condition Q13_Gender Q15_Status Q2_PlatformFreq Q12_ReviewImport
  /STATISTICS=STDDEV MEAN MEDIAN MINIMUM MAXIMUM
  /ORDER=ANALYSIS.

DESCRIPTIVES VARIABLES=Q14_Age Q2_PlatformFreq Q12_ReviewImport Perceived_Quality Perceived_Trust Q9_ChoiceIntent Q10_VisitIntent
  /STATISTICS=MEAN STDDEV MIN MAX.

* 3. Internal Consistency Reliability (Cronbach's Alpha).
RELIABILITY
  /VARIABLES=Q3_FoodQual Q4_DiningExp
  /SCALE('Perceived Quality Index') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVE SCALE
  /SUMMARY=TOTAL.

RELIABILITY
  /VARIABLES=Q5_Trustworthy Q6_Reliable Q7_Expectations Q8_TrustListing
  /SCALE('Perceived Trust Index') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVE SCALE
  /SUMMARY=TOTAL.

* 4. Independent Samples t-Test (Control 3.5/5 vs. Treatment 4.8/5) with Effect Sizes.
T-TEST GROUPS=Condition(0 1)
  /MISSING=ANALYSIS
  /VARIABLES=Perceived_Quality Perceived_Trust Q9_ChoiceIntent Q10_VisitIntent
             Q3_FoodQual Q4_DiningExp Q5_Trustworthy Q6_Reliable Q7_Expectations Q8_TrustListing
  /ES=OVERALL
  /CRITERIA=CI(.95).
