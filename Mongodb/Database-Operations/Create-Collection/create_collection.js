// Purpose: Explicitly create a 'students' collection in college_db.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.createCollection("students");
printjson({ createdCollection: "students", ok: 1 });

/* Expected Output:
{ "createdCollection": "students", "ok": 1 }
*/
