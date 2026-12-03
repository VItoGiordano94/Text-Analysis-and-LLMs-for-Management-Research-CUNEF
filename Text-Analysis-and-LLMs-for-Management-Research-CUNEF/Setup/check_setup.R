# =============================================================================
# Text Analysis and Large Language Models for Management Research - CUNEF
# Check that your laptop is ready for the hands-on sessions
# Open the .Rproj file of the repository first, then run this script (Source).
# =============================================================================

cat("\n--- 1. R packages ---------------------------------------------------\n")

packages <- c("tidyverse", "readxl", "tidytext", "udpipe", "SnowballC", "tm",
              "word2vec", "wordcloud", "topicmodels", "ldatuning", "textdata",
              "sentimentr", "irr", "reticulate", "ellmer", "rmarkdown", "knitr")

ok <- vapply(packages, requireNamespace, logical(1), quietly = TRUE)
for (p in packages) cat(if (ok[[p]]) "  [OK]      " else "  [MISSING] ", p, "\n", sep = "")
if (!all(ok)) cat("\n  -> Run Setup/install_packages.R to install the missing packages.\n")

cat("\n--- 2. UDPipe English model -----------------------------------------\n")

dir.create("models", showWarnings = FALSE)
model_file <- list.files("models", pattern = "^english-ewt.*\\.udpipe$", full.names = TRUE)
if (length(model_file) == 0 && ok[["udpipe"]]) {
  model_info <- udpipe::udpipe_download_model(language = "english-ewt", model_dir = "models")
  model_file <- model_info$file_model
}
if (length(model_file) > 0 && file.exists(model_file[1])) {
  cat("  [OK]      ", model_file[1], "\n", sep = "")
} else {
  cat("  [MISSING] UDPipe model could not be downloaded (check your internet connection)\n")
}

cat("\n--- 3. Python and Hugging Face transformers -------------------------\n")

if (ok[["reticulate"]]) {
  library(reticulate)
  # If Python is not found, uncomment and adapt one of these lines:
  # use_python("C:/Users/<your-name>/anaconda3/python.exe", required = TRUE)  # Windows
  # use_python("~/anaconda3/bin/python", required = TRUE)                      # macOS/Linux
  py_ok <- tryCatch({ py_config(); TRUE }, error = function(e) FALSE)
  if (py_ok) {
    cat("  [OK]      Python found: ", py_config()$python, "\n", sep = "")
    for (m in c("torch", "transformers", "sentence_transformers", "bertopic")) {
      cat(if (py_module_available(m)) "  [OK]      " else "  [MISSING] ", m, "\n", sep = "")
    }
  } else {
    cat("  [MISSING] Python not found: install Anaconda (see Setup/README.md)\n")
  }
}

cat("\nIf you see [MISSING] items you cannot fix, please contact the instructors before the course.\n")
