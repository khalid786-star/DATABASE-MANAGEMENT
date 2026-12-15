// Purpose: Check whether a field exists using $exists and its BSON type using $type.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({ scholarship: { $exists: true } }, { _id: 0, name: 1, scholarship: 1 }).toArray());

/* Expected Output:
[
  { "name": "Divya", "scholarship": true }
]
*/
