<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication2.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section id="home">
        <!-- Profile Photo -->
        <div class="profile-photo">
            <img src="Images/IMG_4571 (1).jpeg" alt="Profile Picture" class="profile-circle">
        </div>

        <!-- Professional Headline -->
        <h2 class="headline">Aspiring Software Developer | Passionate About Web Development & AI</h2>

        <!-- Short Introduction -->
        <p class="intro">
Hi, I’m Revanth B S P, a graduate student and aspiring software developer passionate about web development, AI, and data-driven solutions. I enjoy building interactive applications that solve real-world problems and enhance user experiences. My goal is to leverage technology to create innovative and efficient solutions.        </p>

        <!-- Call to Action -->
        <p class="cta">
            Explore my <a href="Projects.aspx">Projects</a> and get in touch to work collaboratively for this wonderful society.
        </p>
    </section>
</asp:Content>
