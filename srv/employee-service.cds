using { employee.management as db } from '../db/employee-schema';

@path: '/employees'
service EmployeeService {
  @readonly
  entity Departments as projection on db.Departments;

  entity Employee as select from db.Employees {
    *,
    case EmployeeStatus
      when 'Inactive' then 1
      when 'On leave' then 2
      when 'Active' then 3
      else 0
    end as StatusCriticality : Integer
  } 
  actions {
    action CreateEmployee(
      employees     : many $self,
      EmployeeID    : String(20) not null,
      EmployeeName  : String(120) not null,
      DepartmentID  : String(12) not null,
      EmployeeStatus: db.EmployeeStatus not null
    ) returns Employee;

    action UpdateEmployee(
      employee      : $self,
      EmployeeName  : String(120) not null,
      DepartmentID  : String(12) not null,
      EmployeeStatus: db.EmployeeStatus not null
    ) returns Employee;
  };
}
