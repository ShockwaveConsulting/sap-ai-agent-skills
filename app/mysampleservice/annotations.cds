using { EmployeeService } from '../../srv/employee-service';

annotate EmployeeService.Employee with @(
  UI.LineItem: [
    { $Type: 'UI.DataField', Value: EmployeeID },
    { $Type: 'UI.DataField', Value: EmployeeName },
    { $Type: 'UI.DataField', Value: DepartmentID },
    { $Type: 'UI.DataField', Value: EmployeeStatus, Criticality: StatusCriticality },
    {
      $Type: 'UI.DataFieldForAction',
      Label: 'Create Employee',
      Action: 'EmployeeService.CreateEmployee'
    },
    {
      $Type: 'UI.DataFieldForAction',
      Label: 'Update Employee',
      Action: 'EmployeeService.UpdateEmployee'
    }
  ],
  UI.SelectionFields: [EmployeeID, EmployeeName, DepartmentID, EmployeeStatus],
  UI.HeaderInfo: {
    TypeName: 'Employee',
    TypeNamePlural: 'Employees',
    Title: { $Type: 'UI.DataField', Value: EmployeeName },
    Description: { $Type: 'UI.DataField', Value: EmployeeID }
  },
  UI.FieldGroup #Details: {
    Data: [
      { $Type: 'UI.DataField', Value: EmployeeID },
      { $Type: 'UI.DataField', Value: EmployeeName },
      { $Type: 'UI.DataField', Value: DepartmentID },
      { $Type: 'UI.DataField', Value: EmployeeStatus, Criticality: StatusCriticality }
    ]
  },
  UI.Facets: [
    {
      $Type: 'UI.ReferenceFacet',
      ID: 'EmployeeDetails',
      Label: 'Employee Details',
      Target: '@UI.FieldGroup#Details'
    }
  ]
) {
  EmployeeID     @title: 'Employee ID';
  EmployeeName   @title: 'Employee Name';
  EmployeeStatus @title: 'Employee Status';
  DepartmentID  @title: 'Department' @Common.ValueList: {
    Label: 'Departments',
    CollectionPath: 'Departments',
    Parameters: [
      {
        $Type: 'Common.ValueListParameterInOut',
        LocalDataProperty: DepartmentID,
        ValueListProperty: 'ID'
      },
      {
        $Type: 'Common.ValueListParameterDisplayOnly',
        ValueListProperty: 'Name'
      }
    ]
  };
};
