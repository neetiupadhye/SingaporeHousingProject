SELECT town, ROUND(AVG(resale_price), 2) as average_price 
FROM resale 
GROUP BY town;git 