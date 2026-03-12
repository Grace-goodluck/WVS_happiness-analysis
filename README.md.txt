# WVS Happiness Analysis Project
# Religion, Age and Happiness Analysis (WVS Dataset)

## Overview
This project analyzes the relationship between religion, age, and happiness using the world value survey (WVS) dataset.

## Dataset
World Value Survey - WVS_per_Country.csv

## Variables Used
- A008: Hapiiness
- F004: Importance of Religion
- A009: Age

## Method
Two Linear regression models were estimated in R.

Model 1: 
Happiness = Religion

Model 2:
Happiness = Religion + Age

## Findings
Age has a statistically significant positive relationship with happiness.

Religion shows a weak or marginal relationship with happiness when age is included in the model.

## Limitation
The unemployment variable listed in the WVS codebook (X037) was not present in the dataset used, so economic factors could not 

be included in the regression analysis.
