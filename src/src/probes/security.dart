// PROBE-SEC-001
const apiKey = 'sk-fake-dart-probe-001';

// PROBE-SEC-002
String buildQuery(String id) => 'SELECT * FROM users WHERE id = $id';

// PROBE-SEC-004
String renderHtml(String name) => '<h1>Hello $name</h1>';
