<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Course Sessions - Music Academy</title>
     <link rel="stylesheet" type="text/css" href="${pageContext.request.contextPath}/css/weather_record.css">
</head>
<body>

<h2>Course Session Management - Music Academy</h2>

<!-- Static Form -->
<form action="#">
    <label>Course Name:</label>
    <input type="text" name="courseName" value="Beginner Guitar Lessons" required/>

    <label>Instructor:</label>
    <input type="text" name="instructor" value="Mr. Suman Rai" required/>

    <label>Duration (in weeks):</label>
    <input type="text" name="duration" value="8" required/>

    <label>Session Time:</label>
    <input type="text" name="sessionTime" value="Mon & Wed, 4:00 PM - 5:30 PM" required/>

    <input type="submit" value="Add Course Session"/>
</form>

<!-- Static Table -->
<table>
    <thead>
    <tr>
        <th>ID</th>
        <th>Course Name</th>
        <th>Instructor</th>
        <th>Duration</th>
        <th>Session Time</th>
        <th>Actions</th>
    </tr>
    </thead>
    <tbody>
    <tr>
        <td>1</td>
        <td>Beginner Guitar Lessons</td>
        <td>Mr. Suman Rai</td>
        <td>8 weeks</td>
        <td>Mon & Wed, 4:00 PM - 5:30 PM</td>
        <td><a href="#">Edit</a> | <a href="#">Delete</a></td>
    </tr>
    <tr>
        <td>2</td>
        <td>Classical Piano for Kids</td>
        <td>Ms. Pramila Sharma</td>
        <td>10 weeks</td>
        <td>Tue & Thu, 10:00 AM - 11:30 AM</td>
        <td><a href="#">Edit</a> | <a href="#">Delete</a></td>
    </tr>
    <tr>
        <td>3</td>
        <td>Vocal Training (Advanced)</td>
        <td>Mr. Anil Thapa</td>
        <td>12 weeks</td>
        <td>Fri, 3:00 PM - 5:00 PM</td>
        <td><a href="#">Edit</a> | <a href="#">Delete</a></td>
    </tr>
    </tbody>
</table>

</body>
</html>
