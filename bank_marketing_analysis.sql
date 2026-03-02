SELECT
  job,
  COUNT(*) AS total_customers,
  SUM(CASE WHEN y = TRUE THEN 1 ELSE 0 END) AS successful_conversions,
  ROUND(SUM(CASE WHEN y = TRUE THEN 1 ELSE 0 END) / COUNT(*) * 100, 2) AS conversion_rate_percentage
FROM
  `quantum-reducer-451614-i7.bank_marketing.bank`
GROUP BY
  job
ORDER BY
  conversion_rate_percentage DESC;