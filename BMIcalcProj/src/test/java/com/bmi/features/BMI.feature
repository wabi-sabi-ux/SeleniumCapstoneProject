Feature: BMI Calculator

  Scenario: Calculate BMI for a person
    Given user is on BMI Calculator page
    When user enters height "185" cm and weight "90" kg
    And user clicks on Calculate button
    Then BMI result should be displayed
