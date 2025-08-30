//index.js
const express = require("express");
const app = express();
const port = 3000;

app.get("/", (req, res) => {
  res.send("!hola desde Express con npm docker>");
});

app.get("/nombre", (req, res) => {
  res.send("!hola Lily ");
});

app.listen(port, () => {
  console.log("servidor escuchando en http://localhost:${port}");
});
