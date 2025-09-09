
// Simple Express server (placeholder)
const express = require('express');
const app = express();
const PORT = process.env.PORT || 4000;

app.use(express.static('../frontend-react/dist'));

app.listen(PORT, () => console.log(`AWAB server running on port ${PORT}`));
