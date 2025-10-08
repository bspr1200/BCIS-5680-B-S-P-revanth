<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication2.Default" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section id="Contact">
    <h2>Contact Me</h2>
<asp:Label runat="server" Text="Name:"></asp:Label>
<asp:TextBox runat="server" ID="txtName" CssClass="form-
control"></asp:TextBox>
<asp:Label runat="server" Text="Email:"></asp:Label>
<asp:TextBox runat="server" ID="txtEmail" CssClass="form-
control"></asp:TextBox>
<asp:Label runat="server" Text="Message:"></asp:Label>
<asp:TextBox runat="server" ID="txtMessage" TextMode="MultiLine"
CssClass="form-control"></asp:TextBox>
<asp:Button runat="server" ID="btnSubmit" Text="Send Message"
CssClass="btn-submit" />
</section>
</asp:Content>