const { createServer } = require('node:http');
createServer((_, res) => res.end('Kube-DC Applications operations fixture\n')).listen(8080, '0.0.0.0');
