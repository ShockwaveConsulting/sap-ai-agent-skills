module.exports = function () {
  const { Employee, Departments } = this.entities;

  this.before(["CREATE", "UPDATE"], Employee, async (req) => {
    const { DepartmentID } = req.data;
    if (DepartmentID !== undefined && !await this.read(Departments, DepartmentID)) {
      req.reject(400, "Unknown department", "DepartmentID");
    }
  });

  this.on("CreateEmployee", Employee, async (req) => {
    const { EmployeeID, EmployeeName, DepartmentID, EmployeeStatus } = req.data;
    await this.create(Employee).entries({ EmployeeID, EmployeeName, DepartmentID, EmployeeStatus });
    return this.read(Employee, EmployeeID);
  });

  this.on("UpdateEmployee", Employee, async (req) => {
    const [{ EmployeeID }] = req.params;
    const { EmployeeName, DepartmentID, EmployeeStatus } = req.data;
    const updated = await this.update(Employee, EmployeeID).with({ EmployeeName, DepartmentID, EmployeeStatus });
    if (!updated) {
      req.reject(404, "Employee not found");
    }
    return this.read(Employee, EmployeeID);
  });
};
