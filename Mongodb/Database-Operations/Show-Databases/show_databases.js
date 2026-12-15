// Purpose: List databases available on the connected MongoDB server.
const dbs = db.adminCommand({ listDatabases: 1 });
printjson(dbs.databases.map(function (d) { return d.name; }));

/* Expected Output:
[ "admin", "college_db", "config", "local" ]
*/
