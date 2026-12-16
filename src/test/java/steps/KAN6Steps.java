import io.cucumber.java.en.Given;
import io.cucumber.java.en.Then;
import io.cucumber.java.en.When;

public class KAN6Steps {

    @Given("the user is on the login page")
    public void the_user_is_on_the_login_page() {
        LoginSteps.navigateToLoginPage();
    }

    @When("the user submits valid username and password credentials")
    public void the_user_submits_valid_username_and_password_credentials() {
        LoginSteps.enterValidCredentials();
    }

    @Then("the user should be redirected to the account dashboard")
    public void the_user_should_be_redirected_to_the_account_dashboard() {
        DashboardSteps.verifyDashboardLoaded();
    }

    @Given("they submit an invalid password")
    public void they_submit_an_invalid_password() {
        LoginSteps.enterInvalidPassword();
    }

    @Then("an error banner is displayed")
    public void an_error_banner_is_displayed() {
        LoginSteps.verifyErrorBannerDisplayed();
    }
}