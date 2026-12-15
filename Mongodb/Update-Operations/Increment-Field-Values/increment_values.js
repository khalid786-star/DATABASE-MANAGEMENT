// Purpose: Add 5 grace marks atomically using $inc.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.students.updateOne({ rollNo: 102 }, { $inc: { marks: 5 } });

/* Expected Output:
Roll No 102 marks incremented by +5 (e.g., 82 -> 87).
*/
