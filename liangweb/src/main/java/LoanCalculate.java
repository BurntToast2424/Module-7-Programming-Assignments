/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/JSP_Servlet/Servlet.java to edit this template
 */

import java.io.IOException;
import java.io.PrintWriter;
import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

/**
 *
 * @author User
 */
public class LoanCalculate extends HttpServlet { 
    /** Handle the HTTP GET method.
    * @param request servlet request
    * @param response servlet response
    */
    @Override
    public void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, java.io.IOException {
        response.setContentType("text/html");
        java.io.PrintWriter out = response.getWriter();
        // output your page here
        out.println("<html>");
        out.println("<head><title>LoanCalculate</title></head>");
        out.println("<body>");
        out.println("Compute Loan Payment");
        out.println("");
        out.println("<form method=\"post\" action=" + "LoanCalculate>");
        out.println("Loan Amount <input type=\"number\" name=\"amount\" required min=\"0\" value=\"0\" step=\"0.01\"><br>");
        out.println("Annual Interest Rate <input type=\"number\" name=\"rate\" required min=\"0\" value=\"0\" step=\"0.01\"><br>");
        out.println("Number of Years <input type=\"number\" name=\"years\" required min=\"0\" value=\"0\"><br>");
        out.println("<input type=\"submit\" value=\"Compute Loan Payment\">");
        out.println("<input type=\"reset\" value=\"Reset\">");
        out.println("</form>");
        out.println("</body></html>");
        out.close();
    }
    @Override
    public void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        response.setContentType("text/html");
        PrintWriter out = response.getWriter();
        out.println("<html>");
        double amount = Double.parseDouble(request.getParameter("amount"));
        double rate = Double.parseDouble(request.getParameter("rate"));
        int years = Integer.parseInt(request.getParameter("years"));
        out.println("<head><title>Your Loan</title></head>");
        out.println("<body>");
        Loan loan = new Loan(rate, years, amount);
        out.println("Loan Amount: " + loan.getLoanAmount() + "<br>");
        out.println("Annual Interest Rate: " + loan.getAnnualInterestRate() + "<br>");
        out.println("Number of Years: " + loan.getNumberOfYears() + "<br>");
        out.println("Monthly Payment: " + loan.getMonthlyPayment() + "<br>");
        out.println("Total Payment: " + loan.getTotalPayment() + "<br>");
        out.println("</body></html>");
        out.close(); // Close stream
    }
}
