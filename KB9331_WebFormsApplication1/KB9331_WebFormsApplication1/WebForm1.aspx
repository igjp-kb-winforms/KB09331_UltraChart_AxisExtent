<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="KB9331_WebFormsApplication1.WebForm1" %>

<%@ Register Assembly="Infragistics45.WebUI.UltraWebChart.v22.1, Version=22.1.20221.11, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" Namespace="Infragistics.WebUI.UltraWebChart" TagPrefix="igchart" %>

<%@ Register assembly="Infragistics45.WebUI.UltraWebChart.v22.1, Version=22.1.20221.11, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" namespace="Infragistics.UltraChart.Resources.Appearance" tagprefix="igchartprop" %>
<%@ Register assembly="Infragistics45.WebUI.UltraWebChart.v22.1, Version=22.1.20221.11, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" namespace="Infragistics.UltraChart.Data" tagprefix="igchartdata" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <igchart:UltraChart ID="ultraChart1" runat="server" EmptyChartText="利用可能なデータがありません。 Data.DataSource に有効なデータソースを設定した後、UltraChart.Data.DataBind() を呼び出してください。">
            </igchart:UltraChart>
        </div>
    </form>
</body>
</html>
