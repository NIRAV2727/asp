<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Validation4.aspx.cs" Inherits="ch1_Validation5" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
        <asp:Button ID="Button1" runat="server" Text="Button" />
        <asp:CompareValidator ID="CompareValidator1" runat="server" ErrorMessage="Both values must be the same" ControlToCompare="TextBox2" ControlToValidate="TextBox1"></asp:CompareValidator>
        <asp:ValidationSummary ID="ValidationSummary1" runat="server" ShowSummary="true" ShowMessageBox="false" ForeColor="Red" />
    </div>
    </form>
</body>
</html>
