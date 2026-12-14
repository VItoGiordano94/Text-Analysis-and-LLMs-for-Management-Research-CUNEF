# =============================================================================
# Text Analysis and Large Language Models for Management Research - CUNEF
# Install all the R packages used in the course
# =============================================================================

packages <- c(
  # Data manipulation and visualisation
  "tidyverse", "readxl",
  # Text preprocessing and representation
  "tidytext", "udpipe", "SnowballC", "tm", "word2vec", "wordcloud",
  # Topic modelling
  "topicmodels", "ldatuning",
  # Dictionaries and sentiment analysis
  "textdata", "sentimentr",
  # Validation (inter-coder agreement)
  "irr",
  # Python and Large Language Models
  "reticulate", "ellmer",
  # Notebooks
  "rmarkdown", "knitr"
)

missing <- setdiff(packages, rownames(installed.packages()))

if (length(missing) > 0) {
  message("Installing: ", paste(missing, collapse = ", "))
  install.packages(missing)
} else {
  message("All packages are already installed.")
}

# Download once the sentiment lexicons used in the course.
# The first time, you will be asked in the console to accept the licence: type 1 and press Enter.
library(tidytext)
invisible(get_sentiments("afinn"))
invisible(get_sentiments("nrc"))

message("Done! Now run Setup/check_setup.R")
