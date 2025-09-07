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
        <signal name="B" />
        <signal name="A" />
        <signal name="Cin" />
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="Cout" />
        <signal name="Sum" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="Cin" />
        <port polarity="Output" name="Cout" />
        <port polarity="Output" name="Sum" />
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
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="Sum" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_7" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="B" name="I1" />
            <blockpin signalname="XLXN_9" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_6">
            <blockpin signalname="XLXN_9" name="I0" />
            <blockpin signalname="XLXN_7" name="I1" />
            <blockpin signalname="XLXN_8" name="I2" />
            <blockpin signalname="Cout" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1200" y="1504" name="XLXI_4" orien="R0" />
        <instance x="1200" y="1696" name="XLXI_5" orien="R0" />
        <instance x="1680" y="1536" name="XLXI_6" orien="R0" />
        <instance x="1200" y="1120" name="XLXI_1" orien="R0" />
        <instance x="1680" y="1152" name="XLXI_2" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="1680" y1="1024" y2="1024" x1="1456" />
        </branch>
        <branch name="B">
            <wire x2="1024" y1="928" y2="1056" x1="1024" />
            <wire x2="1200" y1="1056" y2="1056" x1="1024" />
            <wire x2="1024" y1="1056" y2="1232" x1="1024" />
            <wire x2="1200" y1="1232" y2="1232" x1="1024" />
            <wire x2="1024" y1="1232" y2="1568" x1="1024" />
            <wire x2="1024" y1="1568" y2="1712" x1="1024" />
            <wire x2="1200" y1="1568" y2="1568" x1="1024" />
        </branch>
        <branch name="A">
            <wire x2="976" y1="928" y2="992" x1="976" />
            <wire x2="1200" y1="992" y2="992" x1="976" />
            <wire x2="976" y1="992" y2="1168" x1="976" />
            <wire x2="1200" y1="1168" y2="1168" x1="976" />
            <wire x2="976" y1="1168" y2="1376" x1="976" />
            <wire x2="976" y1="1376" y2="1712" x1="976" />
            <wire x2="1200" y1="1376" y2="1376" x1="976" />
        </branch>
        <branch name="Cin">
            <wire x2="1072" y1="928" y2="1120" x1="1072" />
            <wire x2="1600" y1="1120" y2="1120" x1="1072" />
            <wire x2="1072" y1="1120" y2="1248" x1="1072" />
            <wire x2="1072" y1="1248" y2="1440" x1="1072" />
            <wire x2="1200" y1="1440" y2="1440" x1="1072" />
            <wire x2="1072" y1="1440" y2="1632" x1="1072" />
            <wire x2="1072" y1="1632" y2="1712" x1="1072" />
            <wire x2="1200" y1="1632" y2="1632" x1="1072" />
            <wire x2="1680" y1="1088" y2="1088" x1="1600" />
            <wire x2="1600" y1="1088" y2="1120" x1="1600" />
        </branch>
        <instance x="1200" y="1296" name="XLXI_3" orien="R0" />
        <branch name="XLXN_7">
            <wire x2="1680" y1="1408" y2="1408" x1="1456" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="1680" y1="1200" y2="1200" x1="1456" />
            <wire x2="1680" y1="1200" y2="1344" x1="1680" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="1680" y1="1600" y2="1600" x1="1456" />
            <wire x2="1680" y1="1472" y2="1600" x1="1680" />
        </branch>
        <branch name="Cout">
            <wire x2="1968" y1="1408" y2="1408" x1="1936" />
        </branch>
        <iomarker fontsize="28" x="1968" y="1408" name="Cout" orien="R0" />
        <branch name="Sum">
            <wire x2="1968" y1="1056" y2="1056" x1="1936" />
        </branch>
        <iomarker fontsize="28" x="1968" y="1056" name="Sum" orien="R0" />
        <iomarker fontsize="28" x="976" y="928" name="A" orien="R270" />
        <iomarker fontsize="28" x="1024" y="928" name="B" orien="R270" />
        <iomarker fontsize="28" x="1072" y="928" name="Cin" orien="R270" />
    </sheet>
</drawing>