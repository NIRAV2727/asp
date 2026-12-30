<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Radio15.aspx.cs" Inherits="ch1_Radio15" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
         <asp:RadioButtonList ID="RadioButtonList1" runat="server">
            <asp:ListItem>India</asp:ListItem>
            <asp:ListItem>US</asp:ListItem>
            <asp:ListItem>NewZealand</asp:ListItem>
        </asp:RadioButtonList>
        <br />
         <asp:Image ID="Image1" runat="server" />
        <br />
        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
    </div>
    </form>
</body>
</html>
