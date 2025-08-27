<%@ page import="java.sql.*" %>
<%
    String fullname = request.getParameter("fullname");
    String email = request.getParameter("email");
    String phone = request.getParameter("phone");
    String password = request.getParameter("password");

    // Example: Save to database
    try {
        Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con = DriverManager.getConnection("jdbc:mysql://localhost:3306/yourDB", "root", "password");

        PreparedStatement ps = con.prepareStatement("INSERT INTO users(fullname, email, phone, password) VALUES(?,?,?,?)");
        ps.setString(1, fullname);
        ps.setString(2, email);
        ps.setString(3, phone);
        ps.setString(4, password);

        int result = ps.executeUpdate();
        if(result > 0) {
            out.println("<h3 style='color:green;'>Profile Saved Successfully!</h3>");
        } else {
            out.println("<h3 style='color:red;'>Error saving profile!</h3>");
        }

        con.close();
    } catch(Exception e) {
        out.println("Error: " + e.getMessage());
    }
%>
