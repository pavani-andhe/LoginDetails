<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="LoginDetails.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width:100%;">
                <tr>
                    <td><asp:Label runat="server" Text="userName" ID="lbluserName"></asp:Label></td>
                    <td><asp:TextBox runat="server" ID="txtuserName"></asp:TextBox></td>
                    <asp:RequiredFieldValidator runat="server" ControlToValidate="txtuserName" ErrorMessage="plese enter
                        user name" ID="rfuserName"></asp:RequiredFieldValidator>
                   
                </tr>
                <tr>
                    <td><asp:Label runat="server" Text="password" ID="lblpwd"></asp:Label></td>
                    <td><asp:TextBox runat="server" ID="txtpwdd"></asp:TextBox></td>
                    <asp:RequiredFieldValidator runat="server" ControlToValidate="txtpwdd" ErrorMessage="plese enter password"
                        ID="RequiredFieldValidator1"></asp:RequiredFieldValidator>
                    
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td><asp:Button  runat="server" Text="SUBMIT" ID="btnsubmit" OnClick="btnsubmit_Click"/></td>
                    
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
