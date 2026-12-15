// Purpose: Query documents with $gt, $gte, $lt, and $ne comparison operators.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({ marks: { $gte: 85 } }, { _id: 0, name: 1, marks: 1 }).toArray());

/* Expected Output:
[
  { "name": "Asha", "marks": 88 },
  { "name": "Meena", "marks": 91 }
]
*/
