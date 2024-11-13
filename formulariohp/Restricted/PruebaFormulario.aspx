<%@ Page Title="" Language="C#" MasterPageFile="~/Restricted/MasterPage.Master" AutoEventWireup="true" CodeBehind="PruebaFormulario.aspx.cs" Inherits="formulariohp.Restricted.PruebaFormulario" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <link href="../Content/Site.css" rel="stylesheet" />
    <div class="container">
        <div class="row">
<div class="col-lg-12">
    <asp:Label ID="Label1" runat="server" Text="Label1234" CssClass="prueba"></asp:Label>
    <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
</div>
            <div class="col-lg-12">
                <asp:Label ID="Label2" runat="server" Text="Label" CssClass="prueba"></asp:Label>
                <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
            </div>
        </div>
    </div>
    <asp:Panel ID="Panel1" runat="server"></asp:Panel>
    <asp:Panel ID="Panel2" runat="server"></asp:Panel>
</asp:Content>
