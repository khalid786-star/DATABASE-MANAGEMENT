// Purpose: Mini MongoDB program tracking Employee department salaries.
const empDb = db.getSiblingDB("company_db");
empDb.employees.insertMany([
  { empId: 201, name: "Kiran", dept: "IT", salary: 35000 },
  { empId: 202, name: "Priya", dept: "HR", salary: 30000 }
]);
printjson(empDb.employees.find({ salary: { $gte: 32000 } }, { _id: 0 }).toArray());

/* Expected Output:
[ { "empId": 201, "name": "Kiran", "dept": "IT", "salary": 35000 } ]
*/
