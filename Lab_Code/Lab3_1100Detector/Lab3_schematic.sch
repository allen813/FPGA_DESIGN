<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="X" />
        <signal name="XLXN_12" />
        <signal name="clr" />
        <signal name="B" />
        <signal name="XLXN_16" />
        <signal name="Y" />
        <signal name="XLXN_19" />
        <signal name="clk" />
        <signal name="XLXN_23" />
        <signal name="A" />
        <port polarity="Input" name="X" />
        <port polarity="Input" name="clr" />
        <port polarity="BiDirectional" name="B" />
        <port polarity="Output" name="Y" />
        <port polarity="Input" name="clk" />
        <port polarity="BiDirectional" name="A" />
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
        <blockdef name="fjkc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <rect width="256" x="64" y="-384" height="320" />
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
        <blockdef name="nand2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="216" y1="-96" y2="-96" x1="256" />
            <circle r="12" cx="204" cy="-96" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
        </blockdef>
        <blockdef name="and3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <line x2="144" y1="-176" y2="-176" x1="64" />
            <line x2="64" y1="-80" y2="-80" x1="144" />
            <arc ex="144" ey="-176" sx="144" sy="-80" r="48" cx="144" cy="-128" />
            <line x2="64" y1="-64" y2="-192" x1="64" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="X" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="fjkc" name="XLXI_2">
            <blockpin signalname="clk" name="C" />
            <blockpin signalname="clr" name="CLR" />
            <blockpin signalname="XLXN_1" name="J" />
            <blockpin signalname="B" name="K" />
            <blockpin signalname="A" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_3">
            <blockpin signalname="clk" name="C" />
            <blockpin signalname="clr" name="CLR" />
            <blockpin signalname="XLXN_2" name="J" />
            <blockpin signalname="XLXN_3" name="K" />
            <blockpin signalname="B" name="Q" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="X" name="I1" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="nand2" name="XLXI_5">
            <blockpin signalname="X" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_6">
            <blockpin signalname="XLXN_16" name="I0" />
            <blockpin signalname="B" name="I1" />
            <blockpin signalname="A" name="I2" />
            <blockpin signalname="Y" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_7">
            <blockpin signalname="X" name="I" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1904" y="1296" name="XLXI_2" orien="R0" />
        <instance x="1904" y="1920" name="XLXI_3" orien="R0" />
        <instance x="1456" y="1760" name="XLXI_5" orien="R0" />
        <instance x="1456" y="1632" name="XLXI_1" orien="R0" />
        <instance x="1456" y="1008" name="XLXI_4" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="1808" y1="912" y2="912" x1="1712" />
            <wire x2="1808" y1="912" y2="976" x1="1808" />
            <wire x2="1904" y1="976" y2="976" x1="1808" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="1808" y1="1536" y2="1536" x1="1712" />
            <wire x2="1808" y1="1536" y2="1600" x1="1808" />
            <wire x2="1904" y1="1600" y2="1600" x1="1808" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="1904" y1="1664" y2="1664" x1="1712" />
        </branch>
        <branch name="clr">
            <wire x2="928" y1="1264" y2="1264" x1="880" />
            <wire x2="928" y1="1264" y2="1888" x1="928" />
            <wire x2="1904" y1="1888" y2="1888" x1="928" />
            <wire x2="1904" y1="1264" y2="1264" x1="928" />
        </branch>
        <branch name="B">
            <wire x2="1168" y1="640" y2="944" x1="1168" />
            <wire x2="1456" y1="944" y2="944" x1="1168" />
            <wire x2="1168" y1="944" y2="1040" x1="1168" />
            <wire x2="1904" y1="1040" y2="1040" x1="1168" />
            <wire x2="1168" y1="1040" y2="1408" x1="1168" />
            <wire x2="2400" y1="1408" y2="1408" x1="1168" />
            <wire x2="2400" y1="1408" y2="1664" x1="2400" />
            <wire x2="1168" y1="1408" y2="2080" x1="1168" />
            <wire x2="1168" y1="2080" y2="2240" x1="1168" />
            <wire x2="1952" y1="2080" y2="2080" x1="1168" />
            <wire x2="2400" y1="1664" y2="1664" x1="2288" />
        </branch>
        <instance x="1952" y="2208" name="XLXI_6" orien="R0" />
        <instance x="1584" y="2176" name="XLXI_7" orien="R0" />
        <branch name="XLXN_16">
            <wire x2="1952" y1="2144" y2="2144" x1="1808" />
        </branch>
        <branch name="Y">
            <wire x2="2480" y1="2080" y2="2080" x1="2208" />
        </branch>
        <iomarker fontsize="28" x="1168" y="640" name="B" orien="R270" />
        <iomarker fontsize="28" x="1216" y="640" name="X" orien="R270" />
        <branch name="X">
            <wire x2="1216" y1="640" y2="880" x1="1216" />
            <wire x2="1216" y1="880" y2="1568" x1="1216" />
            <wire x2="1216" y1="1568" y2="1696" x1="1216" />
            <wire x2="1456" y1="1696" y2="1696" x1="1216" />
            <wire x2="1216" y1="1696" y2="2144" x1="1216" />
            <wire x2="1216" y1="2144" y2="2240" x1="1216" />
            <wire x2="1584" y1="2144" y2="2144" x1="1216" />
            <wire x2="1456" y1="1568" y2="1568" x1="1216" />
            <wire x2="1456" y1="880" y2="880" x1="1216" />
        </branch>
        <iomarker fontsize="28" x="880" y="1264" name="clr" orien="R180" />
        <branch name="clk">
            <wire x2="1008" y1="1168" y2="1168" x1="880" />
            <wire x2="1904" y1="1168" y2="1168" x1="1008" />
            <wire x2="1008" y1="1168" y2="1792" x1="1008" />
            <wire x2="1904" y1="1792" y2="1792" x1="1008" />
        </branch>
        <iomarker fontsize="28" x="880" y="1168" name="clk" orien="R180" />
        <iomarker fontsize="28" x="2480" y="2080" name="Y" orien="R0" />
        <branch name="A">
            <wire x2="1120" y1="640" y2="752" x1="1120" />
            <wire x2="1120" y1="752" y2="1504" x1="1120" />
            <wire x2="1120" y1="1504" y2="1632" x1="1120" />
            <wire x2="1120" y1="1632" y2="2016" x1="1120" />
            <wire x2="1120" y1="2016" y2="2240" x1="1120" />
            <wire x2="1952" y1="2016" y2="2016" x1="1120" />
            <wire x2="1456" y1="1632" y2="1632" x1="1120" />
            <wire x2="1456" y1="1504" y2="1504" x1="1120" />
            <wire x2="2400" y1="752" y2="752" x1="1120" />
            <wire x2="2400" y1="752" y2="1040" x1="2400" />
            <wire x2="2400" y1="1040" y2="1040" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="1120" y="640" name="A" orien="R270" />
    </sheet>
</drawing>