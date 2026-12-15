// Purpose: Add elements into an embedded array using $push and $addToSet.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.skills.updateOne({ name: "Asha" }, { $addToSet: { skills: "Python" } });

/* Expected Output:
Added 'Python' to Asha's skills array without duplicates: ["HTML", "CSS", "MongoDB", "Python"].
*/
