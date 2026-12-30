<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Hello1.aspx.cs" Inherits="Hello1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
         <asp:TextBox ID="tx" runat="server"></asp:TextBox>
        <asp:Button ID="Button1" runat="server" Text="Button" />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ErrorMessage="RequiredFieldValidator" ControlToValidate="tx"></asp:RequiredFieldValidator>
    </div>
    </form>
</body>
</html>
