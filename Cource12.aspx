<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Cource12.aspx.cs" Inherits="ch1_Cource12" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:ListBox ID="ListBox1" runat="server">
            <asp:ListItem>BCA</asp:ListItem>
            <asp:ListItem>BBA</asp:ListItem>
            <asp:ListItem>BA</asp:ListItem>
            <asp:ListItem>BSC</asp:ListItem>
            <asp:ListItem>ITI</asp:ListItem>
        </asp:ListBox>
        <asp:ListBox ID="ListBox2" runat="server">
            <asp:ListItem>BTech</asp:ListItem>
        </asp:ListBox><br />
        <asp:Button ID="Button1" runat="server" Text=">>" OnClick="Button1_Click" />
        <asp:Button ID="Button2" runat="server" Text="<<" OnClick="Button2_Click" />
    </div>
    </form>
</body>
</html>
