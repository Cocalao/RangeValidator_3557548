<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="RangeValidator_3557548.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Font-Bold="true" Text="Reorder level"></asp:Label>
            <br />
            <asp:TextBox ID="txtReorderLevel" runat="server"></asp:TextBox>
            <asp:CompareValidator runat="server" ControlToValidate="txtReorderLevel" Display="Dynamic"
            ForeColor="Red" Operator="GreaterThanEqual" SetFocusOnError="true" Text="* Reorder level must be greater
            than or equal to 0. Please enter a valid reorder level." Type="Integer" ValueToCompare="0"></asp:CompareValidator>
            <br />
            <asp:Button ID="btnSave" runat="server" Text="Save" OnClick="btnSave_Click" />
        </div>
    </form>
</body>
</html>
