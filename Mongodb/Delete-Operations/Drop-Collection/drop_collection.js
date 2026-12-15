// Purpose: Remove an entire temporary collection using .drop().
const collegeDb = db.getSiblingDB("college_db");
const dropped = collegeDb.temp_records.drop();
printjson({ dropped: dropped });

/* Expected Output:
{ "dropped": true }
*/
