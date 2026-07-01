package com.example.jsp.step1;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import java.io.IOException;

@WebServlet("/secure")
public class SecureServlet extends HttpServlet {

    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
        req.setAttribute("isSecure", true);
        resp.setContentType("text/html");
        resp.setCharacterEncoding("utf-8");
        req.getRequestDispatcher("/WEB-INF/step01/01_secure2.jsp")
                .forward(req, resp);
    }
}
