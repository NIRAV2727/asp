<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Registration9.aspx.cs" Inherits="ch1_Registration" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        Name: <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br />
         <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ErrorMessage="RequiredFieldValidator" ControlToValidate="TextBox1"></asp:RequiredFieldValidator><br />
        Email : <asp:TextBox ID="TextBox2" runat="server" TextMode="Email"></asp:TextBox><br />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ErrorMessage="RequiredFieldValidator" ControlToValidate="TextBox2"></asp:RequiredFieldValidator><br />
        Password : <asp:TextBox ID="TextBox3" runat="server" TextMode="Password"></asp:TextBox><br />
        Confirm Password : <asp:TextBox ID="TextBox4" runat="server" TextMode="Password"></asp:TextBox><br />
        <asp:Button ID="Button1" runat="server" Text="Button" />        
        <asp:CompareValidator ID="CompareValidator1" runat="server" ErrorMessage="CompareValidator" ControlToValidate="TextBox3" ControlToCompare="TextBox4"></asp:CompareValidator>
    
    </div>
    </form>
</body>
</html>
