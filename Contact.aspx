<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="Real_portfolio.Contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <link href="CSS/Contact.css" rel="stylesheet" />

</asp:Content>


<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">


<section class="contact-section">


    <h1>Get In Touch</h1>

    <p class="section-intro">
        Have a project idea or want to collaborate? Feel free to contact me.
    </p>



    <div class="contact-wrapper">


        <div class="contact-info">


            <div class="info-item">

                <h3>📧 Email</h3>
                <p>neupanesamikshya31@gmail.com</p>

            </div>



            <div class="info-item">

                <h3>📱 Phone</h3>
                <p>+977-9815674596</p>

            </div>



            <div class="info-item">

                <h3>📍 Location</h3>
                <p>Kathmandu, Nepal</p>

            </div>



            <div class="info-item">

                <h3>🔗 Connect</h3>

                <div class="social-links">

                    <a href="https://github.com/neupanesamikshya31-hub">GitHub</a>

                    <a href="https://www.linkedin.com/in/samikshyaneupane/">LinkedIn</a>

                    <a href="#">Instagram</a>

                </div>

            </div>


        </div>




        <div class="contact-form">


            <asp:TextBox 
                ID="txtName" 
                runat="server"
                CssClass="form-input"
                placeholder="Your Name">
            </asp:TextBox>



            <asp:TextBox 
                ID="txtEmail" 
                runat="server"
                CssClass="form-input"
                placeholder="Your Email">
            </asp:TextBox>



            <asp:TextBox 
                ID="txtMessage"
                runat="server"
                CssClass="form-input form-textarea"
                TextMode="MultiLine"
                Rows="5"
                placeholder="Your Message">
            </asp:TextBox>



            <asp:Button 
                ID="btnSend"
                runat="server"
                Text="Send Message"
                CssClass="btn-send" />


        </div>


    </div>


</section>


</asp:Content>