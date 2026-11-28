import { expect } from "@playwright/test";
import { createBdd } from "playwright-bdd";
import { test } from "../../ManagerFixture";
import fs from 'fs';
import path from "path";
import YAML from 'yaml';

const { When, Then } = createBdd(test);
const servicesFilePath = path.resolve(__dirname, '../../../data/services.yml');
const servicesFileContents = fs.readFileSync(servicesFilePath, 'utf-8');
const servicesData = YAML.parse(servicesFileContents);

Then('the search field {string} under {string} should be visible', async ({ managerFixture }, placeholderKey: string, globalNavigationKey: string) => {
    const placeholder = servicesData[globalNavigationKey][placeholderKey]

    await managerFixture.servicesPage.validateSearchField(placeholder)
});

When('the user provides a search term {string} in search field {string} under {string}', async ({ managerFixture }, searchTerm: string, placeholderKey: string, globalNavigationKey: string) => {
    const placeholder = servicesData[globalNavigationKey][placeholderKey]

    await managerFixture.servicesPage.fillSearchField(placeholder, searchTerm)
});

Then('the result {string} should be visible under Services', async ({ managerFixture }, searchTerm: string) => {
    await managerFixture.servicesPage.validateResult(searchTerm)
});

When('the user clicks on the result {string} under Services', async ({ managerFixture }, searchTerm: string) => {
    await managerFixture.servicesPage.clickResult(searchTerm)
});