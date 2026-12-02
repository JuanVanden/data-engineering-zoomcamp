import pandas as pd

df = pd.read_parquet("01-docker-terraform/test/output_day_10.parquet")

print(df)