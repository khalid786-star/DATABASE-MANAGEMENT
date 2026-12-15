// Purpose: Update the matched element inside an array using positional $ operator.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.skills.updateOne({ name: "Asha", skills: "CSS" }, { $set: { "skills.$": "CSS3" } });

/* Expected Output:
Updated 'CSS' to 'CSS3' in Asha's skills array.
*/
