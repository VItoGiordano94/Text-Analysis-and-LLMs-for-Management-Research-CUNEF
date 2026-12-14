# 🖥️ How to Prepare

To ensure you are ready to fully participate in the **practical sessions**, we kindly ask you to complete the following steps **before your arrival** at CUNEF Universidad.

## 1. Install R and RStudio

Download and install **R** first, then **RStudio Desktop**: <https://posit.co/download/rstudio-desktop/>

## 2. Install the R packages

Open RStudio and run the script [`install_packages.R`](install_packages.R) (open it and click **Source**), or copy this line into the R console:

```r
install.packages(c("tidyverse", "tidytext", "udpipe", "topicmodels", "ldatuning",
                   "textdata", "sentimentr", "wordcloud", "SnowballC", "word2vec",
                   "tm", "readxl", "irr", "reticulate", "ellmer", "rmarkdown", "knitr"))
```

More information on the tidyverse: <https://www.tidyverse.org/packages/>

## 3. Install the Python environment

Python is needed for the sessions on **transformers and large language models**, and it is used directly from RStudio through the R package `reticulate`.

1. Install **Anaconda**: <https://www.anaconda.com/download>
2. Open the **Anaconda Prompt** (Windows) or the **Terminal** (macOS/Linux) and run:

   ```
   pip install -r requirements.txt
   ```

   from this `Setup/` folder, or equivalently:

   ```
   pip install torch transformers sentence-transformers bertopic
   ```

   ⚠️ This is a **large download (around 2 GB)**: please do it before the course, not on the venue Wi-Fi.

3. Tell R which Python to use. In most cases `reticulate` finds Anaconda automatically. If not, add this line at the top of your scripts, adapting the path to your computer:

   ```r
   reticulate::use_python("C:/Users/<your-name>/anaconda3/python.exe", required = TRUE)   # Windows
   reticulate::use_python("~/anaconda3/bin/python", required = TRUE)                       # macOS/Linux
   ```

## 4. Check your setup

Run [`check_setup.R`](check_setup.R) in RStudio. It checks every R package, the connection to Python, and downloads the English language model used for lemmatisation and Part-of-Speech tagging. If something fails, please contact the instructors **before** the course.

## 5. Optional readings

If you would like to become more familiar with R, have a look at these freely available books:

- **R for Data Science**: <https://r4ds.hadley.nz/>
- **Text Mining with R**: <https://www.tidytextmining.com/>

## 6. Bring your own laptop

Your laptop is required for the hands-on exercises and group work. We recommend at least **8 GB of RAM**, **5 GB of free disk space** and **administrator rights** to install software. Don't forget your charger!

## No prior experience with R? No problem

The course is designed to be accessible to participants with diverse backgrounds. We will provide all the information and guidance you need to work with the tools during the sessions, and a team of professors and assistants will help you with any coding-related issues throughout the programme. So relax, you're in good hands!
