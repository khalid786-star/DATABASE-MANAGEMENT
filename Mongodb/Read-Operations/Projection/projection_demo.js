// Purpose: Return only name and marks fields while hiding _id.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({}, { _id: 0, name: 1, marks: 1 }).toArray());

/* Expected Output:
[
  { "name": "Asha", "marks": 88 },
  { "name": "Ravi", "marks": 76 }
]
*/
