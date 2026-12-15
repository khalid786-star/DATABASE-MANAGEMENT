// Purpose: Switch to or create the 'college_db' database in mongosh.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.info.insertOne({ initialized: true });
printjson({ database: collegeDb.getName(), ok: 1 });

/* Expected Output:
{ "database": "college_db", "ok": 1 }
*/
