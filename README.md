 # Customer Churn Analysis and Prediction

## Project Overview
This project analyses customer churn in a telecommunications company to identify patterns and understand why customers leave. It uses Python, Exploratory Data Analysis (EDA), and Machine Learning to study customer behaviour and predict potential churn.

## Business Problem
Customer churn affects business revenue and long-term growth. The objective is to identify customers who are likely to leave and understand the factors associated with churn.

## Dataset
- **Source:** Kaggle – Telco Customer Churn
- **Total Records:** 7,043 customers
- **Total Original Features:** 20
- **Target Variable:** Churn (`Yes` / `No`)

## Repository Files
- `telco_churn_analysis.ipynb` – Full EDA, feature engineering, modeling, and evaluation notebook
- `WA_Fn-UseC_-Telco-Customer-Churn.csv` – Original raw dataset
- `cleaned_customer_churn.csv` – Preprocessed dataset ready for analysis and modeling
- `model_comparison.csv` – Summary comparison of classification model metrics

## Tools and Technologies
- Python (Google Colab)
- Pandas & NumPy
- Matplotlib & Seaborn
- Scikit-learn

## Project Workflow
1. Data loading and inspection
2. Data cleaning and preprocessing
3. Exploratory Data Analysis (EDA)
4. Feature engineering and encoding
5. Train-test splitting
6. Model training (Logistic Regression & Random Forest)
7. Model evaluation, comparison, and feature importance analysis

## Key Findings
- **Contract Type:** Month-to-month contract customers show a significantly higher churn rate.
- **Tenure:** Customers with shorter tenure are much more likely to churn.
- **Payment Method:** Customers paying via electronic check show higher churn rates.
- **Add-on Services:** Customers without online security and technical support churn at higher rates.
- **Charges:** Monthly charges are higher on average among customers who churn.

## Machine Learning Results

| Metric | Logistic Regression | Random Forest |
| :--- | :---: | :---: |
| **Accuracy** | 74.02% | 79.13% |
| **Churn Precision** | 51% | 64% |
| **Churn Recall** | 79% | 49% |
| **Churn F1-score** | 62% | 56% |
| **ROC-AUC** | 0.841 | 0.822 |

## Conclusion
The analysis identifies key customer characteristics associated with churn. **Logistic Regression** achieves higher churn recall (79%) and ROC-AUC (0.841)—making it stronger at catching at-risk customers—while **Random Forest** achieves higher overall accuracy (79.13%) and precision (64%). These insights can help businesses target at-risk segments with proactive retention strategies.

## Future Scope
- Perform SQL-based customer cohort and retention analysis
- Build an interactive Power BI dashboard for stakeholder reporting
- Improve model performance through hyperparameter tuning and class-imbalance handling (e.g., SMOTE)
- Explore gradient boosting algorithms (XGBoost / LightGBM)
