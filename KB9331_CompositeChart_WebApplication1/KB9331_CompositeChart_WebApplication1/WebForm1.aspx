<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="KB9331_CompositeChart_WebApplication1.WebForm1" %>

<%@ Register Assembly="Infragistics45.WebUI.UltraWebChart.v22.1, Version=22.1.20221.11, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" Namespace="Infragistics.WebUI.UltraWebChart" TagPrefix="igchart" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <igchart:UltraChart ID="ultraChart1" runat="server"></igchart:UltraChart>
        </div>
    </form>
</body>
</html>
