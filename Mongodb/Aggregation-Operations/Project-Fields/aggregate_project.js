// Purpose: Reshape output fields and compute grade tag using $project.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.aggregate([
  { $project: { _id: 0, studentName: "$name", marks: 1 } }
]).toArray());

/* Expected Output:
[
  { "studentName": "Asha", "marks": 88 },
  { "studentName": "Ravi", "marks": 82 }
]
*/
