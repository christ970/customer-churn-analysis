 Customer Churn Analysis and Prediction

 Project Overview :
This project analyses customer churn in a telecommunications company to identify patterns and understand why customers leave.

It uses Python, Exploratory Data Analysis (EDA), and Machine Learning to study customer behaviour and predict potential churn.

 Business Problem :
Customer churn affects business revenue and long-term growth. The objective is to identify customers who are likely to leave and understand the factors associated with churn.

 Dataset :
- Source: Kaggle – Telco Customer Churn
- Total Records: 7,043 customers
- Total Original Features: 20
- Target Variable: Churn (Yes/No)

 Tools and Technologies :
- Python
- Google Colab
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Scikit-learn
- Machine Learning

 Project Workflow :
1. Data loading and inspection
2. Data cleaning and preprocessing
3. Exploratory Data Analysis
4. Feature engineering
5. Feature encoding
6. Train-test splitting
7. Logistic Regression model
8. Random Forest model
9. Model evaluation and comparison
10. Feature importance analysis

 Key Findings :
- Month-to-month contract customers show a higher churn rate.
- Customers with shorter tenure are more likely to churn.
- Customers using electronic check payments show higher churn.
- Customers without online security and technical support show higher churn rates.
- Monthly charges are higher on average among customers who churn.

 Machine Learning Results :

| Metric | Logistic Regression | Random Forest |
|---|---:|---:|
| Accuracy | 74.02% | 79.13% |
| Churn Precision | 51% | 64% |
| Churn Recall | 79% | 49% |
| Churn F1-score | 62% | 56% |
| ROC-AUC | 0.841 | 0.822 |

 Conclusion :
The analysis identifies important customer characteristics associated with churn. Logistic Regression achieves better churn recall and ROC-AUC, while Random Forest achieves higher accuracy.

These findings can help businesses identify at-risk customers and develop customer-retention strategies.

 Future Scope
- Perform SQL-based customer analysis.
- Build an interactive Power BI dashboard.
- Improve model performance through hyperparameter tuning.
- Explore additional machine learning algorithms.

