// Add some simple interactivity for the dashboard
document.addEventListener('DOMContentLoaded', () => {
    // Animate the values randomly to simulate live data
    setInterval(() => {
        const valueElements = document.querySelectorAll('.kpi-card .value:not(.warning)');
        if (valueElements.length > 0) {
            const randomEl = valueElements[Math.floor(Math.random() * valueElements.length)];
            let text = randomEl.innerText.replace(/,/g, '');
            if (!isNaN(parseInt(text))) {
                let currentVal = parseInt(text);
                let newVal = currentVal + Math.floor(Math.random() * 5);
                randomEl.innerText = newVal.toLocaleString();
            }
        }
    }, 3000);
});
