SELECT event_date,count(DISTINCT user_pseudo_id) as event_count
FROM `bigquery-public-data.ga4_obfuscated_sample_ecommerce.events_20210131`
GROUP BY event_date
ORDER BY event_count DESC
