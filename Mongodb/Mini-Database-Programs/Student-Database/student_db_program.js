// Purpose: Mini MongoDB program managing Student records (Insert, Query, Update).
const collegeDb = db.getSiblingDB("college_db");
collegeDb.student_mini.insertMany([
  { roll: 1, name: "Asha", marks: 86 },
  { roll: 2, name: "Ravi", marks: 74 }
]);
collegeDb.student_mini.updateOne({ roll: 2 }, { $set: { marks: 81 } });
printjson(collegeDb.student_mini.find({}, { _id: 0 }).toArray());

/* Expected Output:
[
  { "roll": 1, "name": "Asha", "marks": 86 },
  { "roll": 2, "name": "Ravi", "marks": 81 }
]
*/
