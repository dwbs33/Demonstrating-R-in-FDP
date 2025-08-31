library(foundry)

results_df <- datasets.read_table("results")
print("Read results")
datasets.write_table(head(results_df, 6), "filtered_results")