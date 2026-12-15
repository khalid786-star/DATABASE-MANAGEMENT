// Purpose: Remove a temporary field from documents using $unset.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.students.updateMany({}, { $unset: { hostelRoom: "" } });

/* Expected Output:
Field 'hostelRoom' removed from all matching documents.
*/
