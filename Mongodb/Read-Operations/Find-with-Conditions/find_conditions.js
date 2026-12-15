// Purpose: Filter documents matching specific field values.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({ branch: "CSE" }).toArray());

/* Expected Output:
[
  { "rollNo": 101, "name": "Asha", "branch": "CSE", "marks": 88 },
  { "rollNo": 102, "name": "Ravi", "branch": "CSE", "marks": 76 }
]
*/
