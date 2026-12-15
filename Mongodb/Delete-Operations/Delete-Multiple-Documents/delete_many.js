// Purpose: Delete all temporary rows flagged for cleanup using deleteMany().
const collegeDb = db.getSiblingDB("college_db");
const res = collegeDb.students.deleteMany({ status: "inactive" });
printjson(res);

/* Expected Output:
{ "acknowledged": true, "deletedCount": 0 }
*/
