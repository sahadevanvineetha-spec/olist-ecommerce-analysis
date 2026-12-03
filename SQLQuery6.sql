
SELECT
    COUNT(*) AS Total_Records,
    SUM(CASE WHEN geolocation_lat IS NULL
        THEN 1 ELSE 0 END) AS Missing_Latitude,
    SUM(CASE WHEN geolocation_lng IS NULL
        THEN 1 ELSE 0 END) AS Missing_Longitude
FROM olist_geolocation_dataset;
