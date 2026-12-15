// Purpose: Insert multiple student documents together using insertMany().
const collegeDb = db.getSiblingDB("college_db");
const res = collegeDb.students.insertMany([
  { rollNo: 102, name: "Ravi", branch: "CSE", marks: 76 },
  { rollNo: 103, name: "Meena", branch: "ECE", marks: 91 }
]);
printjson(res);

/* Expected Output:
{ "acknowledged": true, "insertedIds": { "0": ObjectId("..."), "1": ObjectId("...") } }
*/
