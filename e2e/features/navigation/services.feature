# Automation Engineer: Biendroid
# Date Implemented: October 3, 2026

Feature: BGovPH Services Navigation Bar

    As a user who wants to know about the service offerings in the Philippines
    I want to use the BGovPH's Services Navigation Bar
    So that I am familiar about the service offerings in the Philippines

    Background:
        Given the user is in BetterGovPH home page
        When the user hovers on the Services navigation bar

    @ddt
    Scenario Outline: Business and Trade under Services
        And the user navigates on the "business-and-trade" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                    | url                                                                   |
        | Request for Renewal of Business Name          | https://bnrs.dti.gov.ph/renewal                                       |
        | Apply for a Trademark Online                  | https://tm.ipophil.gov.ph/sp-ui-tmefiling/wizard.htm?execution=e1s1   |
        | Request for a Grant of a Philippine Patent    | https://www.ipophil.gov.ph/how-to-file-for-patent-grant/              |
    
     @ddt
     Scenario Outline: Certificates and IDs under Services
        And the user navigates on the "certificates-and-ids" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                        | url                                                                   |
        | Request a Birth Certificate via PSA Serbilis      | https://www.psaserbilis.com.ph/                                       |
        | Request a Birth Certificate via PSAHelpline.ph    | https://psahelpline.ph/                                               |
        | Apply for a Postal ID in Person                   | https://phlpost.gov.ph/news_and_updates/postal-id-application-form/   |
        | Apply for NBI Multipurpose Clearance              | https://clearance.nbi.gov.ph/                                         |
