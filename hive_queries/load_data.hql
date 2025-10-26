-- Load data into transport_usage table
LOAD DATA LOCAL INPATH '/path/to/transport_usage.csv'
OVERWRITE INTO TABLE transport_usage;