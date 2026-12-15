// Purpose: Mini MongoDB program managing product inventory and prices.
const shopDb = db.getSiblingDB("shop_db");
shopDb.products.insertMany([
  { code: "P1", title: "Keyboard", price: 650, stock: 20 },
  { code: "P2", title: "Mouse", price: 350, stock: 45 }
]);
printjson(shopDb.products.find({ stock: { $gt: 25 } }, { _id: 0 }).toArray());

/* Expected Output:
[ { "code": "P2", "title": "Mouse", "price": 350, "stock": 45 } ]
*/
