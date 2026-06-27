<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LoginFrom.aspx.cs" Inherits="WebApplication2.Properties.LoginFrom" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link rel="stylesheet" href="ExternalCSS.css" />
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="center">
            <tr>
                <td>
                    <h1>Welcome to Login</h1>
                </td>
            </tr>
           </table>

           <table id="mytable" align="center">
               <tr>
                   <td>
                       <asp:Label ID="lblUsername" runat="server" Text="Username"></asp:Label>
                   </td>
                   <td>
                       <asp:TextBox ID="txtUsername" runat="server"></asp:TextBox>
                   </td>
               </tr>
               <tr>
                   <td>
                       <asp:Label ID="lblPassword" runat="server" Text="Password"></asp:Label>
                   </td>
                   <td>
                       <asp:TextBox ID="txtPassword" runat="server"></asp:TextBox>
                   </td>
               </tr>
               <tr>
                   <td>
                       <asp:Button ID="btnSubmit" runat="server" Text="Submit" />
                   </td>
                   <td>
                       <asp:Image src="Image/Rose.jpg" ID="imgrose" runat="server" Height="150" Width="200" AlternateText="RoseImage" />
                   </td>
               </tr>
           </table>
        </div>
    </form>
</body>
</html>
