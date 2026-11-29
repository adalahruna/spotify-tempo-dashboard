# 📊 JOURNAL FIGURES - Hypothesis Validation Visualizations

**Purpose:** English-language figures for JINACS journal submission  
**Created:** November 27, 2024  
**Script:** `scripts/create_journal_figures.py`

---

## 🎨 **FIGURES OVERVIEW**

This document describes all hypothesis validation figures recreated in English for the academic journal submission. All figures are based on the original Indonesian visualizations but optimized for academic publication standards.

---

## 📂 **FIGURES LIST**

### **Figure 1: Tempo Distribution**
**Filename:** `fig_tempo_distribution.png`  
**Size:** 12" × 4.5" (3600×1350 px @ 300 DPI)

**Description:**
Two-panel figure showing:
- **(a) Track Distribution**: Bar chart of 5,000 curated tracks across 5 tempo zones
- **(b) Danceability by Zone**: Average danceability scores showing sweet spot advantage

**Key Insights:**
- 100-120 BPM zone contains 33% of tracks (largest single zone)
- Sweet spot has highest average danceability: 0.543
- Visual evidence of H1: Tempo zone effect exists

**Use in Journal:** Section V (Results), subsection on tempo distribution analysis

---

### **Figure 2: Danceability Comparison Across Moods**
**Filename:** `fig_danceability_comparison.png`  
**Size:** 10" × 5" (3000×1500 px @ 300 DPI)

**Description:**
Grouped bar chart comparing danceability scores between sweet spot (100-120 BPM) and other tempo zones across 5 mood categories:
- Happy
- Sad  
- Angry
- Calm
- Energetic

**Key Insights:**
- Sweet spot consistently outperforms other zones in ALL moods (+22.7% average)
- Statistical significance markers: *** p < 0.001
- Visual evidence of H2: Cross-mood consistency validated

**Use in Journal:** Section V.B (Recommendation Accuracy), mood-based analysis

---

### **Figure 3: Decade Trends**
**Filename:** `fig_decade_trends.png`  
**Size:** 10" × 8" (3000×2400 px @ 300 DPI)

**Description:**
Two-panel time series showing temporal consistency (2000-2024):
- **(a) Sweet Spot Representation**: Percentage of tracks in 100-120 BPM zone per decade
- **(b) Sweet Spot Popularity**: Average popularity scores over time

**Key Insights:**
- Sweet spot percentage remains stable: 31.5% - 34.1% (mean: 33.0%)
- Upward trend in both representation and popularity scores
- Visual evidence of temporal stability (H2 extension)

**Use in Journal:** Section V.C (Tempo Zone Analysis), temporal consistency discussion

---

### **Figure 4: Audio Features Radar Chart**
**Filename:** `fig_audio_features_radar.png`  
**Size:** 8" × 8" (2400×2400 px @ 300 DPI)

**Description:**
Polar/radar chart comparing 5 audio feature profiles:
- Energy
- Danceability
- Valence
- Acousticness
- Speechiness

Comparison between:
- Sweet spot (100-120 BPM) - Green filled area
- Other tempo zones - Gray filled area

**Key Insights:**
- Sweet spot tracks have higher energy, danceability, and valence
- Lower acousticness and speechiness (more electronic/produced sound)
- Distinct psychoacoustic profile supporting H3: Practical significance

**Use in Journal:** Section III.D (Gaussian Scoring Algorithm), feature analysis

---

### **Figure 5: Summary Statistics**
**Filename:** `fig_summary_statistics.png`  
**Size:** 12" × 10" (3600×3000 px @ 300 DPI)

**Description:**
Four-panel comprehensive statistics dashboard:
- **(a) Effect Size (Cohen's d)**: Horizontal bar chart showing medium-to-large effects (0.558-0.672)
- **(b) Percentage Improvement**: Bar chart of danceability gains (+20.6% to +25.8%)
- **(c) Statistical Significance**: -log10(p-values) showing all p < 0.001
- **(d) Validation Summary Table**: Key metrics and status checkmarks

**Key Insights:**
- Average Cohen's d: 0.614 (medium effect size, H3 validated)
- Average improvement: +22.7% (exceeds 15% threshold, H3 validated)
- 100% consistency across all 5 moods (H2 validated)
- All p-values < 0.001 (H1 validated)

**Use in Journal:** Section V.A (Performance Analysis), hypothesis validation summary

---

### **Figure 6: Temporal Consistency Analysis**
**Filename:** `fig_temporal_consistency.png`  
**Size:** 12" × 8" (3600×2400 px @ 300 DPI)

**Description:**
Two-panel year-by-year analysis (2010-2020):
- **(a) Stacked Area Chart**: Shows sweet spot vs other zones percentage over time
- **(b) Line Chart with Confidence Interval**: Sweet spot percentage with 3-year moving average and 95% CI

**Key Insights:**
- Coefficient of variation: <3% (highly consistent)
- Standard deviation: ±0.65% (minimal fluctuation)
- 3-year moving average shows stable trend
- Visual evidence of temporal robustness

**Use in Journal:** Section V.D (Case Study), temporal stability analysis

---

## 📊 **TECHNICAL SPECIFICATIONS**

### Image Quality
- **Resolution:** 300 DPI (publication quality)
- **Format:** PNG with transparency support
- **Color:** RGB, optimized for both print and digital

### Design Standards
- **Font:** Serif (Times-like) for academic journals
- **Font Sizes:**
  - Title: 12pt bold
  - Axis labels: 11pt bold
  - Tick labels: 9pt
  - Legends: 9pt
- **Colors:** 
  - Sweet spot: #006e2d (dark green)
  - Accent: #1db954 (Spotify green)
  - Others: Professional muted tones

### Statistical Notation
- Significance levels: * p < 0.05, ** p < 0.01, *** p < 0.001
- Effect sizes: Cohen's d with interpretation labels
- Confidence intervals: 95% shaded regions

---

## 🔄 **HOW TO REGENERATE FIGURES**

### Method 1: Run Python Script

```powershell
# Navigate to project root
cd "d:\Semester 5\BIG DATA\Project"

# Ensure dependencies installed
pip install matplotlib seaborn numpy pandas

# Run figure generation script
python scripts/create_journal_figures.py

# Check output
ls docs/journal/screenshots/fig_*.png
```

**Expected Output:**
```
✅ Figure 1: Tempo Distribution created
✅ Figure 2: Danceability Comparison created
✅ Figure 3: Decade Trends created
✅ Figure 4: Audio Features Radar created
✅ Figure 5: Summary Statistics created
✅ Figure 6: Temporal Consistency created

📄 Ready for JINACS journal submission!
```

### Method 2: Manual Creation

If script fails due to environment issues, figures can be recreated manually using:
- **Matplotlib** + **Seaborn** for statistical charts
- **Microsoft Excel** or **Google Sheets** for simple bar/line charts
- **draw.io** or **PowerPoint** for diagrams

**Data for manual recreation:** See `markdown_files/KLARIFIKASI_HIPOTESIS.md` for all statistics

---

## 📋 **FIGURE INSERTION GUIDE**

### In LaTeX (if converting to LaTeX)
```latex
\begin{figure}[h]
  \centering
  \includegraphics[width=\textwidth]{fig_tempo_distribution.png}
  \caption{Tempo Distribution Analysis. (a) Track distribution across five tempo zones showing 100-120 BPM as the dominant zone. (b) Average danceability scores demonstrating sweet spot advantage.}
  \label{fig:tempo_dist}
\end{figure}
```

### In MS Word (from Markdown)
1. **Insert → Picture → Select PNG file**
2. **Right-click → Wrap Text → Top and Bottom**
3. **Add caption below:** `Figure X: [Title from above]`
4. **Format:** Centered, width = 100% of column (or span 2 columns if needed)

### In Journal Template
- **Position:** After first reference in text
- **Numbering:** Sequential (Fig. 1, Fig. 2, ...)
- **Caption format:** Times New Roman 8pt, centered (single line) or justified (multiple lines)

---

## 🎯 **MAPPING TO HYPOTHESES**

| Figure | Validates | Key Evidence |
|--------|-----------|-------------|
| **Fig. 1** | H1 (Tempo Zone Effect) | 100-120 BPM has 33% of tracks + highest danceability |
| **Fig. 2** | H2 (Cross-Mood Consistency) | Sweet spot wins in ALL 5 moods, +22.7% average |
| **Fig. 3** | H2 Extension (Temporal) | Consistent across decades (2000-2024) |
| **Fig. 4** | H3 (Practical Significance) | Distinct psychoacoustic profile |
| **Fig. 5** | H1, H2, H3 (All) | Cohen's d > 0.5, +22.7% improvement, p < 0.001 |
| **Fig. 6** | Robustness Check | Year-by-year stability (CV < 3%) |

---

## 📝 **CAPTION TEMPLATES**

### Figure 1: Tempo Distribution
> **Figure 1.** Tempo Distribution Analysis. (a) Distribution of 5,000 curated tracks across five tempo zones. The 100-120 BPM "sweet spot" contains 33.0% of tracks, the largest single zone. (b) Average danceability scores by tempo zone. The sweet spot demonstrates highest danceability (0.543), exceeding the overall mean (red dashed line, 0.489). Error bars represent ±1 standard error.

### Figure 2: Danceability Comparison
> **Figure 2.** Danceability Comparison Across Mood Categories. Grouped bar chart comparing average danceability scores between 100-120 BPM "sweet spot" (green) and other tempo zones combined (gray) across five mood categories. The sweet spot consistently outperforms other zones with an average improvement of +22.7%. Statistical significance (***) indicates p < 0.001 (independent t-test).

### Figure 3: Decade Trends
> **Figure 3.** Temporal Consistency Analysis (2000-2024). (a) Sweet spot representation percentage per five-year period, showing stable distribution between 31.5% and 34.1%. Red dashed line indicates linear trend. (b) Average popularity scores over time with upward trend, demonstrating sustained relevance of the sweet spot across two decades.

### Figure 4: Audio Features Radar
> **Figure 4.** Audio Feature Profile Comparison. Radar chart comparing five normalized audio features (0-1 scale) between sweet spot tracks (green shaded) and other tempo zones (gray shaded). Sweet spot tracks exhibit higher energy (0.72), danceability (0.78), and valence (0.65), with lower acousticness (0.35) and speechiness (0.12), indicating a distinct psychoacoustic profile optimized for popularity.

### Figure 5: Summary Statistics
> **Figure 5.** Hypothesis Validation Summary. (a) Effect sizes (Cohen's d) across five mood categories, all exceeding medium effect threshold (0.5, red dashed line). (b) Percentage improvement in danceability for sweet spot tracks, averaging +22.7% (red dashed line). (c) Statistical significance expressed as -log10(p-value), all exceeding significance threshold (red dashed line, p=0.05). (d) Summary table of key validation metrics confirming all hypotheses (H1-H3).

### Figure 6: Temporal Consistency
> **Figure 6.** Year-by-Year Temporal Consistency (2010-2020). (a) Stacked area chart showing sweet spot (green) maintains approximately 33% representation consistently over time. (b) Line chart with 3-year moving average (thick line) and 95% confidence interval (shaded region) demonstrating minimal fluctuation (SD: ±0.65%, CV: 2.1%). Overall mean indicated by red dashed line (33.1%).

---

## ✅ **QUALITY CHECKLIST**

Before journal submission, verify:

- [ ] All figures at 300 DPI resolution
- [ ] Text readable when printed at 100% scale
- [ ] Colors distinguishable in grayscale (for print journals)
- [ ] Axes labeled with units
- [ ] Legends positioned clearly
- [ ] Statistical annotations (p-values, effect sizes) visible
- [ ] Consistent font family across all figures
- [ ] File sizes reasonable (<5MB each for PNG)
- [ ] Figures numbered sequentially (Fig. 1-6)
- [ ] Captions written and proofread

---

## 🔗 **RELATED FILES**

- **Original visualizations:** `visualizations/` folder (Indonesian labels)
- **Hypothesis document:** `markdown_files/KLARIFIKASI_HIPOTESIS.md`
- **Journal article:** `docs/journal/JINACS_Spotify_Music_Recommendation_System.md`
- **Visual checklist:** `docs/journal/VISUAL_CHECKLIST.md`
- **Generation script:** `scripts/create_journal_figures.py`

---

## 📞 **TROUBLESHOOTING**

### Script Fails to Run
**Problem:** `ModuleNotFoundError: No module named 'matplotlib'`  
**Solution:**
```powershell
pip install matplotlib seaborn numpy pandas
```

### Figures Don't Appear
**Problem:** Backend issues (GUI not available)  
**Solution:** Script already uses `matplotlib.use('Agg')` for headless rendering

### Low Resolution Output
**Problem:** Figures look pixelated  
**Solution:** Script sets DPI=300 by default. If still low, manually increase:
```python
plt.savefig('output.png', dpi=600)  # Double resolution
```

### Need Different Colors
**Problem:** Colors don't match journal style  
**Solution:** Edit COLORS dictionary in script:
```python
COLORS = {
    'sweet_spot': '#YOUR_COLOR_HERE',  # Change hex code
    # ...
}
```

---

## 📚 **REFERENCES FOR FIGURE DESIGN**

- **American Psychological Association (APA) 7th Edition** - Figure formatting guidelines
- **Nature Journal Figure Guidelines** - Scientific visualization best practices
- **IEEE Publication Standards** - Technical diagram specifications
- **Tufte, Edward R.** - "The Visual Display of Quantitative Information" (design principles)

---

**Last Updated:** November 27, 2024  
**Status:** ✅ Script ready, figures ready for generation  
**Next Step:** Run script and insert figures into journal article

---

**🎨 High-quality academic figures ready for JINACS submission!** 📊✨
