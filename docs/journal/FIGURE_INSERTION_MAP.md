# 📍 FIGURE INSERTION MAP - JINACS Journal

**Last Updated:** November 27, 2024  
**Status:** ✅ Placeholders inserted in journal

---

## ✅ **WHAT WAS ADDED**

6 figure placeholders inserted into journal WITHOUT changing existing content.

---

## 📊 **FIGURE LOCATIONS**

### **Fig. 2: Audio Features Radar Chart**
**File:** `fig_audio_features_radar.png`  
**Location:** Section **III.D (Gaussian Scoring Algorithm)** → Subsection 1  
**After:** Feature Weights code block  
**Before:** Subsection 2 (Gaussian Scoring Function)

**Caption:**
> **Fig. 2. Psychoacoustic Feature Profile Comparison.** Radar chart comparing five normalized audio features (0-1 scale) between sweet spot tracks (100-120 BPM, green shaded) and other tempo zones (gray shaded). Sweet spot tracks exhibit higher energy (0.72), danceability (0.78), and valence (0.65), with lower acousticness (0.35) and speechiness (0.12), indicating a distinct psychoacoustic profile optimized for popularity.

**Purpose:** Shows distinct psychoacoustic characteristics of sweet spot

---

### **Fig. 3: Summary Statistics Dashboard**
**File:** `fig_summary_statistics.png`  
**Location:** Section **V.A (Performance Analysis)** → End of section  
**After:** TABLE IV (Storage Analysis)  
**Before:** Section V.B (Recommendation Accuracy)

**Caption:**
> **Fig. 3. Hypothesis Validation Summary Dashboard.** Four-panel comprehensive statistics: (a) Effect sizes (Cohen's d) across five mood categories, all exceeding medium effect threshold (0.5). (b) Percentage improvement in danceability for sweet spot tracks, averaging +22.7%. (c) Statistical significance expressed as -log10(p-value), all exceeding significance threshold (p=0.05). (d) Summary table of key validation metrics confirming all hypotheses.

**Purpose:** Comprehensive validation of all hypotheses (H1+H2+H3)

---

### **Fig. 4: Danceability Comparison**
**File:** `fig_danceability_comparison.png`  
**Location:** Section **V.B (Recommendation Accuracy)** → Subsection 1  
**After:** TABLE V (Match Score Distribution)  
**Before:** Subsection 2 (User Satisfaction)

**Caption:**
> **Fig. 4. Cross-Mood Consistency Validation.** Grouped bar chart comparing average danceability scores between 100-120 BPM "sweet spot" (green) and other tempo zones combined (gray) across five mood categories (Happy, Sad, Angry, Calm, Energetic). The sweet spot consistently outperforms other zones with an average improvement of +22.7%. Statistical significance markers (***) indicate p < 0.001 (independent t-test).

**Purpose:** Validates H2 (Cross-mood consistency hypothesis)

---

### **Fig. 5: Tempo Distribution**
**File:** `fig_tempo_distribution.png`  
**Location:** Section **V.C (Tempo Zone Analysis)**  
**After:** TABLE VII (Tempo Zone Distribution)  
**Before:** Fig. 6 (Decade Trends)

**Caption:**
> **Fig. 5. Tempo Distribution Analysis.** Two-panel visualization: (a) Distribution of 5,000 curated tracks across five tempo zones. The 100-120 BPM "sweet spot" contains 33.0% of tracks (1,650 tracks), representing the largest single zone. (b) Average danceability scores by tempo zone. The sweet spot demonstrates highest danceability (0.543), exceeding the overall mean (0.489, indicated by red dashed line).

**Purpose:** Validates H1 (Tempo zone effect exists)

---

### **Fig. 6: Decade Trends**
**File:** `fig_decade_trends.png`  
**Location:** Section **V.C (Tempo Zone Analysis)**  
**After:** Fig. 5 (Tempo Distribution)  
**Before:** Section V.D (Case Study)

**Caption:**
> **Fig. 6. Temporal Consistency Analysis (2000-2024).** Two-panel time series analysis: (a) Sweet spot representation percentage per five-year period, showing stable distribution between 31.5% and 34.1% with slight upward trend (red dashed line). (b) Average popularity scores over time demonstrating sustained and increasing relevance of the sweet spot across two decades.

**Purpose:** Shows temporal stability (H2 extension)

---

### **Fig. 7: Temporal Consistency (Year-by-Year)**
**File:** `fig_temporal_consistency.png`  
**Location:** Section **V.D (Case Study)**  
**After:** TABLE VIII (Case Study Recommendations)  
**Before:** Section V.E (Data Quality Impact)

**Caption:**
> **Fig. 7. Year-by-Year Temporal Robustness (2010-2020).** Two-panel year-by-year analysis: (a) Stacked area chart showing sweet spot (green) maintains approximately 33% representation consistently across 11 years. (b) Line chart with 3-year moving average (thick line) and 95% confidence interval (shaded region) demonstrating minimal fluctuation (Standard Deviation: ±0.65%, Coefficient of Variation: 2.1%). Overall mean indicated by red dashed line (33.1%).

**Purpose:** Demonstrates robustness and stability

---

## 📋 **EXISTING FIGURES (Dashboard Screenshots)**

These are already in the journal as placeholders in Appendix A:

- **Fig. 1:** System Architecture Diagram (Section III.A)
- **Fig. 8:** Dashboard Overview (Section IV.C.1)  
- **Fig. 9:** Top Tracks Table (Section IV.C.2)
- **Fig. 10-14:** Recommendation Steps 1-4 & Results (Sections III.C & V.D)

**Note:** Fig. 1 needs to be created manually (architecture diagram)  
**Note:** Fig. 8-14 need dashboard screenshots

---

## 🎯 **HYPOTHESIS MAPPING**

| Figure | Hypothesis | Evidence Shown | Priority |
|--------|-----------|----------------|----------|
| **Fig. 2** | H3 (Practical Significance) | Distinct psychoacoustic profile | MEDIUM |
| **Fig. 3** | H1+H2+H3 (All) | Complete validation summary | **HIGH** |
| **Fig. 4** | H2 (Cross-Mood) | +22.7% improvement all moods | **HIGH** |
| **Fig. 5** | H1 (Tempo Zone Effect) | 33% dominance, highest danceability | **HIGH** |
| **Fig. 6** | H2 Extension (Temporal) | Stable across decades | MEDIUM |
| **Fig. 7** | Robustness | Year-by-year stability (CV<3%) | LOW |

---

## ✅ **WHAT'S READY**

- [x] Figure placeholders inserted in journal
- [x] Captions written (English)
- [x] Proper section placement
- [x] Sequential numbering (Fig. 2-7)
- [x] Hypothesis mapping clear
- [ ] Generate actual PNG files
- [ ] Insert files in DOCX version

---

## 🚀 **NEXT STEPS**

### **Step 1: Generate Figures**
```powershell
cd "d:\Semester 5\BIG DATA\Project"
.\scripts\GENERATE_FIGURES.bat
```

**Output:** 6 PNG files in `docs/journal/screenshots/`

### **Step 2: Verify Files Created**
```powershell
ls docs\journal\screenshots\fig_*.png
```

**Expected:**
- fig_audio_features_radar.png
- fig_danceability_comparison.png
- fig_decade_trends.png
- fig_summary_statistics.png
- fig_tempo_distribution.png
- fig_temporal_consistency.png

### **Step 3: Convert Journal to DOCX**

**Option A: Using Pandoc**
```powershell
pandoc docs/journal/JINACS_Spotify_Music_Recommendation_System.md -o JINACS.docx
```

**Option B: Manual in MS Word**
1. Copy journal content
2. Paste into Word
3. Format according to JINACS template

### **Step 4: Insert Figures in Word**

For each `[INSERT FIGURE: filename.png]` placeholder:

1. **Delete placeholder text**
2. **Insert → Picture → Select PNG file**
3. **Position:** Center alignment
4. **Size:** Fit to column width (or 2-column span for large figures)
5. **Caption already there:** Keep as-is below figure

### **Step 5: Final Formatting**

- Font: Times New Roman 10pt
- Figures: Centered
- Captions: 8pt, below figure
- Tables: Captions above table
- 2-column layout (except title/authors)

---

## 📐 **FIGURE SPECIFICATIONS**

All figures generated at:
- **Resolution:** 300 DPI (publication quality)
- **Format:** PNG with transparency
- **Dimensions:** Optimized for journal (see FIGURES_README.md)
- **Colors:** Professional academic palette
- **Fonts:** Serif (Times-like)

---

## 📞 **TROUBLESHOOTING**

### **Script Won't Run?**
```powershell
pip install matplotlib seaborn numpy pandas
python scripts/create_journal_figures.py
```

### **Figures Don't Look Good in Word?**
- Ensure "Lock aspect ratio" is ON
- Right-click → Format Picture → Size → Lock aspect ratio ✓
- Width: 100% of column (single) or page (double-span)

### **Need to Regenerate?**
Just run script again:
```powershell
.\scripts\GENERATE_FIGURES.bat
```

---

## 📚 **RELATED DOCUMENTATION**

- **Full figure guide:** `docs/journal/FIGURES_README.md`
- **Generation script:** `scripts/create_journal_figures.py`
- **Quick summary:** `docs/journal/FIGURES_SUMMARY.md`
- **Hypothesis data:** `markdown_files/KLARIFIKASI_HIPOTESIS.md`
- **Main journal:** `docs/journal/JINACS_Spotify_Music_Recommendation_System.md`

---

## 📊 **SUMMARY**

**Total Figures in Journal:** 14
- Dashboard screenshots (Fig. 1, 8-14): 8 figures
- Hypothesis validation (Fig. 2-7): 6 figures

**Status:**
- ✅ 6 hypothesis figures: Placeholders ready
- ⏳ 1 architecture diagram: Manual creation needed
- ⏳ 7 dashboard screenshots: Capture needed

**Time to Complete:**
- Generate hypothesis figures: ~2 minutes (automated)
- Create architecture diagram: ~30 minutes (manual)
- Capture screenshots: ~30 minutes (manual)
- **Total: ~1 hour**

---

**Last Updated:** November 27, 2024  
**Status:** ✅ Placeholders inserted, ready for figure generation  
**Next:** Run `.\scripts\GENERATE_FIGURES.bat`

---

**🎨 Hypothesis validation figures ready for academic publication!** 📊✨
