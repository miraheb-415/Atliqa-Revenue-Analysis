# Atliqa Revenue Analysis

 Table of Contents
- [Dashboard Preview](#dashboard-preview)
- [Project Background](#project-background)
- [Executive Summary](#executive-summary)
- [Insights Deep-Dive](#insights-deep-dive)
    - [Sales Trends and Growth Rates](#sales-trends-and-growth-rates)
    - [Key Product Performance](#key-product-performance)
    - [Customer Growth and Repeat Purchase Trends](#customer-growth-and-repeat-purchase-trends)
    - [Loyalty Program Performance](#loyalty-program-performance)
    - [Sales by Platforms & Channels](#sales-by-platforms--channels)
    - [Refund Rate Trends](#refund-rate-trends)
- [Recommendations](#recommendations)
- [Assumptions and Caveats](#assumptions-and-caveats)

## Dashboard Preview
![Page 1](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/371a3d86fa01a6e467c2987a09310a7c85555f82/Data/sales%20insights%20page%201.png).

![Page 2](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/7358fd0c29309a060693c265ad00fe5d68f2fe5c/Data/sales%20insight%20page%202.png).

 [Download Full PowerBI Dashboard here](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/c0ef18e58b7753b1f9769952e0a98d8acbe81ccb/Data/ATLIQA-REVENUE-ANALYSIS.pbix).


***

## Project Background

Atliqa Hardware is a computer hardware and peripheral manufacturing company founded in 2017. It operates on a B2B model, supplying its products to other businesses across India. Headquartered in Delhi, the company operates through several regional offices. I am partnering with the Head of Sales to analyse regional sales performance, track trends, identify growth opportunities, and provide actionable recommendations to support data-driven business decisions.

## Data Structure & Initial Checks

The company's main database structure as seen below consists of five tables: transactions, date, products, markets, customers, with a total row count of 150,283 records. 

![Star Schema](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/7c2cc1aee1e3c6f655ca60bc94ad5cfed038da2e/Data/schema.png)

**Atliqa Star Schema**


## Executive Summary

An analysis of 150K sales records from Atliqa Hardware covering 2017–2020 reveals a significant decline in annual revenue following exceptional growth of 345% in 2018. Revenue subsequently declined by 19% in 2019 and 58% in 2020. Sales are highly concentrated, with Electricalsara Store contributing approximately 40% of total revenue and the North accounting for approximately 69%. The findings highlight the need to diversify the customer base, strengthen regional market presence and investigate the factors contributing to the sustained revenue decline.


## Insights Deep-Dive

### Sales Trends and Growth Rates

- Atliqa recorded exceptional revenue growth of 345% in 2018, following its establishment in 2017.
- The significant revenue growth in 2018 was observed across all markets, rather than being driven by a single geographical market.
- Revenue declined by 19% in 2019, followed by a more significant decline of 58% in 2020.
- The underlying reason for the substantial 2018 revenue increase could not be established from the available sales data.
- Across the three highest-revenue markets, revenue and sales volume follow a similar monthly pattern. Both experience a notable decline towards October, followed by a sharp recovery in November and another decline in December.
- Revenue increases around July and August are also noticeable, although these are followed by further declines towards October.
  
![Annual Trends](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/524fefb6d59db524bdd4f889ee8e0c79ad61f6f6/Data/Revenue%20and%20Sales%20Volume%20trend.png)
**Annual Trends**

![Monthly Trends](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/be2eda56179df89d9df2728721689ef0b8933f8f/Data/top%203%20markets%20monthly%20trends.png)
**Monthly Trends**

### Customer Performance and Revenue Concentration

- Electricalsara Store contributes approximately 42% of total company revenue, significantly exceeding the contribution of other customers.
- Its average order value is approximately 29K, compared with the overall company average of 6.64K. This is more than four times the company average.
- Its revenue declined by 20% in 2019 and 53% in 2020, closely mirroring the company's overall revenue declines of 19% and 58%, respectively.
- The similarity in these movements suggests that reduced purchases from Electricalsara Store were a significant contributor to the company's declining revenue.
- This level of customer concentration presents a potential dependency risk, making overall sales performance vulnerable to changes in the purchasing behaviour of a single customer.

(![Revenue Contribution by customer](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/4c7c992282e5060d0cdff7932e13a795f90a245b/Data/revenue%20contribution%20by%20customer.png)
  **Revenue Contribution by customer**
  
### Regional and Market Performance

- The North is Atliqa's highest-revenue region, contributing approximately 69% of total revenue.
- Revenue in the North declined by 22% in 2019 and 56% in 2020, closely following the company's overall downward trend.
- Delhi, Ahmedabad and Mumbai are the three highest-revenue markets, collectively contributing over 80% of total revenue.
- Delhi NCR alone accounts for approximately 52.75% of total revenue, followed by Mumbai at 15.24% and Ahmedabad at 13.43%.
- The concentration of sales within these markets indicates significant geographical dependence.
- The substantial revenue declines in the North suggest that reduced sales activity within the company's highest-revenue region was a major component of its overall revenue contraction.
- The Bengaluru Market recorded no further sales from 2019 onwards, although its contribution to total revenue was only 0.04%. Its exit is therefore unlikely to have been a significant driver of the company's overall revenue decline.

  (![Revenue Contribution by Region](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/da3aec6ef2d4b9551b0f28fac791440ab52eb27a/Data/revenue%20contribution%20by%20region.png)
  **Revenue Contribution by Region**

  (![Revenue Contribution by Market](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/8fdbb6244984ac09eed3469bb36a36b95dee066a/Data/Revenue%20Contribution%25.png)
**Revenue Contribution by Market**

### Product Performance and Revenue Contribution

- The highest-revenue individual product contributes less than 1% of total company revenue.
- This indicates that revenue is not dominated by a single product, unlike the concentration observed in customer and regional performance.
- Further assessment of cumulative product contributions would provide a clearer picture of product portfolio diversification.

(![Revenue Contribution by Product](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/c5492efdd1ed36306328a19be2e0ac154478ca24/Data/revenue%20contributio%20of%20top%2010%20products.png)
**Revenue Contribution by Product**

## Recommendations


1. **Diversify the Customer Base:** Reduce dependence on Electricalsara Store by expanding the customer base and strengthening relationships with existing smaller customers. At the same time, maintain close engagement with major customers to support retention and consistent purchasing activity.

2. **Strengthen Regional Market Presence:** Prioritise sales performance in the North while exploring opportunities to expand in other regions. This would help reduce geographical concentration and create additional sources of revenue.

3. **Investigate the Revenue Decline:** Examine changes in customer purchasing behaviour, order frequency, sales volume and product demand to better understand the factors behind the revenue decline since 2018. This would provide a stronger basis for developing targeted sales recovery strategies.

4. **Monitor Key Market Trends:** Closely track monthly revenue and sales volume across Delhi NCR, Mumbai and Ahmedabad. Understanding the recurring fluctuations in these markets could help the sales team identify changes in demand and plan sales activities accordingly.

5. **Evaluate Product Portfolio Performance:** Assess cumulative product revenue contributions and sales trends to identify products with stronger demand and growth potential. Use these findings to guide product-level sales strategies and resource allocation.s in these emerging markets.

***

## Clarifying Questions, Assumptions, and Caveats

### Clarifying Questions

- What factors contributed to the exceptional 345% revenue growth recorded in 2018 across all markets?
- What changes in customer purchasing behaviour, order frequency or product demand contributed to the subsequent revenue decline?
- Were there changes in the company's pricing, sales strategy, distribution or customer relationships during the period that could explain these trends?
- What factors account for the recurring monthly fluctuations in revenue and sales volume across the highest-revenue markets?

### Assumptions

- Sales Amount is treated as the revenue generated from each transaction.
- Customer and market revenue contributions are calculated against total revenue across the 2017–2020 analysis period.
- Revenue declines are interpreted as changes in recorded sales value and do not necessarily indicate a reduction in profitability.
- The absence of recorded transactions from a customer in a particular market is interpreted as no recorded sales activity within the period, rather than confirmation that the customer has permanently exited that market.

### Caveats and Limitations

- The analysis is based on historical sales records and does not establish the underlying causes of the observed revenue growth and decline.
- External factors, including economic conditions, market demand and industry developments, were not established as causes of the observed sales trends.
- The analysis does not include cost or expense data; therefore, profitability and profit margins cannot be assessed.
- Revenue concentration indicates dependence on particular customers and markets but does not, on its own, establish business risk or the likelihood of customer loss.



- See my SQL queries in the [SQL file](https://github.com/miraheb-415/Atliqa-Revenue-Analysis/blob/ad2b4cd99172b95fa780213c2937b86a222c6e15/SQL/01_data_exploration_and_quality_checks.sql).
- Open to freelance projects, contract roles, and collaborations in data analytics.
Looking for someone to help make sense of your data and turn it into actionable insights? I'd be glad to contribute
For work opportunities and enquiries
[Reach out to me on Linkedin](https://linkedin.com/in/miracle-b-750b8a286)!!
