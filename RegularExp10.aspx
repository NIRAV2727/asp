<%@ Page Language="C#" AutoEventWireup="true" CodeFile="RegularExp10.aspx.cs" Inherits="ch1_RegularExp10" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        phone: <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br />
        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ErrorMessage="enter indian mobile number"
            ControlToValidate="TextBox1" ValidationExpression="^\+91\s\d{5}\s\d{5}$"> </asp:RegularExpressionValidator><br />
        Email : <asp:TextBox ID="TextBox2" runat="server" TextMode="Email"></asp:TextBox><br />

        ZipCode: <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox><br />
         <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ErrorMessage="enter indian Zip code" ControlToValidate="TextBox3" ValidationExpression="^[1-9][0-9]{5}$"></asp:RegularExpressionValidator><br />
        <asp:Button ID="Button1" runat="server" Text="Button" />        
        
    </div>
    </form>
</body>
</html>
