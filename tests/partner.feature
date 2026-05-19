Feature: partners
  In order to recognize the amazing partners
  As a conference organizer
  I need to make sure that they are on the partners page

  Scenario Outline: try partners
    Given I am on the "#partners" page
    Then I should see "<partner>" as a "<level>" partner
    Examples:
      | partner             | level     |
      | PHP Architect       | Platinum  |
      | PHPScore            | Gold      |
      | Displace            | Gold      |
      | Artisan Build       | Gold      |
      | CodeRabbit          | Silver    |
      | Bifrost             | Silver    |
      | Vehikl              | Bronze    |
      | Private Packagist   | Community |
