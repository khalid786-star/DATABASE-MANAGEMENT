// Purpose: Order aggregation pipeline output using $sort.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.aggregate([
  { $project: { _id: 0, name: 1, marks: 1 } },
  { $sort: { marks: -1 } }
]).toArray());

/* Expected Output:
[
  { "name": "Meena", "marks": 91 },
  { "name": "Asha", "marks": 88 },
  { "name": "Ravi", "marks": 82 }
]
*/
