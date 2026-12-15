// Purpose: Retrieve every document from the students collection using find().
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find().toArray());

/* Expected Output:
[
  { "rollNo": 101, "name": "Asha", "branch": "CSE", "marks": 88 },
  { "rollNo": 102, "name": "Ravi", "branch": "CSE", "marks": 76 }
]
*/
