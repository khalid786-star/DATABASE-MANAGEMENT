// Purpose: Fetch the first matching document using findOne().
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.findOne({ rollNo: 101 }));

/* Expected Output:
{ "rollNo": 101, "name": "Asha", "branch": "CSE", "marks": 88 }
*/
