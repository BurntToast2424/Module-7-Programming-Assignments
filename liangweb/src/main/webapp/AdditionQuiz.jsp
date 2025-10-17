<%-- 
    Document   : AdditionQuiz
    Created on : Oct 14, 2025, 6:45:51 PM
    Author     : User
--%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<%@ page import = "WEB.AdditionQuiz" %>
<jsp:useBean id = "quiz" scope = "session" class = "AdditionQuiz" />
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>AdditionQuiz</title>
    </head>
    <body>
        <form method="post" action="AdditionQuizResults.jsp">
            <jsp:getProperty name = "quiz" property = "num01" /> + <jsp:getProperty name = "quiz" property = "num02" /> = <input type="number" name="answer0" required><br>
            <jsp:getProperty name = "quiz" property = "num11" /> + <jsp:getProperty name = "quiz" property = "num12" /> = <input type="number" name="answer1" required><br>
            <jsp:getProperty name = "quiz" property = "num21" /> + <jsp:getProperty name = "quiz" property = "num22" /> = <input type="number" name="answer2" required><br>
            <jsp:getProperty name = "quiz" property = "num31" /> + <jsp:getProperty name = "quiz" property = "num32" /> = <input type="number" name="answer3" required><br>
            <jsp:getProperty name = "quiz" property = "num41" /> + <jsp:getProperty name = "quiz" property = "num42" /> = <input type="number" name="answer4" required><br>
            <jsp:getProperty name = "quiz" property = "num51" /> + <jsp:getProperty name = "quiz" property = "num52" /> = <input type="number" name="answer5" required><br>
            <jsp:getProperty name = "quiz" property = "num61" /> + <jsp:getProperty name = "quiz" property = "num62" /> = <input type="number" name="answer6" required><br>
            <jsp:getProperty name = "quiz" property = "num71" /> + <jsp:getProperty name = "quiz" property = "num72" /> = <input type="number" name="answer7" required><br>
            <jsp:getProperty name = "quiz" property = "num81" /> + <jsp:getProperty name = "quiz" property = "num82" /> = <input type="number" name="answer8" required><br>
            <jsp:getProperty name = "quiz" property = "num91" /> + <jsp:getProperty name = "quiz" property = "num92" /> = <input type="number" name="answer9" required><br>
            <br><input type="submit" value="Submit">Click the browsers Refresh button to get a new quiz
        </form>
    </body>
</html>
