<%-- 
    Document   : AdditionQuizResults
    Created on : Oct 14, 2025, 8:02:13 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<%@ page import = "WEB.AdditionQuiz" %>
<jsp:useBean id = "quiz" scope = "session" class = "AdditionQuiz" />
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Your Results</title>
    </head>
    <body>
        <jsp:getProperty name = "quiz" property = "num01" /> + <jsp:getProperty name = "quiz" property = "num02" /> = <% request.getParameter("answer0"); %> <% quiz.check(quiz.num01, quiz.num02, Integer.parseInt(request.getParameter("answer0"))); %><br>
        <jsp:getProperty name = "quiz" property = "num11" /> + <jsp:getProperty name = "quiz" property = "num12" /> = <% request.getParameter("answer1"); %> <% quiz.check(quiz.num11, quiz.num12, Integer.parseInt(request.getParameter("answer1"))); %><br>
        <jsp:getProperty name = "quiz" property = "num21" /> + <jsp:getProperty name = "quiz" property = "num22" /> = <% request.getParameter("answer2"); %> <% quiz.check(quiz.num21, quiz.num22, Integer.parseInt(request.getParameter("answer2"))); %><br>
        <jsp:getProperty name = "quiz" property = "num31" /> + <jsp:getProperty name = "quiz" property = "num32" /> = <% request.getParameter("answer3"); %> <% quiz.check(quiz.num31, quiz.num32, Integer.parseInt(request.getParameter("answer3"))); %><br>
        <jsp:getProperty name = "quiz" property = "num41" /> + <jsp:getProperty name = "quiz" property = "num42" /> = <% request.getParameter("answer4"); %> <% quiz.check(quiz.num41, quiz.num42, Integer.parseInt(request.getParameter("answer4"))); %><br>
        <jsp:getProperty name = "quiz" property = "num51" /> + <jsp:getProperty name = "quiz" property = "num52" /> = <% request.getParameter("answer5"); %> <% quiz.check(quiz.num51, quiz.num52, Integer.parseInt(request.getParameter("answer5"))); %><br>
        <jsp:getProperty name = "quiz" property = "num61" /> + <jsp:getProperty name = "quiz" property = "num62" /> = <% request.getParameter("answer6"); %> <% quiz.check(quiz.num61, quiz.num62, Integer.parseInt(request.getParameter("answer6"))); %><br>
        <jsp:getProperty name = "quiz" property = "num71" /> + <jsp:getProperty name = "quiz" property = "num72" /> = <% request.getParameter("answer7"); %> <% quiz.check(quiz.num71, quiz.num72, Integer.parseInt(request.getParameter("answer7"))); %><br>
        <jsp:getProperty name = "quiz" property = "num81" /> + <jsp:getProperty name = "quiz" property = "num82" /> = <% request.getParameter("answer8"); %> <% quiz.check(quiz.num81, quiz.num82, Integer.parseInt(request.getParameter("answer8"))); %><br>
        <jsp:getProperty name = "quiz" property = "num91" /> + <jsp:getProperty name = "quiz" property = "num92" /> = <% request.getParameter("answer9"); %> <% quiz.check(quiz.num91, quiz.num92, Integer.parseInt(request.getParameter("answer9"))); %><br>
        <br>Your score: <% quiz.getCount(); %>
    </body>
</html>
