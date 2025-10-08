<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Projects.aspx.cs" Inherits="WebApplication2.Projects" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section id="Projects">
        <h2>My Projects</h2>

        <p class="projects-intro">
            Here are some of the projects I’ve worked on, showcasing my skills in data analysis, web development, and deep learning. Each project demonstrates problem-solving, technical expertise, and practical application of modern tools.
        </p>

        <div class="projects-grid">

            <!-- Project 1 -->
            <div class="project-card">
                <h3>Public Sector Contracts Analysis Dashboard</h3>
                <p>This Tableau dashboard provides insights into various aspects and statuses of multiple assigned or signed projects at a Vice President level. It tracks performance using key KPIs for better decision-making.</p>
                <p><strong>Timeline:</strong> Jan 2025 – Till Date</p>
                <p><strong>Technologies:</strong> Tableau</p>
                <p><strong>Highlights:</strong> Worked on 10+ KPIs to monitor project outcomes.</p>
                <p><strong>GitHub Repo (Yet To be Published):</strong> <a href="https://github.com/REVANTHBHAMIDIPATI" target="_blank">View GitHub</a></p>
            </div>

            <!-- Project 2 -->
            <div class="project-card">
                <h3>Informedia</h3>
                <p>A social media platform built using Python (Flask) where users can interact with each other. Includes features for content moderation with automatic abusive word detection.</p>
                <p><strong>Timeline:</strong> Jan 2022 – April 2022</p>
                <p><strong>Technologies:</strong> Python, Flask</p>
                <p><strong>GitHub Repo:</strong> <a href="https://github.com/REVANTHBHAMIDIPATI/project" target="_blank">View on GitHub</a></p>
            </div>

            <!-- Project 3 -->
            <div class="project-card">
                <h3>Facemask Detection Using Deep Learning</h3>
                <p>Developed a CNN-based system to detect whether individuals are wearing facemasks. Intended for integration with CCTV cameras to enhance health safety monitoring.</p>
                <p><strong>Timeline:</strong> June 2021 – Nov 2021</p>
                <p><strong>Technologies:</strong> Python, TensorFlow, Keras, OpenCV</p>
                <p><strong>GitHub Repo:</strong> <a href="https://github.com/REVANTHBHAMIDIPATI/HTML-CSS-and-Javascript-for-Web-Developer-module-4" target="_blank">View on GitHub</a></p>
            </div>

        </div>

    </section>
</asp:Content>
