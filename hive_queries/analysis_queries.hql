-- Analysis queries for SDG 11 - Sustainable Cities and Communities

-- 1. Average passengers by route
SELECT route, AVG(passengers) as avg_passengers
FROM transport_usage
GROUP BY route;

-- 2. Peak hours analysis
SELECT time, SUM(passengers) as total_passengers
FROM transport_usage
GROUP BY time
ORDER BY total_passengers DESC;

-- 3. Location-wise passenger distribution
SELECT location, SUM(passengers) as total_passengers
FROM transport_usage
GROUP BY location;

-- 4. Daily passenger trends
SELECT date, SUM(passengers) as daily_total
FROM transport_usage
GROUP BY date
ORDER BY date;

-- 5. Bus utilization analysis
SELECT bus_id, COUNT(*) as trips, SUM(passengers) as total_passengers
FROM transport_usage
GROUP BY bus_id;