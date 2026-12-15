// Purpose: Combine conditions using $and and $or logical operators.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({ $and: [{ branch: "CSE" }, { marks: { $gte: 80 } }] }, { _id: 0, name: 1, marks: 1 }).toArray());

/* Expected Output:
[
  { "name": "Asha", "marks": 88 }
]
*/
