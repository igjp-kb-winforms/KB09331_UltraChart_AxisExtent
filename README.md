# UltraChart グラフの左側の余白を減らしたい（もしくは増やしたい）

UltraChart の左側の余白を、Y 軸の `Extent` プロパティで調整するサンプルです。
`ChartType` が `Composite` 以外のときは `ultraChart1.Axis.Y.Extent` を、`Composite` のときは `AxisItem` を作って、その `Extent` を設定します。
このサンプルでは、`Extent` を 20 にしています。Windows Forms 版と Web Forms 版があり、それぞれ `Composite` 以外と `Composite` のサンプルがあります。

詳しい解説は、KB 記事「[UltraChart グラフの左側の余白を減らしたい（もしくは増やしたい）](https://kb.jp.infragistics.com/?p=9331)」を参照してください。

## ポイント

- [KB9331_WindowsFormsApp1/.../Form1.cs](KB9331_WindowsFormsApp1/KB9331_WindowsFormsApp1/Form1.cs): Windows Forms 版 (`Composite` 以外)。`ultraChart1.Axis.Y.Extent` を 20 にしています。
- [KB9331_CompositeChart_WinFormsApp1/.../Form1.cs](KB9331_CompositeChart_WinFormsApp1/KB9331_CompositeChart_WinFormsApp1/Form1.cs): Windows Forms 版 (`Composite`)。Y 軸の `AxisItem` の `Extent` を 20 にしています。
- [KB9331_WebFormsApplication1/.../WebForm1.aspx.cs](KB9331_WebFormsApplication1/KB9331_WebFormsApplication1/WebForm1.aspx.cs): Web Forms 版 (`Composite` 以外)。
- [KB9331_CompositeChart_WebApplication1/.../WebForm1.aspx.cs](KB9331_CompositeChart_WebApplication1/KB9331_CompositeChart_WebApplication1/WebForm1.aspx.cs): Web Forms 版 (`Composite`)。

## 実行方法

Windows Forms 版は、Visual Studio でソリューション (`KB9331_WindowsFormsApp1/KB9331_WindowsFormsApp1.sln`、`KB9331_CompositeChart_WinFormsApp1/KB9331_CompositeChart_WinFormsApp1.sln`) を開いて実行してください。Web Forms 版は、ASP.NET Web アプリケーションのソリューション (`KB9331_WebFormsApplication1/KB9331_WebFormsApplication1.sln`、`KB9331_CompositeChart_WebApplication1/KB9331_CompositeChart_WebApplication1.sln`) を、Visual Studio で開いて実行してください。
ターゲットフレームワークはすべて .NET Framework 4.8 で、Infragistics の 22.1 のアセンブリ (`Infragistics4.Win.UltraWinChart.v22.1` など) を参照します。実行には、Infragistics Ultimate UI for Windows Forms と Ultimate UI for ASP.NET のインストールが必要です。

## ライセンス

このリポジトリは Unlicense で公開されています。詳細は [LICENSE](LICENSE) を参照してください。
