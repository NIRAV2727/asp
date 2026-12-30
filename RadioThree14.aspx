<%@ Page Language="C#" AutoEventWireup="true" CodeFile="RadioThree14.aspx.cs" Inherits="ch1_RadioThree14" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:RadioButtonList ID="RadioButtonList1" runat="server">
            <asp:ListItem>LENOVO</asp:ListItem>
            <asp:ListItem>SONY</asp:ListItem>
            <asp:ListItem>PHILIPS</asp:ListItem>
        </asp:RadioButtonList>
        <br />
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
        <br />
        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
    </div>
    </form>
</body>
</html>
