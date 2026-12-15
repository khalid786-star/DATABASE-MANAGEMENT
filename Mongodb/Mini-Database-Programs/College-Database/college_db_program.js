// Purpose: Mini MongoDB program combining course documents with enrollment counts.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.courses.insertMany([
  { code: "CM401", name: "DBMS", intake: 60 },
  { code: "CM402", name: "Java", intake: 60 }
]);
printjson(collegeDb.courses.find({}, { _id: 0 }).sort({ code: 1 }).toArray());

/* Expected Output:
[
  { "code": "CM401", "name": "DBMS", "intake": 60 },
  { "code": "CM402", "name": "Java", "intake": 60 }
]
*/
