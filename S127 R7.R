library(dplyr)  # Load dplyr for select()

iris_data <- read.csv("C:/Users/IT-30/Downloads/DATASETS/Iris.csv")

dropped_range <- iris_data %>%
  select(-(SepalWidthCm:PetalWidthCm))

print("--- Dataset with range 'SepalWidthCm' to 'PetalWidthCm' dropped ---")
print(names(dropped_range))



