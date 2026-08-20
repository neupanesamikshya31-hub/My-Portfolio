<%@ Page Title="Projects" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Project.aspx.cs" Inherits="Real_portfolio.Project" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="CSS/Project.css" rel="stylesheet" type="text/css" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">

    <section class="projects-section">
        <h1>My Projects</h1>
        <p class="section-intro">A few things I've built while learning programming and web development.</p>

        <div class="projects-grid">

            <div class="project-card">
                <div class="project-body">
                    <h3>Movie Ticket Booking System</h3>
                    <p>
                        A console-based movie ticket booking system built in C++, allowing
                        users to view available movies, select seats, and book tickets through
                        a simple command-line interface. Focused on logic building, arrays,
                        and structured programming.
                    </p>
                    <div class="project-tags">
                        <span>C++</span>
                        <span>Console App</span>
                        <span>OOP</span>
                    </div>
                </div>
            </div>

            <div class="project-card">
                <div class="project-body">
                    <h3>Java Calculator System</h3>
                    <p>
                        A calculator application built in Java that performs basic and
                        scientific arithmetic operations. Built to strengthen my understanding
                        of Java fundamentals, event handling, and GUI design.
                    </p>
                    <div class="project-tags">
                        <span>Java</span>
                        <span>Swing/GUI</span>
                        <span>OOP</span>
                    </div>
                </div>
            </div>

            <div class="project-card">
                <div class="project-body">
                    <h3>College Learning Portal (UI/UX)</h3>
                    <p>
                        A UI/UX design concept for a college learning portal, focused on
                        creating an intuitive interface for students to access courses,
                        assignments, and grades. Designed with an emphasis on clean layout,
                        accessibility, and ease of navigation.
                    </p>
                    <div class="project-tags">
                        <span>UI/UX Design</span>
                        <span>Figma</span>
                        <span>Prototyping</span>
                    </div>
                </div>
            </div>

            <div class="project-card">
                <div class="project-body">
                    <h3>Attendance System</h3>
                    <p>
                        A system to record and manage student attendance digitally, reducing
                        manual paperwork. Includes features to mark, update, and track
                        attendance records efficiently.
                    </p>
                    <div class="project-tags">
                        <span>C#</span>
                        <span>Database</span>
                        <span>ASP.NET</span>
                    </div>
                </div>
            </div>

            <div class="project-card">
                <div class="project-body">
                    <h3>Mood-Based Music Player</h3>
                    <p>
                        A web application built with React and JavaScript that recommends and
                        plays music based on the user's selected mood. Focused on dynamic UI
                        rendering, state management, and interactive design.
                    </p>
                    <div class="project-tags">
                        <span>React</span>
                        <span>JavaScript</span>
                        <span>CSS</span>
                    </div>
                </div>
            </div>

        </div>
    </section>

</asp:Content>