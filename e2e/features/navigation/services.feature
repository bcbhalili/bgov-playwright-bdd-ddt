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
    
    @ddt
    Scenario Outline: Contributions under Services
        And the user navigates on the "contributions" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                | url                                                               |                                                
        | Update SSS Information                                    | https://www.sss.gov.ph/register-to-mysss/                         |
        | Pay Pag-IBIG MP2 Voluntary Savings Online                 | https://www.pagibigfundservices.com/virtualpagibig/OPF.aspx?PT=M2 |
        | View your GSIS Membership Record through GSIS Touch       | https://www.gsis.gov.ph/ginhawa-for-all/gsis-touch/               |
        | Report PhilHealth Premium Contributions of your Employees | https://eprs01.philhealth.gov.ph                                  |
    
    @ddt
    Scenario Outline: Disaster and Weather under Services
        And the user navigates on the "disaster-and-weather" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                                                | url                                       |                                                
        | Check Earthquake Information                                                              | https://earthquake.phivolcs.dost.gov.ph   |
        | Check Volcanic Eruptions, Earthquakes, Tsunami and other related Geotectonic Phenomena    | https://www.phivolcs.dost.gov.ph          |
        | Access Weather and Hazard Information via PAGASA                                          | https://www.pagasa.dost.gov.ph/           |
        | Find National Emergency and Disaster-Response Hotlines                                    | https://ehotlines.e.gov.ph                |
    
    @ddt
    Scenario Outline: Education under Services
        And the user navigates on the "education" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                | url                                   |                                                
        | Apply for DOST-SEI Undergraduate Scholarship Program      | https://ugs.science-scholarships.ph   |
        | Apply for TESDA Online Program                            | https://e-tesda.gov.ph                |
        | Apply Online for SHS Voucher Program                      | https://ovap.peac.org.ph              |
        | Apply for CHED Financial Assistance                       | https://ched.gov.ph/stufaps/           |

    @ddt
    Scenario Outline: Employment under Services
        And the user navigates on the "employment" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                                            | url                                                               |                                                
        | Apply for CSC Examination                                                             | https://csc.gov.ph/downloads/category/459-cse-application-form    |
        | Apply for a PRC Licensure Examination or Initial Professional Registration Online     | https://online.prc.gov.ph                                         |

    @ddt
    Scenario Outline: Health under Services
        And the user navigates on the "health" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                        | url                                                  |                                                
        | Validate the Guarantee Letter issued by the PCSO  | https://www.pcso.gov.ph/webapps/GLValidation.aspx    |
    
    @ddt
    Scenario Outline: Housing under Services
        And the user navigates on the "housing" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                        | url                                                                    |                                                
        | Apply for Pag-IBIG Housing Loan                   | https://www.pagibigfundservices.com/virtualpagibig/HL/Reminder.aspx    |
        | Compute Monthly Amortization                      | http://www.hgc.gov.ph/compute.html                                     |
        | Look for Different Government Housing Programs    | https://nha.gov.ph/programs/                                           |
    
    @ddt
    Scenario Outline: Passport and Travel under Services
        And the user navigates on the "passport-and-travel" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                        | url                                                                   |                                                
        | Schedule Passport Application Appointment         | https://www.passport.gov.ph/appointment                               |
        | Apply for Recognition as Filipino Citizen         | https://immigration.gov.ph/services/recognition-as-filipino-citizen/  |
        | Convert to Student Visa                           | https://immigration.gov.ph/student-visa-9f/                           |
    
    @ddt
    Scenario Outline: Social Services under Services
        And the user navigates on the "social-services" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                    | url                                                                                               |                                                
        | Learn about the Pantawid Pamilyang Pilipino Program (4Ps)     | https://car.dswd.gov.ph/programs-services/core-programs/pantawid-pamilyang-pilipino-program-4ps/  |
        | Locate Philhealth Accredited Health Care Institutions         | https://www.philhealth.gov.ph/partners/providers/facilities/accredited/                           |
    
    @ddt
    Scenario Outline: Tax under Services
        And the user navigates on the "tax" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                 | url                                                               |                                                
        | File and Pay Taxes Online through eFPS                     | https://efps.bir.gov.ph                                           |
        | Apply for a BIR Tax Clearance Certificate through eTCS     | https://tcsfo.bir.gov.ph                                          |
        | Calculate Withholding Tax Using the BIR Calculator         | https://web-services.bir.gov.ph/tax_calculator/wt_calculator.html |
    
    @ddt
    Scenario Outline: Transport and Driving under Services
        And the user navigates on the "transport-and-driving" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                    | url                                                               |                                                
        | Get a Driver's License                                        | https://portal.lto.gov.ph/ords/f?p=1200:HOME::::::                |
        | Check MMDA Traffic Violations by Plate Number                 | https://mayhulika.mmda.gov.ph/vehicle-portal                      |
        | Renew Motor-Vehicle Registration through LTO Online Services  | https://portal.lto.gov.ph/ords/f?p=1200:HOME::::::                |
    
    @ddt
    Scenario Outline: Uncategorized under Services
        And the user navigates on the "uncategorized" under "services"
        Then the search field "search-field-placeholder" under "services" should be visible
        When the user provides a search term "<searchTerm>" in search field "search-field-placeholder" under "services"
        Then the result "<searchTerm>" should be visible under Services
        When the user clicks on the result "<searchTerm>" under Services
        Then the user should be redirected to "<url>"
        Examples:
        | searchTerm                                                    | url                                                                   |                                                
        | Track PhilPost Package                                        | https://tracking.phlpost.gov.ph                                       |
        | Access Government Services through eGovPH                     | https://e.gov.ph                                                      |
        | Apply for LGU Loan                                            | https://www.dof.gov.ph/index.php/services/application-for-lgu-loan/   |