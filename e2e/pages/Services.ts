import { expect, Page, Locator } from "@playwright/test";
import { BasePage } from "./BasePage";

export class Services extends BasePage {
    // Constructor
    constructor(page: Page) {
        super(page)
    }

    // Abstract method definition/s
    get url(): string {
        return 'https://bettergov.ph/philippines/about'
    }

    // Methods
    async validateSearchField(placeholder: string) {
        await expect(this.page.getByPlaceholder(placeholder)).toBeVisible()
    }
    async fillSearchField(placeholder: string, searchTerm: string) {
        await this.page.getByPlaceholder(placeholder).fill(searchTerm)
    }
    async validateResult(searchTerm: string) {
        await expect(this.page.getByRole('listitem').getByRole('heading', { name: searchTerm, exact: true })).toBeVisible()
    }
    async clickResult(searchTerm: string) {
        await this.page.getByRole('listitem').getByRole('heading', { name: searchTerm, exact: true }).click()
    }
}