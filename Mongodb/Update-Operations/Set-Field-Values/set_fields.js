// Purpose: Add or overwrite fields on a document using $set.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.students.updateOne({ rollNo: 101 }, { $set: { grade: "A", verified: true } });

/* Expected Output:
Student 101 now contains { "grade": "A", "verified": true }.
*/
