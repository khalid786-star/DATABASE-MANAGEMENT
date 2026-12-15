// Purpose: Demonstrate MongoDB schema flexibility by inserting documents with varying fields.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.students.insertMany([
  { rollNo: 104, name: "Kiran", branch: "CSE" },
  { rollNo: 105, name: "Divya", branch: "ECE", scholarship: true, hostelRoom: "B-12" }
]);

/* Expected Output:
Inserted 2 documents cleanly with different field structures.
*/
