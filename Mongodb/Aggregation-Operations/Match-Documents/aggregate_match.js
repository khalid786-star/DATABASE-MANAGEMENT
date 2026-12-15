// Purpose: Filter documents inside an aggregation pipeline using $match.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.aggregate([{ $match: { branch: "CSE" } }]).toArray());

/* Expected Output:
[
  { "rollNo": 101, "name": "Asha", "branch": "CSE", "marks": 88 },
  { "rollNo": 102, "name": "Ravi", "branch": "CSE", "marks": 82 }
]
*/
