// Purpose: Remove a specific value from an array using $pull.
const collegeDb = db.getSiblingDB("college_db");
collegeDb.skills.updateOne({ name: "Asha" }, { $pull: { skills: "CSS3" } });

/* Expected Output:
Removed 'CSS3' -> remaining skills: ["HTML", "MongoDB", "Python"].
*/
