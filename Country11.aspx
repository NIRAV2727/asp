<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Country11.aspx.cs" Inherits="ch1_Country11" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:DropDownList ID="DropDownList1" runat="server" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged" AutoPostBack="true">
           <asp:ListItem>India</asp:ListItem>
           <asp:ListItem>lanka</asp:ListItem>
           <asp:ListItem>us</asp:ListItem>
           <asp:ListItem>englend</asp:ListItem>
        </asp:DropDownList>
        <asp:DropDownList ID="DropDownList2" runat="server"></asp:DropDownList>
    </div>
    </form>
</body>
</html>
