<%@ Page Title="" Language="C#" MasterPageFile="~/Restricted/MasterPage.Master" AutoEventWireup="true" CodeBehind="Inscripciones.aspx.cs" Inherits="formulariohp.Restricted.Inscripciones" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <link href="../Content/Site.css" rel="stylesheet" />
    <div class="col-lg-12 tittle">
    <asp:Label ID="lblTittle" runat="server" Text="HappyProgrammer"></asp:Label>
    </div>
    <div class="container">
        <div class="row">
            <div class="col-lg-12 fila">
                <asp:Label ID="lblNombre" runat="server" Text="Nombre" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtNombre" runat="server" CssClass="textbox"></asp:TextBox>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblApellido" runat="server" Text="Apellido" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtApellido" runat="server" CssClass="textbox"></asp:TextBox>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblEdad" runat="server" Text="Edad" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtEdad" runat="server" CssClass="textbox"></asp:TextBox>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblCurso" runat="server" Text="Curso que desea realizar" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtCurso" runat="server" CssClass="textbox"></asp:TextBox>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="Label1" runat="server" Text="Ingrese su mail" CssClass="label"></asp:Label>
                <asp:TextBox ID="TextBox1" runat="server" CssClass="textbox"></asp:TextBox>
            </div>
            <div class="col-lg-12">
                <asp:Button ID="btnEnviar" runat="server" Text="Enviar" CssClass="button" OnClick="btnEnviar_Click1" />
            </div>
            <div class="col-lg-12">
                <asp:Label ID="lblMensaje" runat="server" Text="Mensaje"></asp:Label>
            </div>
        </div>
        </div>
</asp:Content>
