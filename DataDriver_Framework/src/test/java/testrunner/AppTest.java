package testrunner;

import org.junit.runner.RunWith;

import cucumber.api.CucumberOptions;
import cucumber.api.junit.Cucumber;

@RunWith(Cucumber.class)
@CucumberOptions(dryRun = true,features = {"./featurefiles/Supplier.feature"},tags = "@LoginTest")
public class AppTest {

}
