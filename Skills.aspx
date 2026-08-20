<%@ Page Title="Skills" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Skills.aspx.cs" Inherits="Real_portfolio.Skills" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="CSS/Skills.css" rel="stylesheet" type="text/css" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">

    <section class="skills-section">
        <h1>My Skills</h1>
        <p class="section-intro">Technologies and tools I'm currently learning and working with.</p>

        <div class="skills-grid">

            <div class="skill-card">
                <h3>HTML</h3>
                <div class="bar"><div class="bar-fill" style="width:85%;"></div></div>
                <span class="skill-level">Intermediate</span>
            </div>

            <div class="skill-card">
                <h3>CSS</h3>
                <div class="bar"><div class="bar-fill" style="width:80%;"></div></div>
                <span class="skill-level">Intermediate</span>
            </div>

            <div class="skill-card">
                <h3>JavaScript</h3>
                <div class="bar"><div class="bar-fill" style="width:55%;"></div></div>
                <span class="skill-level">Learning</span>
            </div>

            <div class="skill-card">
                <h3>C++</h3>
                <div class="bar"><div class="bar-fill" style="width:60%;"></div></div>
                <span class="skill-level">Learning</span>
            </div>

            <div class="skill-card">
                <h3>ASP.NET Framework</h3>
                <div class="bar"><div class="bar-fill" style="width:45%;"></div></div>
                <span class="skill-level">Beginner</span>
            </div>

            <div class="skill-card">
                <h3>Responsive Design</h3>
                <div class="bar"><div class="bar-fill" style="width:70%;"></div></div>
                <span class="skill-level">Intermediate</span>
            </div>

             <div class="skill-card">
     <h3>Java</h3>
     <div class="bar"><div class="bar-fill" style="width:60%;"></div></div>
     <span class="skill-level">Learning</span>
 </div>

        </div>

        <div class="tools-section">
            <h2>Tools I Use</h2>
            <div class="tools-tags">
                <span class="tag">Visual Studio</span>
                <span class="tag">VS Code</span>
                <span class="tag">Git & GitHub</span>
                <span class="tag">Figma</span>
                <span class="tag">Chrome DevTools</span>
            </div>
        </div>
    </section>

</asp:Content>