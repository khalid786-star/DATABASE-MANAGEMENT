// Purpose: Sort students in descending order of marks using sort({ marks: -1 }).
const collegeDb = db.getSiblingDB("college_db");
printjson(collegeDb.students.find({}, { _id: 0, name: 1, marks: 1 }).sort({ marks: -1 }).toArray());

/* Expected Output:
[
  { "name": "Meena", "marks": 91 },
  { "name": "Asha", "marks": 88 }
]
*/
