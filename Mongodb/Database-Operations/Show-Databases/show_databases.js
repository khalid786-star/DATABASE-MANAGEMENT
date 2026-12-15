// Purpose: List databases available on the connected MongoDB server.
const dbs = db.adminCommand({ listDatabases: 1 });
const dbNames = dbs.databases.map(function (d) {
  return d.name;
});
printjson(dbNames);

/* Expected Output:
[ "admin", "college_db", "config", "local" ]
*/
