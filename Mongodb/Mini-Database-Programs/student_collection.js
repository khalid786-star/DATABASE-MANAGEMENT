// Simple in-memory simulation of MongoDB CRUD operations for diploma learning.
const studentsCollection = [];

function insertOne(doc) {
  studentsCollection.push({ ...doc });
}

function find(filter = {}) {
  return studentsCollection.filter((item) =>
    Object.entries(filter).every(([key, value]) => item[key] === value)
  );
}

function updateOne(filter, updateFields) {
  const target = studentsCollection.find((item) =>
    Object.entries(filter).every(([key, value]) => item[key] === value)
  );
  if (target) {
    Object.assign(target, updateFields);
  }
}

insertOne({ id: 1, name: "Kiran", branch: "CSE", marks: 85 });
insertOne({ id: 2, name: "Divya", branch: "ECE", marks: 90 });
updateOne({ id: 1 }, { marks: 89 });

console.log("CSE students:", find({ branch: "CSE" }));
console.log("All documents:", find());
