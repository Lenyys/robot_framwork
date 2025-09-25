
*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
First button - using click link
    Open Browser    url=https://www.collabim.cz/    browser=chrome
    Click Link    Vyzkoušet zdarma
    Wait Until Page Contains    Vytvořit účet    10s
    Close Browser
    
Second button - using click element
    Open Browser   url=https://www.collabim.cz/    browser=chrome
    Click Element    xpath: (//a[contains(text(), "Vyzkoušet zdarma") and @href="https://static.oncollabim.com/accounts/new?localeCode=cs_CZ"])[2]
    Wait Until Page Contains    Vytvořit účet    10s
    Close Browser
    
    
Empty registration form
    Open Browser    url=https://static.oncollabim.com/accounts/new?localeCode=cs_CZ"    browser=chrome
    Click Element    id:frm-registrationForm-submit
    Wait Until Page Contains    Zadejte své celé jméno.    2s
    Wait Until Page Contains    Zadejte svůj e-mail.    1s
    Wait Until Page Contains    Zadejte své heslo.    1s
    Wait Until Page Contains    Prosím zadejte své heslo znovu.    1s
    Wait Until Page Contains    Potvrďte prosím svůj souhlas s licenčními podmínkami.    1s
    Close Browser