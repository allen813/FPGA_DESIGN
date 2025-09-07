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
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="Cin" />
        <signal name="Sum" />
        <signal name="Cout" />
        <signal name="A" />
        <signal name="B" />
        <port polarity="Input" name="Cin" />
        <port polarity="Output" name="Sum" />
        <port polarity="Output" name="Cout" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="B" />
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
        </blockdef>
        <blockdef name="or3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="72" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <arc ex="192" ey="-128" sx="112" sy="-80" r="88" cx="116" cy="-168" />
            <arc ex="48" ey="-176" sx="48" sy="-80" r="56" cx="16" cy="-128" />
            <line x2="48" y1="-64" y2="-80" x1="48" />
            <line x2="48" y1="-192" y2="-176" x1="48" />
            <line x2="48" y1="-80" y2="-80" x1="112" />
            <arc ex="112" ey="-176" sx="192" sy="-128" r="88" cx="116" cy="-88" />
            <line x2="48" y1="-176" y2="-176" x1="112" />
        </blockdef>
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="XLXN_2" name="I1" />
            <blockpin signalname="Sum" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_3">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="XLXN_3" name="I2" />
            <blockpin signalname="Cout" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="B" name="I1" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1408" y="1024" name="XLXI_1" orien="R0" />
        <instance x="1744" y="1104" name="XLXI_2" orien="R0" />
        <instance x="1744" y="1376" name="XLXI_3" orien="R0" />
        <instance x="1424" y="1344" name="XLXI_4" orien="R0" />
        <instance x="1424" y="1216" name="XLXI_5" orien="R0" />
        <instance x="1424" y="1472" name="XLXI_6" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="1744" y1="1248" y2="1248" x1="1680" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="1696" y1="928" y2="928" x1="1664" />
            <wire x2="1696" y1="928" y2="976" x1="1696" />
            <wire x2="1744" y1="976" y2="976" x1="1696" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="1744" y1="1120" y2="1120" x1="1680" />
            <wire x2="1744" y1="1120" y2="1184" x1="1744" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="1744" y1="1376" y2="1376" x1="1680" />
            <wire x2="1744" y1="1312" y2="1376" x1="1744" />
        </branch>
        <branch name="Cin">
            <wire x2="1344" y1="800" y2="1040" x1="1344" />
            <wire x2="1744" y1="1040" y2="1040" x1="1344" />
            <wire x2="1344" y1="1040" y2="1280" x1="1344" />
            <wire x2="1424" y1="1280" y2="1280" x1="1344" />
            <wire x2="1344" y1="1280" y2="1408" x1="1344" />
            <wire x2="1344" y1="1408" y2="1440" x1="1344" />
            <wire x2="1424" y1="1408" y2="1408" x1="1344" />
        </branch>
        <branch name="Sum">
            <wire x2="2096" y1="1008" y2="1008" x1="2000" />
        </branch>
        <branch name="Cout">
            <wire x2="2096" y1="1248" y2="1248" x1="2000" />
        </branch>
        <branch name="A">
            <wire x2="1248" y1="800" y2="896" x1="1248" />
            <wire x2="1408" y1="896" y2="896" x1="1248" />
            <wire x2="1248" y1="896" y2="1088" x1="1248" />
            <wire x2="1424" y1="1088" y2="1088" x1="1248" />
            <wire x2="1248" y1="1088" y2="1216" x1="1248" />
            <wire x2="1248" y1="1216" y2="1440" x1="1248" />
            <wire x2="1424" y1="1216" y2="1216" x1="1248" />
        </branch>
        <branch name="B">
            <wire x2="1296" y1="800" y2="960" x1="1296" />
            <wire x2="1408" y1="960" y2="960" x1="1296" />
            <wire x2="1296" y1="960" y2="1152" x1="1296" />
            <wire x2="1424" y1="1152" y2="1152" x1="1296" />
            <wire x2="1296" y1="1152" y2="1344" x1="1296" />
            <wire x2="1296" y1="1344" y2="1440" x1="1296" />
            <wire x2="1424" y1="1344" y2="1344" x1="1296" />
        </branch>
        <iomarker fontsize="28" x="1248" y="800" name="A" orien="R270" />
        <iomarker fontsize="28" x="1296" y="800" name="B" orien="R270" />
        <iomarker fontsize="28" x="1344" y="800" name="Cin" orien="R270" />
        <iomarker fontsize="28" x="2096" y="1008" name="Sum" orien="R0" />
        <iomarker fontsize="28" x="2096" y="1248" name="Cout" orien="R0" />
    </sheet>
</drawing>