-- Create transport_usage table for SDG 11 analysis
CREATE TABLE IF NOT EXISTS transport_usage (
  route STRING,
  date STRING,
  time STRING,
  passengers INT,
  bus_id STRING,
  location STRING
)
ROW FORMAT DELIMITED
FIELDS TERMINATED BY ','
STORED AS TEXTFILE;