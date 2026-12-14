# Exercises

This folder contains the **exercises**, the **dataset** and the **notebook** used during the hands-on sessions of the course **Text Analysis and Large Language Models for Management Research** at **CUNEF Universidad** (16–17 December 2026), delivered by the DETAILLs Lab (University of Pisa).

The exercises help participants apply the concepts and methods introduced during the lessons. They give hands-on experience with the main stages of a text-analysis project, from importing and preparing textual data to applying analytical methods and interpreting the results.

## Folder Content

```
Exercises/
├── Text Modelling Exercises/
│   ├── Exercises.pptx                           → instructions of the exercises
│   └── Tweet on Generative AI - Exercise.pdf    → the 64 tweets to be analysed (2 pages)
└── Project Works/
    └── [1] Marketing - Smartphone Reviews/
        ├── Project Work.qmd                     → notebook with the four assignments
        └── data/smartphone_reviews.csv          → Amazon reviews of smartphones
```

## Text Modelling Exercises

Short **paper-based exercises** on a set of 64 tweets about Generative AI (`Tweet on Generative AI - Exercise.pdf`), presented in the lesson *Natural Language Processing Tasks*. They are carried out without code, to experience first-hand the choices behind manual annotation before automating them.

- **Exercise #1 – Sentiment classification** (15 minutes): classify each tweet as **positive**, **negative** or **neutral** depending on its tone.
- **Exercise #2 – Topic identification** (15 minutes): identify the **main topics** covered across the whole set of tweets. The same tweet can cover more than one topic.
- **Exercise #3 – Token classification** (15 minutes): identify the **tasks that ChatGPT can perform** by labelling the words that describe them.

## Project Work – Smartphone Reviews

All participants work on the **same dataset**: Amazon user reviews of smartphones of the top 10 brands (ASUS, Apple, Google, HUAWEI, Motorola, Nokia, OnePlus, Samsung, Sony, Xiaomi), downloaded from [Kaggle](https://www.kaggle.com/datasets/grikomsn/amazon-cell-phones-reviews). The file `smartphone_reviews.csv` contains 67,986 reviews with their **title**, **body** and **rating**, plus metadata such as product name, date and helpful votes.

The notebook `Project Work.qmd` guides you through **four assignments**:

| Assignment | Task | Methods |
|:-:|---|---|
| **1** | Text Pre-processing | Tokenization, Part-of-Speech tagging, stop-word removal, lemmatization or stemming; word, bigram and noun frequencies |
| **2** | Semantic Similarity | Sentence embeddings and cosine similarity to find the most similar reviews |
| **3** | Topic Modelling | Extraction, visualisation and interpretation of the main topics in the reviews |
| **4** | Sentiment Analysis | Classification of reviews as positive, negative or neutral; most positive and most negative reviews; comparison with star ratings |

### Hands-on sessions

| Session | Assignment |
|---|---|
| **Day 1** · 11.30 – 13.00 · Project Work Presentation and Text Preprocessing | **1** – Text Pre-processing |
| **Day 1** · 16.30 – 17.30 · Text Similarity | **2** – Semantic Similarity |
| **Day 2** · 15.00 – 16.30 · Topic Modelling | **3** – Topic Modelling |
| **Day 2** · 17.00 – 18.00 · Text Classification | **4** – Sentiment Analysis |

## How to Use the Notebook

1. Complete the steps in [`Setup/`](../Setup/) to install R, RStudio, the R packages and the Python environment.
2. Download the repository and open `Project Works/[1] Marketing - Smartphone Reviews/Project Work.qmd` in **RStudio**.
3. Check that `smartphone_reviews.csv` is in the `data/` folder next to the notebook: the notebook imports it with a relative path (`read_csv("data/smartphone_reviews.csv")`).
4. Run the code progressively and complete the empty code chunks marked **"Now it's your turn"**, using the code shown in the lessons.
5. Interpret the results in light of the case study.

Participants are encouraged to modify the code, test alternative parameters and adapt the assignments to their own research questions and datasets.

## Use of the Materials

These exercises are intended primarily for the participants of the course and may be used for educational and research purposes. When reusing or adapting the materials, please acknowledge the instructors and the course **Text Analysis and Large Language Models for Management Research**.

## Copyright

Copyright remains with the respective instructors and authors of the materials. The exercises, datasets and solution files should not be redistributed, reproduced, modified or used for commercial purposes without the explicit permission of the corresponding authors. Datasets derived from third-party sources remain subject to the terms of their original providers.
