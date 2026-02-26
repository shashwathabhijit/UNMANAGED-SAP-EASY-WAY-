@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Employee Projection View'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity Z22CS157_C_EMP 
as projection on Z22CS157_I_EMP
{ 
key EmpId, 
FirstName, 
LastName, 
DateOfBirth, 
Email, 
HireDate,
@Semantics.amount.currencyCode: 'Curry' 
Salary, 
Curry 

}
