package com.example.jsp.step3;

import jakarta.servlet.ServletContext;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;

import java.io.IOException;

@WebServlet("/el")
public class ElServlet extends HttpServlet {
    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
        req.setAttribute("data", new Data(
                "닥스훈트", 7, true
        ));

        req.setAttribute("data2", new Data2(
                "포메라니안", 3, true
        ));

        HttpSession session = req.getSession();
        session.setAttribute("name", "고양이");

        ServletContext context = getServletContext();
        context.setAttribute("name", "리트리버");

//        req.setAttribute("name", "강아지");
        req.getRequestDispatcher("WEB-INF/step03/el.jsp")
                .forward(req, resp);
    }
}
