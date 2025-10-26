# Analyzing Public Transport Usage Trends (SDG 11: Sustainable Cities)

## Overview
This project analyzes public transport usage data using Hadoop ecosystem tools (Cloudera Quickstart VM, Hive, and MapReduce) to support SDG 11 — Sustainable Cities and Communities.

## Tools & Technologies
- Oracle VirtualBox
- Cloudera Quickstart VM (Hadoop + Hive + Hue)
- HiveQL
- MapReduce
- CSV Dataset

## Dataset Structure
The dataset contains the following fields:
| Field      | Description                    |
|------------|--------------------------------|
| Route      | Bus route identifier           |
| Date       | Date of travel                 |
| Time       | Time of travel                 |
| Passengers | Number of passengers           |
| Bus_ID     | Unique bus identifier          |
| Location   | Stop/station location          |

## Project Structure
```
├── dataset/
│   └── transport_usage.csv       # Transport usage data
├── hive_queries/
│   ├── create_table.hql         # Table creation script
│   ├── load_data.hql            # Data loading script
│   └── analysis_queries.hql     # Analysis queries
├── screenshots/
│   ├── hive_query_output.png    # Query results
│   ├── cloudera_vm_running.png  # VM status
├── documentation/
│   └── project_report.docx      # Project documentation
└── README.md                    # Project overview
```

## Setup Instructions

1. Install Oracle VirtualBox
2. Import Cloudera Quickstart VM
3. Start the VM and ensure all services are running
4. Copy the dataset to the VM
5. Execute Hive queries in the following order:
   ```bash
   hive -f create_table.hql
   hive -f load_data.hql
   hive -f analysis_queries.hql
   ```

## Analysis Components
1. Route-wise passenger analysis
2. Peak hours identification
3. Location-based usage patterns
4. Daily passenger trends
5. Bus utilization metrics

## SDG 11 Relevance
This analysis helps in:
- Optimizing public transport routes
- Identifying peak usage patterns
- Improving urban mobility
- Supporting sustainable transport planning
- Reducing carbon emissions through efficient transit