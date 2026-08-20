<%@ Page Title="About" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="About.aspx.cs" Inherits="Real_portfolio.About" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="CSS/About.css" rel="stylesheet" type="text/css" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">

    <section class="about-section">
        <h1>About Me</h1>
        <div class="about-content">
            <img src="Images/my image.jpeg" alt="Samikshya" class="about-img" />
            <div class="about-text">
                <p>
                    Hello! I'm Samikshya, a second-semester BIT (Bachelor of Information
                    Technology) student with a strong interest in building things for the web.
                    What started as curiosity about how websites work has turned into a genuine
                    passion for frontend development — I love the process of taking a blank page
                    and turning it into something visually clean and functional.
                </p>
                <p>
                    I'm currently learning the fundamentals of web development — HTML, CSS,
                    JavaScript — and getting hands-on with ASP.NET to understand how frontend
                    and backend come together in real applications. I believe in learning by
                    doing, which is why this portfolio itself is a project I'm actively building
                    and improving as I grow.
                </p>
                <p>
                    Outside of coding, I enjoy exploring design trends, experimenting with new
                    layouts, and finding ways to make interfaces feel more intuitive. I'm excited
                    to keep learning and eventually contribute to real-world projects as a
                    frontend or full-stack developer.
                </p>
            </div>
        </div>

        <div class="about-cards">
            <div class="about-card">
                <h3>🎯 Focus</h3>
                <p>Frontend Development & UI Design</p>
            </div>
            <div class="about-card">
                <h3>📍 Currently</h3>
                <p>BIT 2nd Semester Student</p>
            </div>
            <div class="about-card">
                <h3>🌱 Learning</h3>
                <p>ASP.NET, Java, React, Javascript, Responsive Design</p>
            </div>
        </div>
    </section>

</asp:Content>