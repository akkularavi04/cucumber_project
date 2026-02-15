@tag
Feature: as admin user i want to verfiy aand login ERP supplier and customer
@logintest
Scenario: as admin user i want to login into stock accounting project
Given i launch url "http://webapp.qedgetech.com/login.php" in a browser.
When i enter username as "admin" in username
And i nter password as "master" in password 
And d i click login button 
Then i verify  dashboard text in homepage
When  i close browser

@supplier
Scenario Outline:
as admin i want to create multiple suppliers.
Given i launch url "http://webapp.qedgetech.com/login.php" in a browser.
When i enter username as "admin" in username
And i nter password as "master" in password 
And d i click login button 
When  i navigate to add supplier page
When i capture supplier number
When i enter as  "<suppliername>" in sname
And i enter as "<address>" in address
And  i enter  as "<city>" in city
And  i enter as "<country>" in country
And  i enter as "<contactperson>" in cnctprsn
And i enter as "<phonenumber>" in phn
And  i enter as "<email>" in email
And  i enter as  "<mobilenumber>" in mno
And  i enter as "<notes>" in notes
And i click add buton
And i click to confirm
And  i click aler ok button
And  i search for supplier number
Then i validate supplier number in a table
Examples:
|suppliername|address|city|country|contactperson|phonenumber|email|mobilenumber|notes|
|firstsupplier|hyd|mettu|india|ravi|987654321|ravi@gmail.com|987654321|hello|
|secondsupplier|hyd1|mettuguda|india|teja|123456789|akkula@gmail.com|123456789|helloG|


