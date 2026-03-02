# 🏦 Bank Marketing Campaign: Conversion Analysis

## 📌 Project Overview
This project analyzes a dataset of 45,211 bank marketing records to determine which customer segments are most likely to subscribe to a term deposit. Using **SQL (BigQuery)** for data transformation and **Looker Studio** for visualization, I identified key demographics that convert at nearly 3x the average campaign rate.

## 📊 Dashboard Summary
The final dashboard provides a high-level view of campaign success across 12 different job categories. It features interactive scorecards for KPIs and a comparative analysis of volume versus conversion performance.

### Key Performance Indicators (KPIs)
* **Total Customers Reached:** 45,211
* **Total Successful Conversions:** 5,289
* **Overall Conversion Rate:** 11.7%

## 💡 Key Business Insights
* **Top Performing Segments:** **Students** (28.7%) and **Retirees** (22.8%) show the highest interest levels.
* **The Volume Challenge:** **Blue-collar** workers represent the largest audience contacted (9,732 people), yet they produced the lowest conversion rate at only **7.3%**.
* **Middle Ground:** Management and Administrative roles maintain steady conversion rates slightly above the 11.7% average.

### 🚀 Strategic Recommendations
Based on the data, I recommend the following actions for the next marketing cycle:
1. **Budget Reallocation:** Shift marketing spend away from cold-calling blue-collar segments.
2. **Targeted Campaigns:** Develop specific social media or digital products tailored for the **Student** and **Unemployed** segments, which show high intent.
3. **Retention focus:** Engage the **Retired** segment with low-risk investment products, as they have a high trust/conversion ratio.

## 🛠️ Tools & Tech Stack
- **SQL (Google BigQuery):** Used for data cleaning, calculating weighted averages, and segmenting the 45k+ row dataset.
- **Looker Studio:** Used to build the executive dashboard, including custom calculated fields for global conversion rates.
- **Data Visualization:** Utilized Bar Charts for performance ranking and Treemaps for audience volume distribution.
