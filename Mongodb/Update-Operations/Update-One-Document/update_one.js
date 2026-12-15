// Purpose: Update marks of one student using updateOne() with $set.
const collegeDb = db.getSiblingDB("college_db");
const res = collegeDb.students.updateOne({ rollNo: 102 }, { $set: { marks: 82 } });
printjson(res);

/* Expected Output:
{ "acknowledged": true, "matchedCount": 1, "modifiedCount": 1 }
*/
