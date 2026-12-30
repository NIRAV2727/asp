<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ButtonClicked6.aspx.cs" Inherits="ch1_ButtonClicked6" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>

</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br />
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label><br />
        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" /><br />
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox><br />       
        <asp:Button ID="Button2" runat="server" Text="Button" /><br />
        
    </div>
    </form>
</body>
     <script type="text/javascript">
         
         const txtInput = document.getElementById('<%= TextBox2.ClientID %>');
         const btnSubmit = document.getElementById('<%= Button2.ClientID %>');
         
         btnSubmit.addEventListener("dblclick", function () {
             const properCase = txtInput.value
                 .toLowerCase()
                 .replace(/\b\w/g, function (char) {
                     return char.toUpperCase();
                 });
             alert(properCase);
         });
        </script>
</html>
