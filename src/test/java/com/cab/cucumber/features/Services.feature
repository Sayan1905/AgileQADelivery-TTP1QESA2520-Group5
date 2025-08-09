@Services

Feature: cab services
Scenario Outline: Verify Mini Car Service Link 

Given Navigate to services page 
When click on "<Type>" service link
Then verify image and details "<Type>" "<Details>"

Examples:
|Type| Details| 

|mini| Mini Cars|
|micro| Micro Cars|
|Suv| Suv Cars|
|sedan| Sedan Cars|


