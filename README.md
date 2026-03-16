# Time Series Forecasting of Military Expenditure (R)
Data Analytics & Business Intelligence

## Project Overview

This project analyzes and forecasts Saudi Arabia’s military expenditure using time series forecasting techniques in R.

The dataset contains annual military expenditure values from 1960 to 2023 obtained from the World Bank database. The goal of this analysis was to understand the trend in military spending and generate future forecasts using statistical time series models.

## Tools Used

* R Programming
* Excel (data preparation)
* Time Series Analysis
* Forecasting Models

## Methods Used

The project follows a complete time series modeling process including:

* Time series visualization
* Autocorrelation analysis (ACF)
* Stationarity testing using KPSS
* Data transformation through differencing
* Exponential smoothing models
* ARIMA model identification
* Model diagnostics using Ljung-Box test
* Forecast accuracy evaluation (RMSE, MAPE, MASE)

## Models Implemented

Several forecasting models were compared:

* Simple Exponential Smoothing (SES)
* Holt’s Method (Double Exponential Smoothing)
* Moving Average / Exponential Moving Average
* ARIMA Models

After evaluation, the **ARIMA(0,1,1)** model produced the best forecasting performance.

## Results

The selected model was used to forecast Saudi Arabia’s military expenditure for the next six years. The forecast suggests continued stability with uncertainty increasing over longer horizons.

## Dataset

Source: World Bank
Indicator: Military Expenditure (Current USD)

## Author

Natalie Karimi Ruthugua

