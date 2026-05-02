<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Ecommerce Data Platform Dashboard</title>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/style.css">
</head>
<body>
    <div class="sidebar">
        <div class="logo">DataPlatform</div>
        <ul class="nav">
            <li class="active"><a href="#">Dashboard</a></li>
            <li><a href="#">Fraud Monitor</a></li>
            <li><a href="#">ML Actions</a></li>
            <li><a href="#">Analytics</a></li>
            <li><a href="#">Settings</a></li>
        </ul>
    </div>
    <div class="main-content">
        <header>
            <h1>Real-Time Operations Command Center</h1>
            <div class="user-profile">
                <span class="status-indicator"></span> System Online
            </div>
        </header>

        <div class="kpi-container">
            <div class="kpi-card">
                <h3>Total Events</h3>
                <div class="value">1,245,892</div>
                <div class="trend positive">?? +12.5%</div>
            </div>
            <div class="kpi-card">
                <h3>Active Fraud Alerts</h3>
                <div class="value warning">34</div>
                <div class="trend negative">?? -2.1%</div>
            </div>
            <div class="kpi-card">
                <h3>ML Decisions (Last Hr)</h3>
                <div class="value">8,401</div>
                <div class="trend positive">?? +5.4%</div>
            </div>
            <div class="kpi-card">
                <h3>System Latency</h3>
                <div class="value">42ms</div>
                <div class="trend positive">?? -5ms</div>
            </div>
        </div>

        <div class="dashboard-grid">
            <div class="panel chart-panel">
                <h2>Event Volume (24h)</h2>
                <div class="placeholder-chart">
                    <!-- CSS animated bars representing a chart -->
                    <div class="bar" style="height: 40%"></div>
                    <div class="bar" style="height: 60%"></div>
                    <div class="bar" style="height: 30%"></div>
                    <div class="bar" style="height: 80%"></div>
                    <div class="bar" style="height: 50%"></div>
                    <div class="bar" style="height: 90%"></div>
                    <div class="bar" style="height: 70%"></div>
                    <div class="bar" style="height: 85%"></div>
                    <div class="bar" style="height: 45%"></div>
                    <div class="bar" style="height: 65%"></div>
                </div>
            </div>
            <div class="panel">
                <h2>Recent Fraud Decisions</h2>
                <table class="data-table">
                    <thead>
                        <tr>
                            <th>User ID</th>
                            <th>Event Type</th>
                            <th>Risk</th>
                            <th>Decision</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td>user_8492</td>
                            <td>purchase</td>
                            <td><span class="badge high">HIGH</span></td>
                            <td>BLOCKED</td>
                        </tr>
                        <tr>
                            <td>user_1102</td>
                            <td>login</td>
                            <td><span class="badge low">LOW</span></td>
                            <td>ALLOWED</td>
                        </tr>
                        <tr>
                            <td>user_4491</td>
                            <td>purchase</td>
                            <td><span class="badge medium">MEDIUM</span></td>
                            <td>FLAGGED</td>
                        </tr>
                        <tr>
                            <td>user_0921</td>
                            <td>refund</td>
                            <td><span class="badge high">HIGH</span></td>
                            <td>BLOCKED</td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </div>
    </div>
    
    <script src="js/script.js"></script>
</body>
</html>
