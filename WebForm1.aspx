<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="calculadora_basica.WebForm1" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<title>Calculadora Vladimir</title>
    <link href="style.css" rel="stylesheet" />
</head>
<body>
<form id="form1" runat="server">

<p align="center"><strong>CALCULADORA VLADI</strong></p>

<div style="border-style: double; border-width: medium; width:580px; margin:auto; text-align:center;">

<br />
N1 <asp:TextBox ID="txtN1" CssClass="a1" runat="server" Width="182px"></asp:TextBox>
<br />
N2 <asp:TextBox ID="txtN2" CssClass="a2" runat="server" Width="177px"></asp:TextBox>
<br />

Opcion 
<asp:DropDownList ID="cmbOpciones" CssClass="caja" runat="server" Width="61px">
    <asp:ListItem>+</asp:ListItem>
    <asp:ListItem>-</asp:ListItem>
    <asp:ListItem>*</asp:ListItem>
    <asp:ListItem>/</asp:ListItem>
</asp:DropDownList>

<br /><br />

<asp:Button ID="Button1" CssClass="btn1" runat="server" OnClick="Button1_Click" Text="Procesar" />
<asp:Button ID="Button3" CssClass="btn3" runat="server" OnClick="Button3_Click" Text="Limpiar" />

<br /><br />

<asp:TextBox 
    ID="txtResultado" 
    CssClass="result" 
    runat="server" 
    Height="26px"
    ReadOnly="true">
</asp:TextBox>


</div>

</form>
</body>
</html>
