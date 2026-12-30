<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Range5.aspx.cs" Inherits="ch1_Range5" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:ListBox ID="ListBox1" runat="server" SelectionMode="Multiple">
            <asp:ListItem>aaa</asp:ListItem>
            <asp:ListItem>bbb</asp:ListItem>
            <asp:ListItem>ccc</asp:ListItem>
            <asp:ListItem>ddd</asp:ListItem>
            <asp:ListItem>eee</asp:ListItem>
            <asp:ListItem>fff</asp:ListItem>
        </asp:ListBox><br />

        
        <asp:TextBox ID="TextBox1" runat="server" TextMode="Date"></asp:TextBox><br />
        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" /><br />
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label><br />
         
         <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox1" Type="Date" MinimumValue="01/01/2000" 
              ErrorMessage="Date must be between 01/01/2000 and today." ForeColor="Red" Display="Dynamic" />
       
       
    </div>
    </form>
</body>
</html>
