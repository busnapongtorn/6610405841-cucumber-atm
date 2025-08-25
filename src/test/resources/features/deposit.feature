Feature: deposit
    As a customer
    I want to deposit my money into my account

Background:
    Given a customer with id 1 and pin 111 with balance 200 exists
    When I login to ATM with id 1 and pin 111

Scenario: Deposit into my account
    When I deposit 200 to ATM
    Then my account balance is 400 after deposit