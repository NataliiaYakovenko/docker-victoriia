const express = require('express');

const app = express();

app.get('/',(req,res)=>{
    res.status(200).send('Respons from server')
})

module.exports = app;
