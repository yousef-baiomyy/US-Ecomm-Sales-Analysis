SELECT * FROM project_test.shopping_trends_cleaned;

-- TO MAKE SURE THAT ALL HAS SUBSCRIBTION 
SELECT 
DISTINCT(`Subscription Status`),
COUNT(`Subscription Status`) AS STATUS_NUM
FROM shopping_trends_cleaned
GROUP BY `Subscription Status`
;
-- THERE IS MANY DIDN'T HAVE A SUBSCRIBTION


-- highest sales from each category
SELECT 
category,
SUM(`Purchase Amount (USD)`) AS total_sales
FROM shopping_trends_cleaned
GROUP BY category
;

-- AVG RATING PER LOCATION
SELECT 
Location,
ROUND(AVG(`Review Rating`), 2) AS AVG_RATING
FROM shopping_trends_cleaned
GROUP BY Location
ORDER BY AVG_RATING DESC
LIMIT 10
;


-- COUNT OF PREFERED PAYMENT METHOD
SELECT 
`Preferred Payment Method`,
COUNT(`Preferred Payment Method`) AS Usage_count
FROM shopping_trends_cleaned
GROUP BY `Preferred Payment Method`
ORDER BY Usage_count DESC
;


SELECT 
Gender,
SUM(Is_VIP) Is_VIP
FROM shopping_trends_cleaned
GROUP BY Gender
;






