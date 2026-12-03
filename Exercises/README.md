# Exercises

This folder contains the **exercises**, **datasets** and **notebooks** used during the hands-on sessions of the course **Text Analysis and Large Language Models for Management Research** at **CUNEF Universidad**, delivered by the DETAILLs Research Lab (University of Pisa).

The exercises help participants apply the concepts and methods introduced during the lessons. They give hands-on experience with the main stages of a text-analysis project, from importing and preparing textual data to applying analytical methods and interpreting the results.

## Folder Content

```
Exercises/
├── Text Modelling Exercises/
│   ├── Exercises.pptx                           → instructions of the two exercises
│   └── Tweet on Generative AI - Exercise.pdf    → tweets to be analysed
└── Project Works/
    ├── [1] New Product Development - Smartphone Review/
    │   ├── Project Work.qmd
    │   └── data/Reviews.csv
    ├── [2] Skills Forecasting - AI Job Postings/
    │   ├── Project Work.qmd
    │   └── data/postings_AI.csv
    ├── [3] Technology Mapping - Chatbot Patent/
    │   ├── Project Work.qmd
    │   └── data/Chatbot Patents.csv
    └── [4] Innovation Practices - Circular Economy Articles/
        ├── Project Work.qmd
        └── data/Paper Circula economy and Innovation.csv
```

## Text Modelling Exercises

Two short **paper-based exercises** on a sample of tweets about Generative AI (`Tweet on Generative AI - Exercise.pdf`). They are carried out without code, to experience first-hand the choices and difficulties behind manual annotation before automating them.

- **Exercise #1 – Sentiment classification** (20 minutes): classify each tweet as **positive**, **negative** or **neutral** depending on its tone.
- **Exercise #2 – Topic identification**: analyse the content of the tweets and identify the **main topics** covered across the whole set. The same tweet can cover more than one topic.

The instructions are in `Exercises.pptx`.

## Project Works

Each group works on **one Project Work** during the hands-on sessions. Every Project Work applies Natural Language Processing (NLP) techniques to a real-world management problem and guides participants through a complete text-analysis workflow.

| # | Project Work | Textual source | Dataset |
|:-:|---|---|---|
| 1 | **New Product Development** – Smartphone Reviews | Amazon user reviews of smartphones of the top 10 brands ([Kaggle](https://www.kaggle.com/datasets/grikomsn/amazon-cell-phones-reviews)) | `Reviews.csv` – 67,986 reviews |
| 2 | **Skills Forecasting** – AI Job Postings | LinkedIn job postings related to Artificial Intelligence, 2023–2024 ([Kaggle](https://www.kaggle.com/datasets/arshkon/linkedin-job-postings)) | `postings_AI.csv` – 3,169 job postings |
| 3 | **Technology Mapping** – Chatbot Patents | Titles and abstracts of chatbot patents, collected with the R package PatentsView | `Chatbot Patents.csv` – 2,101 patents |
| 4 | **Innovation Practices** – Circular Economy Articles | Titles, abstracts and keywords of scientific articles on circular economy and innovation (Scopus) | `Paper Circula economy and Innovation.csv` – 3,275 articles |

### Assignments

All Project Works follow the same sequence of six assignments, applied to their own case study:

| Assignment | Task | Methods |
|:-:|---|---|
| **1** | Text pre-processing | Tokenization, Part-of-Speech tagging, stop-word removal, lemmatization or stemming; word, bigram and noun frequencies |
| **2** | Topic modelling | Extraction, visualisation and interpretation of the main topics |
| **3** | Semantic similarity | Sentence embeddings and cosine similarity to find the most similar documents |
| **4** | Sentiment analysis | Classification of documents or sentences as positive, negative or neutral; most positive and most negative texts |
| **5** | Information extraction | Gazetteer-based Named Entity Recognition (smartphone components, skills, technologies or innovation practices) |
| **6** | Mining insights from textual data | Choose one research question and design (and, if time allows, implement) the analysis combining the previous methods |

### Hands-on sessions

| Session | Activity |
|---|---|
| **Day 1** · 11.30 – 13.00 · Project Work Presentation and Text Preprocessing | Presentation of the Project Works · Assignment 1 |
| **Day 1** · 16.30 – 17.30 · Topic Modelling | Assignment 2 |
| **Day 2** · 15.00 – 16.30 · Topic Modelling and Text Classification | Assignments 3, 4 and 5 |
| **Day 2** · 17.00 – 18.00 · Large Language Models | Assignment 6 |

## How to Use the Exercises

1. Complete the steps in [`Setup/`](../Setup/) to install R, RStudio, the R packages and the Python environment.
2. Download the repository and open the `Project Work.qmd` file of your group in **RStudio**.
3. Check that the dataset is in the `data/` folder next to the notebook: the notebook imports it with a relative path (e.g., `read_csv("data/Reviews.csv")`).
4. Run the code progressively, read the outputs and complete the empty code chunks marked **"Now it's your turn"**.
5. Interpret the results in light of the case study.

Participants are encouraged to modify the code, test alternative parameters and adapt the exercises to their own research questions and datasets.

## Use of the Materials

These exercises are intended primarily for the participants of the course and may be used for educational and research purposes. When reusing or adapting the materials, please acknowledge the instructors and the course **Text Analysis and Large Language Models for Management Research**.

## Copyright

Copyright remains with the respective instructors and authors of the materials. The exercises, datasets and solution files should not be redistributed, reproduced, modified or used for commercial purposes without the explicit permission of the corresponding authors. Datasets derived from third-party sources remain subject to the terms of their original providers.
