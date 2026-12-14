# Text Analysis and Large Language Models for Management Research

### CUNEF Universidad · Course delivered by the DETAILLs Research Lab, University of Pisa

This repository collects the teaching materials, hands-on exercises, datasets and setup instructions for the course **Text Analysis and Large Language Models for Management Research**, held at **CUNEF Universidad** (Madrid) and delivered by the **DETAILLs Research Lab** of the **University of Pisa**.

> 🔒 **Private repository.** Access is reserved to registered participants of the course at CUNEF Universidad. Please do not share, fork publicly or redistribute its content (see [Copyright](#copyright)).

## About the Course

This **2-day course** is designed for **academics** (PhD students, postdoctoral researchers, early-career researchers and professors) across **management disciplines** who want to use **text analysis** in empirical research. It provides a practical framework for turning unstructured text into **valid and reproducible evidence**, from research design to data preprocessing, analysis, validation and reporting.

The course covers established natural language processing (NLP) techniques, transformer-based models and large language models (LLMs). Through lectures and **5 hours of hands-on work**, participants analyse management-relevant sources such as **patents, scientific publications, user-generated data, job advertisements and online reviews**.

The software toolchain uses **R** and **Python**, with packages such as `tidytext`, `topicmodels`, `udpipe`, `reticulate` and Hugging Face `transformers`.

## Learning Outcomes

By the end of this course, participants will be able to:

1. formulate management research questions and **connect theoretical constructs to textual evidence**;
2. **clean and organise** management-relevant textual data;
3. apply **traditional text-analysis methods** (e.g., dictionary-based methods, topic modelling) to explore and measure management phenomena;
4. understand the foundations of **transformer-based models and large language models** and their application to text classification;
5. understand the meaning of **validity, reliability and reproducibility** of text analysis in management research.

## Teaching Format

The course combines **interactive lectures**, connecting management research questions, constructs and methods, with **hands-on breakout labs** conducted in pairs or small groups on curated management research datasets. All participants work on the same **Project Work** (Amazon reviews of smartphones) throughout the two days, plus short paper-based exercises on tweets about Generative AI (see [`Exercises/`](Exercises/)).

## Programme

The course runs over **two days**. Sessions marked with a red dot are **hands-on sessions** (5 hours in total), where participants work in pairs or small groups on the Project Work:

| Hands-on session | Project Work assignment |
|---|---|
| Day 1 · 11.30 – 13.00 · Project Work Presentation and Text Preprocessing | 1 – Text Pre-processing |
| Day 1 · 16.30 – 17.30 · Text Similarity | 2 – Semantic Similarity |
| Day 2 · 15.00 – 16.30 · Topic Modelling | 3 – Topic Modelling |
| Day 2 · 17.00 – 18.00 · Text Classification | 4 – Sentiment Analysis |

<p align="center">
  <img src="Programme%20framed%20-%20Text%20Analysis%20and%20LLMs%20for%20Management%20Research.png" alt="Programme of the course Text Analysis and Large Language Models for Management Research" width="700">
</p>

## Repository Structure

```
├── Programme framed - ….png → programme of the course
├── How to Prepare - ….pdf   → what to install before the course
├── Setup/        → how to prepare: software, packages, Python environment, setup check
├── Lessons/      → slides of the lectures (PDF)
└── Exercises/    → tweet exercises (PDF) and the Project Work on smartphone reviews (Quarto notebook + dataset)
```

## Getting Started

1. **Before the course**, follow the instructions in [`Setup/`](Setup/) to install R, RStudio, the required R packages and the Python environment, then run `Setup/check_setup.R`.
2. **Download the repository**: click the green **Code** button → **Download ZIP** (or clone it with `git clone`), and unzip it in a folder on your laptop.
3. During the hands-on sessions, open `Exercises/Project Works/[1] Marketing - Smartphone Reviews/Project Work.qmd` in RStudio (see [`Exercises/`](Exercises/)).

No prior experience with R is required: instructors and assistants will support you throughout the hands-on sessions.

## Use of the Materials

The materials are intended for the participants of the course and may be used for educational and research purposes. Participants are encouraged to adapt the notebooks and workflows to their own research questions, while carefully considering the theoretical assumptions, methodological limitations and validation requirements of each technique. When referring to specific content, please acknowledge the instructors and the course **Text Analysis and Large Language Models for Management Research** (DETAILLs Research Lab, University of Pisa – CUNEF Universidad).

## Copyright

Copyright remains with the instructors and authors of the materials (DETAILLs Research Lab, University of Pisa). The slides, notebooks, datasets and solution files may not be redistributed, reproduced, uploaded to other platforms, modified or used for commercial purposes without the explicit permission of the authors. Datasets derived from third-party sources remain subject to the terms of their original providers (see [`Exercises/`](Exercises/)).
