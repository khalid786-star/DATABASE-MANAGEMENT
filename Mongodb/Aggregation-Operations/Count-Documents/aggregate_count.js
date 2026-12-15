// Purpose: Count documents matching a filter using the $count aggregation stage.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.aggregate([
  { $match: { marks: { $gte: 80 } } },
  { $count: "topPerformers" }
]).toArray());

/* Expected Output:
[ { "topPerformers": 3 } ]
*/
