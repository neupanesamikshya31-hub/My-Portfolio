<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Real_portfolio._Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="CSS/default.css" rel="stylesheet" type="text/css" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">

    <section class="hero">
        <div class="hero-content">
             <img src="Images/my image.jpeg" alt="Samikshya" class="hero-img" />
            <h1>Hi, I'm Samikshya 👋</h1>
            <h2> BIT 2nd Semester Student</h2>
       
            <p>
                I'm a second-semester Bachelor of Information Technology (BIT) student
                with a growing passion for web development and design. I enjoy turning
                ideas into clean, responsive, and user-friendly websites using HTML, CSS,
                and JavaScript. Currently exploring ASP.NET as I build a strong foundation
                in both frontend and backend development. I'm always eager to learn,
                experiment with new technologies, and take on projects that challenge me
                to grow as a developer.
            </p>
            <div class="hero-buttons">
                <a href="Project.aspx" class="btn">View My Projects</a>
                <a href="Contact.aspx" class="btn btn-outline">Contact Me</a>
            </div>
        </div>
    </section>

    <section class="highlights">
        <div class="highlight-box">
            <h3>🎓 Education</h3>
            <p>BIT 2nd Semester Student, passionate about tech and problem-solving.</p>
        </div>
        <div class="highlight-box">
            <h3>💻 Skills</h3>
            <p>HTML, CSS, JavaScript, C#, ASP.NET (learning)</p>
        </div>
        <div class="highlight-box">
            <h3>🚀 Goal</h3>
            <p>To become a skilled full-stack developer and build impactful projects.</p>
        </div>
    </section>

</asp:Content>