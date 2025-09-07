<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_2" />
        <signal name="XLXN_4" />
        <signal name="A3" />
        <signal name="B3" />
        <signal name="A2" />
        <signal name="B2" />
        <signal name="A1" />
        <signal name="B1" />
        <signal name="A0" />
        <signal name="B0" />
        <signal name="Cin" />
        <signal name="Cout" />
        <signal name="Sum3" />
        <signal name="Sum2" />
        <signal name="Sum1" />
        <signal name="Sum0" />
        <port polarity="Input" name="A3" />
        <port polarity="Input" name="B3" />
        <port polarity="Input" name="A2" />
        <port polarity="Input" name="B2" />
        <port polarity="Input" name="A1" />
        <port polarity="Input" name="B1" />
        <port polarity="Input" name="A0" />
        <port polarity="Input" name="B0" />
        <port polarity="Input" name="Cin" />
        <port polarity="Output" name="Cout" />
        <port polarity="Output" name="Sum3" />
        <port polarity="Output" name="Sum2" />
        <port polarity="Output" name="Sum1" />
        <port polarity="Output" name="Sum0" />
        <blockdef name="FullAdder">
            <timestamp>2024-9-23T2:0:14</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
        <block symbolname="FullAdder" name="XLXI_1">
            <blockpin signalname="A3" name="A" />
            <blockpin signalname="B3" name="B" />
            <blockpin signalname="XLXN_1" name="Cin" />
            <blockpin signalname="Cout" name="Cout" />
            <blockpin signalname="Sum3" name="Sum" />
        </block>
        <block symbolname="FullAdder" name="XLXI_2">
            <blockpin signalname="A2" name="A" />
            <blockpin signalname="B2" name="B" />
            <blockpin signalname="XLXN_2" name="Cin" />
            <blockpin signalname="XLXN_1" name="Cout" />
            <blockpin signalname="Sum2" name="Sum" />
        </block>
        <block symbolname="FullAdder" name="XLXI_3">
            <blockpin signalname="A1" name="A" />
            <blockpin signalname="B1" name="B" />
            <blockpin signalname="XLXN_4" name="Cin" />
            <blockpin signalname="XLXN_2" name="Cout" />
            <blockpin signalname="Sum1" name="Sum" />
        </block>
        <block symbolname="FullAdder" name="XLXI_4">
            <blockpin signalname="A0" name="A" />
            <blockpin signalname="B0" name="B" />
            <blockpin signalname="Cin" name="Cin" />
            <blockpin signalname="XLXN_4" name="Cout" />
            <blockpin signalname="Sum0" name="Sum" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1040" y="1056" name="XLXI_1" orien="M90">
        </instance>
        <instance x="1344" y="1056" name="XLXI_2" orien="M90">
        </instance>
        <instance x="1648" y="1056" name="XLXI_3" orien="M90">
        </instance>
        <instance x="1952" y="1056" name="XLXI_4" orien="M90">
        </instance>
        <branch name="XLXN_1">
            <wire x2="1008" y1="992" y2="1056" x1="1008" />
            <wire x2="1072" y1="992" y2="992" x1="1008" />
            <wire x2="1072" y1="992" y2="1520" x1="1072" />
            <wire x2="1184" y1="1520" y2="1520" x1="1072" />
            <wire x2="1184" y1="1440" y2="1520" x1="1184" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="1312" y1="992" y2="1056" x1="1312" />
            <wire x2="1376" y1="992" y2="992" x1="1312" />
            <wire x2="1376" y1="992" y2="1504" x1="1376" />
            <wire x2="1488" y1="1504" y2="1504" x1="1376" />
            <wire x2="1488" y1="1440" y2="1504" x1="1488" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="1616" y1="992" y2="1056" x1="1616" />
            <wire x2="1680" y1="992" y2="992" x1="1616" />
            <wire x2="1680" y1="992" y2="1456" x1="1680" />
            <wire x2="1792" y1="1456" y2="1456" x1="1680" />
            <wire x2="1792" y1="1440" y2="1456" x1="1792" />
        </branch>
        <branch name="A3">
            <wire x2="880" y1="1024" y2="1056" x1="880" />
        </branch>
        <iomarker fontsize="28" x="880" y="1024" name="A3" orien="R270" />
        <branch name="B3">
            <wire x2="944" y1="1024" y2="1056" x1="944" />
        </branch>
        <iomarker fontsize="28" x="944" y="1024" name="B3" orien="R270" />
        <branch name="A2">
            <wire x2="1184" y1="1024" y2="1056" x1="1184" />
        </branch>
        <iomarker fontsize="28" x="1184" y="1024" name="A2" orien="R270" />
        <branch name="B2">
            <wire x2="1248" y1="1024" y2="1056" x1="1248" />
        </branch>
        <iomarker fontsize="28" x="1248" y="1024" name="B2" orien="R270" />
        <branch name="A1">
            <wire x2="1488" y1="1024" y2="1056" x1="1488" />
        </branch>
        <iomarker fontsize="28" x="1488" y="1024" name="A1" orien="R270" />
        <branch name="B1">
            <wire x2="1552" y1="1024" y2="1056" x1="1552" />
        </branch>
        <iomarker fontsize="28" x="1552" y="1024" name="B1" orien="R270" />
        <branch name="A0">
            <wire x2="1792" y1="1024" y2="1056" x1="1792" />
        </branch>
        <iomarker fontsize="28" x="1792" y="1024" name="A0" orien="R270" />
        <branch name="B0">
            <wire x2="1856" y1="1024" y2="1056" x1="1856" />
        </branch>
        <iomarker fontsize="28" x="1856" y="1024" name="B0" orien="R270" />
        <branch name="Cin">
            <wire x2="1920" y1="1024" y2="1056" x1="1920" />
        </branch>
        <iomarker fontsize="28" x="1920" y="1024" name="Cin" orien="R270" />
        <branch name="Cout">
            <wire x2="880" y1="1440" y2="1472" x1="880" />
        </branch>
        <iomarker fontsize="28" x="880" y="1472" name="Cout" orien="R90" />
        <branch name="Sum3">
            <wire x2="944" y1="1440" y2="1472" x1="944" />
        </branch>
        <iomarker fontsize="28" x="944" y="1472" name="Sum3" orien="R90" />
        <branch name="Sum2">
            <wire x2="1248" y1="1440" y2="1472" x1="1248" />
        </branch>
        <iomarker fontsize="28" x="1248" y="1472" name="Sum2" orien="R90" />
        <branch name="Sum1">
            <wire x2="1552" y1="1440" y2="1472" x1="1552" />
        </branch>
        <iomarker fontsize="28" x="1552" y="1472" name="Sum1" orien="R90" />
        <branch name="Sum0">
            <wire x2="1856" y1="1440" y2="1472" x1="1856" />
        </branch>
        <iomarker fontsize="28" x="1856" y="1472" name="Sum0" orien="R90" />
    </sheet>
</drawing>