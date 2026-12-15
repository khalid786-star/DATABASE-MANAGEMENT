// Purpose: Delete one specific student record using deleteOne().
const collegeDb = db.getSiblingDB("college_db");
const res = collegeDb.students.deleteOne({ rollNo: 105 });
printjson(res);

/* Expected Output:
{ "acknowledged": true, "deletedCount": 1 }
*/
