sap.ui.define([
  "sap/ui/core/mvc/Controller",
  "sap/ui/model/Filter",
  "sap/ui/model/FilterOperator"
], function (Controller, Filter, FilterOperator) {
  "use strict";

  return Controller.extend("employee.search.controller.EmployeeSearch", {
    onFilter: function () {
      const query = this.byId("employeeSearch").getValue().trim();
      const department = this.byId("departmentFilter").getValue().trim();
      const status = this.byId("statusFilter").getValue().trim();
      const filters = [];

      if (query) {
        filters.push(new Filter({
          filters: [
            new Filter("id", FilterOperator.Contains, query),
            new Filter("name", FilterOperator.Contains, query)
          ],
          and: false
        }));
      }
      if (department) {
        filters.push(new Filter("department", FilterOperator.Contains, department));
      }
      if (status) {
        filters.push(new Filter("status", FilterOperator.EQ, status));
      }

      this.byId("employeeTable").getBinding("items").filter(
        filters.length ? [new Filter({ filters: filters, and: true })] : []
      );
    },

    onClearFilters: function () {
      this.byId("employeeSearch").setValue("");
      this.byId("departmentFilter").setValue("");
      this.byId("statusFilter").setValue("");
      this.onFilter();
    }
  });
});
