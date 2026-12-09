namespace employee.management;

type EmployeeStatus : String(12) enum {
  Active   = 'Active';
  OnLeave  = 'On leave';
  Inactive = 'Inactive';
}

entity Departments {
  key ID : String(12);
  Name   : String(100) not null;
}

entity Employees {
  key EmployeeID : String(20);
  EmployeeName   : String(120) not null;
  DepartmentID   : String(12) not null;
  EmployeeStatus : EmployeeStatus not null @assert.range;
}
