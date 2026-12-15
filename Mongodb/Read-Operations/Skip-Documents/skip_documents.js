// Purpose: Paginate query results by skipping the first document using skip(1).
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({}, { _id: 0, name: 1 }).sort({ rollNo: 1 }).skip(1).limit(2).toArray());

/* Expected Output:
[
  { "name": "Ravi" },
  { "name": "Meena" }
]
*/
