// Purpose: Mark all CSE students as active using updateMany().
const collegeDb = db.getSiblingDB("college_db");
const res = collegeDb.students.updateMany({ branch: "CSE" }, { $set: { status: "active" } });
printjson(res);

/* Expected Output:
{ "acknowledged": true, "matchedCount": 2, "modifiedCount": 2 }
*/
