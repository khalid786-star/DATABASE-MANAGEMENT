// Purpose: Compute average marks per branch using $group and $avg.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.aggregate([
  { $group: { _id: "$branch", avgMarks: { $avg: "$marks" }, count: { $sum: 1 } } }
]).toArray());

/* Expected Output:
[
  { "_id": "CSE", "avgMarks": 85, "count": 2 },
  { "_id": "ECE", "avgMarks": 91, "count": 1 }
]
*/
