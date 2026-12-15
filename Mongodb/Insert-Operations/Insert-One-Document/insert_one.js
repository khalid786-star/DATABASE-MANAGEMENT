// Purpose: Insert a single student document using insertOne().
const collegeDb = db.getSiblingDB("college_db");
const res = collegeDb.students.insertOne({ rollNo: 101, name: "Asha", branch: "CSE", marks: 88 });
printjson(res);

/* Expected Output:
{ "acknowledged": true, "insertedId": ObjectId("...") }
*/
