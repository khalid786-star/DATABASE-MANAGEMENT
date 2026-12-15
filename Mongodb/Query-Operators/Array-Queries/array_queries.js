// Purpose: Match documents containing specific array elements using $in and $all.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.skills.insertOne({ name: "Asha", skills: ["HTML", "CSS", "MongoDB"] });
printjson(collegeDb.skills.find({ skills: { $all: ["HTML", "MongoDB"] } }, { _id: 0, name: 1, skills: 1 }).toArray());

/* Expected Output:
[
  { "name": "Asha", "skills": ["HTML", "CSS", "MongoDB"] }
]
*/
