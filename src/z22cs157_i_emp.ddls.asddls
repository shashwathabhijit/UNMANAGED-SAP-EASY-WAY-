@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Employee Root Interface View'
@Metadata.ignorePropagatedAnnotations: true
define root view entity Z22CS157_I_EMP as select from zc22cs157_emp
{ 
key emp_id as EmpId, 
first_name as FirstName, 
last_name as LastName, 
date_of_birth as DateOfBirth, 
email as Email, 
hire_date as HireDate, 
@Semantics.amount.currencyCode: 'Curry' 
salary as Salary, 
curry as Curry 

}
