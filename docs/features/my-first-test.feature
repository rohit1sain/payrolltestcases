Feature: My first test

  Scenario: My first test
    Given I open "https://staging.payroll.lmdmax.com/Chat"
    When I click on "0 Chat" button
    Then the page navigates to "https://staging.payroll.lmdmax.com/Chat"
    When I click on "Unregistered" button
    And I click on "19 +19295331165 hi767575 04:12 pm" menu item
    And I enter "" in "Type Message..." field
    And I click on "Drivers" button
    And I click on "BO Braedon Olsen Hi Braedon Olsen, For 2026-09-29, your r…" menu item
    And I click on "WorkFlow" button
    Then the page navigates to "https://staging.payroll.lmdmax.com/WorkFlow"
    And the page navigates to "https://staging.payroll.lmdmax.com/WorkFlow?date=12-01-2026"
    When I click on "Next" button
    Then the page navigates to "https://staging.payroll.lmdmax.com/Workflow/new_users?date=12-01-2026"
    When I click on "Next" button
    Then the page navigates to "https://staging.payroll.lmdmax.com/workflow/compare_table?date=12-01-2026"
    When I click on "Next" button
    Then the page navigates to "https://staging.payroll.lmdmax.com/workflow/FinalTablePaycom?date=12-01-2026"
    When I click on "Send" button
    And I click on element
    And I click on "Send To Selected Drivers" button
    And I click on "Yes, Send" button
