<!DOCTYPE html>
<html>
<head>
    <title>Request Session</title>
    <link rel="stylesheet" href="/styles.css">
</head>
<body>

<header class="header">
    <h4>StudySpartan</h4>
    <nav>
        <a href="/students/dashboard.html">Dashboard</a>
        <a href="/students/browse.html">Browse Tutors</a>
        <a href="/students/reviews.html">Reviews</a>
        <a href="/students/register.html">Logout</a>
    </nav>
</header>

<main>

    <div class="card request-card">
        <h2>Book a Session</h2>

        <form>
            <label>Select Date</label>
            <input type="date">

            <label>Select Time</label>
            <input type="time">

            <label>Message</label>
            <textarea placeholder="Describe what you need help with..." rows="4"></textarea>

            <button type="button" onclick="window.location.href='dashboard.html'">
                Submit Request
            </button>
        </form>
    </div>

</main>

<footer>
    © 2026 StudySpartan
</footer>

</body>
</html>
