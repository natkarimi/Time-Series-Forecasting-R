
> train_ts_b <- train_ts / 1e9
> test_ts_b  <- test_ts / 1e9
> library(forecast)
> 
  > ses_model <- ses(
    +     train_ts_b,
    +     h = length(test_ts_b)
    + )
  > fitted_ses   <- fitted(ses_model)      # training fitted values
  > forecast_ses <- ses_model$mean          # test forecasts
  > actual_full <- ts(
    +     c(train_ts_b, test_ts_b),
    +     start = start(train_ts_b),
    +     frequency = 1
    + )
  > plot(
    +     actual_full,
    +     type = "l",
    +     col = "black",
    +     lwd = 2,
    +     main = "SES: Actual, Fitted, and Forecast\n(Saudi Arabia Military Expenditure)",
    +     xlab = "Year",
    +     ylab = "Military Expenditure (Billion USD)"
    + )
  > 
    > # Fitted values (training)
    > lines(fitted_ses, col = "red", lwd = 2)
  > 
    > # Forecast values (test)
    > lines(forecast_ses, col = "blue", lwd = 2)
  > 
    > legend(
      +     "topleft",
      +     legend = c("Actual", "SES Fitted (Train)", "SES Forecast (Test)"),
      +     col = c("black", "red", "blue"),
      +     lwd = 2,
      +     bty = "n"
      + )
  > accuracy(ses_model, test_ts_b)
  