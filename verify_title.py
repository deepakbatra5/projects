from selenium import webdriver

driver = webdriver.Chrome()

try:
    driver.get("https://example.com")

    print("Page title:", driver.title)

    assert driver.title == "Example Domain"

    print("Test Passed")

finally:
    driver.quit()