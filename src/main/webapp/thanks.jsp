<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Survey Results</title>
    <link rel="stylesheet" href="main.css">
</head>
<body>
    <h1>Thanks for filling out our survey!</h1>
    <h2>Here is the information you submitted:</h2>

    <p><strong>First Name:</strong> ${param.firstName}</p>
    <p><strong>Last Name:</strong> ${param.lastName}</p>
    <p><strong>Email:</strong> ${param.email}</p>
    <p><strong>Date of Birth:</strong> ${param.dob}</p>

    <p><strong>Heard about us from:</strong> ${param.hearAbout}</p>

    <p><strong>Wants Special Offers:</strong> ${param.wantsOffers == null ? "No" : param.wantsOffers}</p>
    <p><strong>Wants Emails:</strong> ${param.wantsEmails == null ? "No" : param.wantsEmails}</p>
    <p><strong>Contact via:</strong> ${param.contactVia}</p>

    <p><a href="index.html">Return to Survey Form</a></p>
</body>
</html>