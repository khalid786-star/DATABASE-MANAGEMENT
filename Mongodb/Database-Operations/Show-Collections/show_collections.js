// Purpose: List all collections in the active MongoDB database.
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.getCollectionNames());

/* Expected Output:
[ "students", "courses" ]
*/
