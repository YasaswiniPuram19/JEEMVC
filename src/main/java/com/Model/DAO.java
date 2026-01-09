package com.Model;

import java.sql.Connection;

import java.sql.DriverManager;

import java.sql.PreparedStatement;

import java.sql.SQLException;

public class DAO {

    public static Connection mycon() {



        Connection con = null;



        try {



            Class.forName("com.mysql.cj.jdbc.Driver");



            String url = "jdbc:mysql://localhost:3306/ksrm";



            String user = "root"; 



            String password = "root"; // Ensure this matches your MySQL password



            con = DriverManager.getConnection(url, user, password);



        } catch (Exception e) {



            e.printStackTrace();



        }



        return con;



    }







    public static int insert(Data d) {

        int res = 0;

        Connection con = null;

        PreparedStatement pst = null;      

        try {



            con = DAO.mycon();

            String sql = "INSERT INTO jeemvc (userid, password, fullname, email, phoneno, gender) VALUES (?, ?, ?, ?, ?, ?)";

            pst = con.prepareStatement(sql);

            pst.setInt(1, Integer.parseInt(d.getUserId()));

            pst.setString(2, d.getPassword());

            pst.setString(3, d.getFullName());

            pst.setString(4, d.getEmail());

            pst.setLong(5, Long.parseLong(d.getPhno()));

            pst.setString(6, d.getGender());

            res = pst.executeUpdate();   

        } catch (SQLException | NumberFormatException e) {

            e.printStackTrace();



        } finally {



            try { if (pst != null) pst.close(); } catch (Exception e) {}



            try { if (con != null) con.close(); } catch (Exception e) {}



        }



        return res;



    }



} 















