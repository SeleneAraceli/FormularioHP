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
                <asp:RequiredFieldValidator ID="rfvNombre" runat="server"
                    ControlToValidate="txtNombre" ErrorMessage="Ingresá tu nombre"
                    ForeColor="Red" Display="Dynamic"></asp:RequiredFieldValidator>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblApellido" runat="server" Text="Apellido" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtApellido" runat="server" CssClass="textbox"></asp:TextBox>
                <asp:RequiredFieldValidator ID="rfvApellido" runat="server"
                    ControlToValidate="txtApellido" ErrorMessage="Ingresá tu apellido"
                    ForeColor="Red" Display="Dynamic"></asp:RequiredFieldValidator>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblEdad" runat="server" Text="Edad" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtEdad" runat="server" CssClass="textbox"></asp:TextBox>
                <asp:RequiredFieldValidator ID="rfvEdad" runat="server"
                    ControlToValidate="txtEdad" ErrorMessage="Ingresá tu edad"
                    ForeColor="Red" Display="Dynamic"></asp:RequiredFieldValidator>
                <asp:RangeValidator ID="rvEdad" runat="server"
                    ControlToValidate="txtEdad" Type="Integer"
                    MinimumValue="1" MaximumValue="120"
                    ErrorMessage="Ingresá una edad válida"
                    ForeColor="Red" Display="Dynamic"></asp:RangeValidator>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblCurso" runat="server" Text="Curso que desea realizar" CssClass="label"></asp:Label>
    <asp:DropDownList ID="ddlCurso" runat="server" CssClass="textbox">
        <asp:ListItem Text="-- Seleccioná un curso --" Value=""></asp:ListItem>
        <asp:ListItem Text="Fullstack .NET" Value="Fullstack.NET"></asp:ListItem>
        <asp:ListItem Text="Angular" Value="Angular"></asp:ListItem>
        <asp:ListItem Text="API .NET" Value="API.NET"></asp:ListItem>
        <asp:ListItem Text=".NET con C#" Value="NET con C#"></asp:ListItem>
        </asp:DropDownList>
        <asp:RequiredFieldValidator ID="rfvCurso" runat="server"    
            ControlToValidate="ddlCurso" InitialValue=""
            ErrorMessage="Seleccioná un curso"
            ForeColor="Red" Display="Dynamic"></asp:RequiredFieldValidator>
            </div>
            <div class="col-lg-12 fila">
                <asp:Label ID="lblMail" runat="server" Text="Ingrese su mail" CssClass="label"></asp:Label>
                <asp:TextBox ID="txtMail" runat="server" CssClass="textbox" TextMode="Email"></asp:TextBox>
                <asp:RequiredFieldValidator ID="rfvMail" runat="server"
                    ControlToValidate="txtMail" ErrorMessage="Ingresá tu mail"
                    ForeColor="Red" Display="Dynamic"></asp:RequiredFieldValidator>
                <asp:RegularExpressionValidator ID="revMail" runat="server"
                    ControlToValidate="txtMail"
                    ValidationExpression="^[^@\s]+@[^@\s]+\.[^@\s]+$"
                    ErrorMessage="Ingresá un mail válido"
                    ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>
            </div>
            <div class="col-lg-12">
                <asp:Button ID="btnEnviar" runat="server" Text="Enviar" CssClass="button" OnClick="btnEnviar_Click1" />
            </div>
            <div class="col-lg-12">
                <asp:Label ID="lblMensaje" runat="server" Text=""></asp:Label>
            </div>
        </div>
        </div>
</asp:Content>
