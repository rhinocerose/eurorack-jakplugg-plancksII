<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="7.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="mil" style="lines" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<attributes/>
<variantdefs/>
<libraries>
<library name="common">
<packages>
<package name="0603">
<smd name="1" x="-0.9" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.325" y1="0.35" x2="-0.475" y2="-0.35" layer="29" rot="R0"/>
<smd name="2" x="0.7" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.275" y1="0.35" x2="1.125" y2="-0.35" layer="29" rot="R0"/>
<rectangle x1="0.1" y1="0.1" x2="-0.3" y2="-0.1" layer="21" rot="R0"/>
<wire layer="51" width="0.127" x1="-0.9" y1="0" x2="0.7" y2="0"/>
<wire layer="21" width="0.07" x1="-0.8" y1="0.4" x2="0.8" y2="0.4"/>
<wire layer="51" width="0.07" x1="0.8" y1="0.4" x2="0.8" y2="-0.4"/>
<wire layer="21" width="0.07" x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4"/>
<wire layer="51" width="0.07" x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4"/>
</package>
<package name="MSOP10">
<smd name="1" x="-1" y="-2.113" layer="1" dx="0.25" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.125" y1="-1.613" x2="-0.875" y2="-2.613" layer="29" rot="R0"/>
<smd name="2" x="-0.5" y="-2.113" layer="1" dx="0.25" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.625" y1="-1.613" x2="-0.375" y2="-2.613" layer="29" rot="R0"/>
<smd name="3" x="0" y="-2.113" layer="1" dx="0.25" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.125" y1="-1.613" x2="0.125" y2="-2.613" layer="29" rot="R0"/>
<smd name="4" x="0.5" y="-2.113" layer="1" dx="0.25" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.375" y1="-1.613" x2="0.625" y2="-2.613" layer="29" rot="R0"/>
<smd name="5" x="1" y="-2.113" layer="1" dx="0.25" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.875" y1="-1.613" x2="1.125" y2="-2.613" layer="29" rot="R0"/>
<smd name="6" x="1" y="2.113" layer="1" dx="0.25" dy="1" rot="R180" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.125" y1="1.613" x2="0.875" y2="2.613" layer="29" rot="R0"/>
<smd name="7" x="0.5" y="2.113" layer="1" dx="0.25" dy="1" rot="R180" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.625" y1="1.613" x2="0.375" y2="2.613" layer="29" rot="R0"/>
<smd name="8" x="0" y="2.113" layer="1" dx="0.25" dy="1" rot="R180" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.125" y1="1.613" x2="-0.125" y2="2.613" layer="29" rot="R0"/>
<smd name="9" x="-0.5" y="2.113" layer="1" dx="0.25" dy="1" rot="R180" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.375" y1="1.613" x2="-0.625" y2="2.613" layer="29" rot="R0"/>
<smd name="10" x="-1" y="2.113" layer="1" dx="0.25" dy="1" rot="R180" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.875" y1="1.613" x2="-1.125" y2="2.613" layer="29" rot="R0"/>
<rectangle x1="-0.874" y1="-1.5" x2="-1.124" y2="-2.5" layer="51" rot="R0"/>
<rectangle x1="-0.374" y1="-1.5" x2="-0.624" y2="-2.5" layer="51" rot="R0"/>
<rectangle x1="0.126" y1="-1.5" x2="-0.124" y2="-2.5" layer="51" rot="R0"/>
<rectangle x1="0.626" y1="-1.5" x2="0.376" y2="-2.5" layer="51" rot="R0"/>
<rectangle x1="1.126" y1="-1.5" x2="0.876" y2="-2.5" layer="51" rot="R0"/>
<rectangle x1="0.874" y1="1.5" x2="1.124" y2="2.5" layer="51" rot="R0"/>
<rectangle x1="0.374" y1="1.5" x2="0.624" y2="2.5" layer="51" rot="R0"/>
<rectangle x1="-0.126" y1="1.5" x2="0.124" y2="2.5" layer="51" rot="R0"/>
<rectangle x1="-0.626" y1="1.5" x2="-0.376" y2="2.5" layer="51" rot="R0"/>
<rectangle x1="-1.126" y1="1.5" x2="-0.876" y2="2.5" layer="51" rot="R0"/>
<wire layer="21" width="0.203" x1="-1.4" y1="1.4" x2="1.4" y2="1.4"/>
<wire layer="21" width="0.203" x1="1.4" y1="1.4" x2="1.4" y2="-1.4"/>
<wire layer="21" width="0.203" x1="1.4" y1="-1.4" x2="-1.4" y2="-1.4"/>
<wire layer="21" width="0.203" x1="-1.4" y1="-1.4" x2="-1.4" y2="1.4"/>
<wire layer="21" width="0.203" x1="-0.8" y1="-0.5" x2="-0.8" y2="-1.1" curve="180.000139"/>
<wire layer="21" width="0.203" x1="-0.8" y1="-0.5" x2="-0.8" y2="-1.1"/>
</package>
<package name="ROHM_RGB_SMD">
<smd name="1" x="-1.525" y="1.05" layer="1" dx="1.45" dy="0.8" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-1.525" y="0" layer="1" dx="1.45" dy="0.6" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-1.525" y="-1.05" layer="1" dx="1.45" dy="0.8" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="1.525" y="-1.05" layer="1" dx="1.45" dy="0.8" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="1.525" y="0" layer="1" dx="1.45" dy="0.6" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="1.525" y="1.05" layer="1" dx="1.45" dy="0.8" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-1.588" y1="1.587" x2="1.588" y2="1.587"/>
<wire layer="21" width="0.25" x1="1.588" y1="1.587" x2="1.588" y2="-1.587"/>
<wire layer="21" width="0.25" x1="1.588" y1="-1.587" x2="-1.588" y2="-1.587"/>
<wire layer="21" width="0.25" x1="-1.588" y1="-1.587" x2="-1.588" y2="1.587"/>
<polygon layer="21" width="0.002">
<vertex x="-0.635" y="1.587"/>
<vertex x="-0.635" y="0.476"/>
<vertex x="0.318" y="1.587"/>
<vertex x="0.318" y="1.587"/>
</polygon>
</package>
<package name="TS-C">
<pad name="3" x="2.54" y="0" drill="1.1" diameter="1.8" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="0" y="0" drill="1.1" diameter="1.8" rot="R0" stop="yes" thermals="no"/>
<pad name="1" x="-2.54" y="0" drill="1.1" shape="square" diameter="1.8" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-5.1" y1="2.475" x2="5.1" y2="2.475"/>
<wire layer="21" width="0.25" x1="5.1" y1="2.475" x2="5.1" y2="-2.525"/>
<wire layer="21" width="0.25" x1="5.1" y1="-2.525" x2="-5.1" y2="-2.525"/>
<wire layer="21" width="0.25" x1="-5.1" y1="-2.525" x2="-5.1" y2="2.475"/>
<wire layer="21" width="0.1" x1="-2.85" y1="1.85" x2="-1.75" y2="1.85"/>
<wire layer="21" width="0.1" x1="-1.65" y1="1.85" x2="-2.049" y2="2.15"/>
<wire layer="21" width="0.1" x1="-1.65" y1="1.85" x2="-2.049" y2="1.55"/>
<wire layer="21" width="0.25" x1="-4" y1="1.375" x2="-1.2" y2="1.375"/>
<wire layer="21" width="0.25" x1="-1.2" y1="1.375" x2="-1.2" y2="-1.425"/>
<wire layer="21" width="0.25" x1="-1.2" y1="-1.425" x2="-4" y2="-1.425"/>
<wire layer="21" width="0.25" x1="-4" y1="-1.425" x2="-4" y2="1.375"/>
</package>
<package name="BOURNS_PTL_30MM">
<pad name="1" x="-20" y="1.27" drill="1.092" diameter="1.397" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-20.444" y="0.572"/>
<vertex x="-20.554" y="0.581"/>
<vertex x="-20.66" y="0.607"/>
<vertex x="-20.761" y="0.649"/>
<vertex x="-20.854" y="0.706"/>
<vertex x="-20.938" y="0.777"/>
<vertex x="-21.009" y="0.86"/>
<vertex x="-21.066" y="0.953"/>
<vertex x="-21.108" y="1.054"/>
<vertex x="-21.133" y="1.161"/>
<vertex x="-21.142" y="1.27"/>
<vertex x="-21.133" y="1.379"/>
<vertex x="-21.108" y="1.486"/>
<vertex x="-21.066" y="1.587"/>
<vertex x="-21.009" y="1.68"/>
<vertex x="-20.938" y="1.763"/>
<vertex x="-20.854" y="1.834"/>
<vertex x="-20.761" y="1.891"/>
<vertex x="-20.66" y="1.933"/>
<vertex x="-20.554" y="1.959"/>
<vertex x="-20.444" y="1.968"/>
<vertex x="-19.556" y="1.968"/>
<vertex x="-19.446" y="1.959"/>
<vertex x="-19.34" y="1.933"/>
<vertex x="-19.239" y="1.891"/>
<vertex x="-19.146" y="1.834"/>
<vertex x="-19.062" y="1.763"/>
<vertex x="-18.991" y="1.68"/>
<vertex x="-18.934" y="1.587"/>
<vertex x="-18.892" y="1.486"/>
<vertex x="-18.867" y="1.379"/>
<vertex x="-18.858" y="1.27"/>
<vertex x="-18.867" y="1.161"/>
<vertex x="-18.892" y="1.054"/>
<vertex x="-18.934" y="0.953"/>
<vertex x="-18.991" y="0.86"/>
<vertex x="-19.062" y="0.777"/>
<vertex x="-19.146" y="0.706"/>
<vertex x="-19.239" y="0.649"/>
<vertex x="-19.34" y="0.607"/>
<vertex x="-19.446" y="0.581"/>
<vertex x="-19.556" y="0.572"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-20.444" y="0.572"/>
<vertex x="-20.554" y="0.581"/>
<vertex x="-20.66" y="0.607"/>
<vertex x="-20.761" y="0.649"/>
<vertex x="-20.854" y="0.706"/>
<vertex x="-20.938" y="0.777"/>
<vertex x="-21.009" y="0.86"/>
<vertex x="-21.066" y="0.953"/>
<vertex x="-21.108" y="1.054"/>
<vertex x="-21.133" y="1.161"/>
<vertex x="-21.142" y="1.27"/>
<vertex x="-21.133" y="1.379"/>
<vertex x="-21.108" y="1.486"/>
<vertex x="-21.066" y="1.587"/>
<vertex x="-21.009" y="1.68"/>
<vertex x="-20.938" y="1.763"/>
<vertex x="-20.854" y="1.834"/>
<vertex x="-20.761" y="1.891"/>
<vertex x="-20.66" y="1.933"/>
<vertex x="-20.554" y="1.959"/>
<vertex x="-20.444" y="1.968"/>
<vertex x="-19.556" y="1.968"/>
<vertex x="-19.446" y="1.959"/>
<vertex x="-19.34" y="1.933"/>
<vertex x="-19.239" y="1.891"/>
<vertex x="-19.146" y="1.834"/>
<vertex x="-19.062" y="1.763"/>
<vertex x="-18.991" y="1.68"/>
<vertex x="-18.934" y="1.587"/>
<vertex x="-18.892" y="1.486"/>
<vertex x="-18.867" y="1.379"/>
<vertex x="-18.858" y="1.27"/>
<vertex x="-18.867" y="1.161"/>
<vertex x="-18.892" y="1.054"/>
<vertex x="-18.934" y="0.953"/>
<vertex x="-18.991" y="0.86"/>
<vertex x="-19.062" y="0.777"/>
<vertex x="-19.146" y="0.706"/>
<vertex x="-19.239" y="0.649"/>
<vertex x="-19.34" y="0.607"/>
<vertex x="-19.446" y="0.581"/>
<vertex x="-19.556" y="0.572"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-20.444" y="0.47"/>
<vertex x="-20.57" y="0.48"/>
<vertex x="-20.692" y="0.509"/>
<vertex x="-20.808" y="0.557"/>
<vertex x="-20.915" y="0.623"/>
<vertex x="-21.01" y="0.704"/>
<vertex x="-21.092" y="0.8"/>
<vertex x="-21.157" y="0.907"/>
<vertex x="-21.205" y="1.023"/>
<vertex x="-21.235" y="1.145"/>
<vertex x="-21.245" y="1.27"/>
<vertex x="-21.235" y="1.395"/>
<vertex x="-21.205" y="1.517"/>
<vertex x="-21.157" y="1.633"/>
<vertex x="-21.092" y="1.74"/>
<vertex x="-21.01" y="1.836"/>
<vertex x="-20.915" y="1.917"/>
<vertex x="-20.808" y="1.983"/>
<vertex x="-20.692" y="2.031"/>
<vertex x="-20.57" y="2.06"/>
<vertex x="-20.444" y="2.07"/>
<vertex x="-19.556" y="2.07"/>
<vertex x="-19.43" y="2.06"/>
<vertex x="-19.308" y="2.031"/>
<vertex x="-19.192" y="1.983"/>
<vertex x="-19.085" y="1.917"/>
<vertex x="-18.99" y="1.836"/>
<vertex x="-18.908" y="1.74"/>
<vertex x="-18.843" y="1.633"/>
<vertex x="-18.795" y="1.517"/>
<vertex x="-18.765" y="1.395"/>
<vertex x="-18.755" y="1.27"/>
<vertex x="-18.765" y="1.145"/>
<vertex x="-18.795" y="1.023"/>
<vertex x="-18.843" y="0.907"/>
<vertex x="-18.908" y="0.8"/>
<vertex x="-18.99" y="0.704"/>
<vertex x="-19.085" y="0.623"/>
<vertex x="-19.192" y="0.557"/>
<vertex x="-19.308" y="0.509"/>
<vertex x="-19.43" y="0.48"/>
<vertex x="-19.556" y="0.47"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-20.444" y="0.47"/>
<vertex x="-20.57" y="0.48"/>
<vertex x="-20.692" y="0.509"/>
<vertex x="-20.808" y="0.557"/>
<vertex x="-20.915" y="0.623"/>
<vertex x="-21.01" y="0.704"/>
<vertex x="-21.092" y="0.8"/>
<vertex x="-21.157" y="0.907"/>
<vertex x="-21.205" y="1.023"/>
<vertex x="-21.235" y="1.145"/>
<vertex x="-21.245" y="1.27"/>
<vertex x="-21.235" y="1.395"/>
<vertex x="-21.205" y="1.517"/>
<vertex x="-21.157" y="1.633"/>
<vertex x="-21.092" y="1.74"/>
<vertex x="-21.01" y="1.836"/>
<vertex x="-20.915" y="1.917"/>
<vertex x="-20.808" y="1.983"/>
<vertex x="-20.692" y="2.031"/>
<vertex x="-20.57" y="2.06"/>
<vertex x="-20.444" y="2.07"/>
<vertex x="-19.556" y="2.07"/>
<vertex x="-19.43" y="2.06"/>
<vertex x="-19.308" y="2.031"/>
<vertex x="-19.192" y="1.983"/>
<vertex x="-19.085" y="1.917"/>
<vertex x="-18.99" y="1.836"/>
<vertex x="-18.908" y="1.74"/>
<vertex x="-18.843" y="1.633"/>
<vertex x="-18.795" y="1.517"/>
<vertex x="-18.765" y="1.395"/>
<vertex x="-18.755" y="1.27"/>
<vertex x="-18.765" y="1.145"/>
<vertex x="-18.795" y="1.023"/>
<vertex x="-18.843" y="0.907"/>
<vertex x="-18.908" y="0.8"/>
<vertex x="-18.99" y="0.704"/>
<vertex x="-19.085" y="0.623"/>
<vertex x="-19.192" y="0.557"/>
<vertex x="-19.308" y="0.509"/>
<vertex x="-19.43" y="0.48"/>
<vertex x="-19.556" y="0.47"/>
</polygon>
<pad name="2" x="-20" y="3.81" drill="1.092" diameter="1.397" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-20.444" y="3.112"/>
<vertex x="-20.554" y="3.121"/>
<vertex x="-20.66" y="3.147"/>
<vertex x="-20.761" y="3.189"/>
<vertex x="-20.854" y="3.246"/>
<vertex x="-20.938" y="3.317"/>
<vertex x="-21.009" y="3.4"/>
<vertex x="-21.066" y="3.493"/>
<vertex x="-21.108" y="3.594"/>
<vertex x="-21.133" y="3.701"/>
<vertex x="-21.142" y="3.81"/>
<vertex x="-21.133" y="3.919"/>
<vertex x="-21.108" y="4.026"/>
<vertex x="-21.066" y="4.127"/>
<vertex x="-21.009" y="4.22"/>
<vertex x="-20.938" y="4.303"/>
<vertex x="-20.854" y="4.374"/>
<vertex x="-20.761" y="4.431"/>
<vertex x="-20.66" y="4.473"/>
<vertex x="-20.554" y="4.499"/>
<vertex x="-20.444" y="4.507"/>
<vertex x="-19.556" y="4.507"/>
<vertex x="-19.446" y="4.499"/>
<vertex x="-19.34" y="4.473"/>
<vertex x="-19.239" y="4.431"/>
<vertex x="-19.146" y="4.374"/>
<vertex x="-19.062" y="4.303"/>
<vertex x="-18.991" y="4.22"/>
<vertex x="-18.934" y="4.127"/>
<vertex x="-18.892" y="4.026"/>
<vertex x="-18.867" y="3.919"/>
<vertex x="-18.858" y="3.81"/>
<vertex x="-18.867" y="3.701"/>
<vertex x="-18.892" y="3.594"/>
<vertex x="-18.934" y="3.493"/>
<vertex x="-18.991" y="3.4"/>
<vertex x="-19.062" y="3.317"/>
<vertex x="-19.146" y="3.246"/>
<vertex x="-19.239" y="3.189"/>
<vertex x="-19.34" y="3.147"/>
<vertex x="-19.446" y="3.121"/>
<vertex x="-19.556" y="3.112"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-20.444" y="3.112"/>
<vertex x="-20.554" y="3.121"/>
<vertex x="-20.66" y="3.147"/>
<vertex x="-20.761" y="3.189"/>
<vertex x="-20.854" y="3.246"/>
<vertex x="-20.938" y="3.317"/>
<vertex x="-21.009" y="3.4"/>
<vertex x="-21.066" y="3.493"/>
<vertex x="-21.108" y="3.594"/>
<vertex x="-21.133" y="3.701"/>
<vertex x="-21.142" y="3.81"/>
<vertex x="-21.133" y="3.919"/>
<vertex x="-21.108" y="4.026"/>
<vertex x="-21.066" y="4.127"/>
<vertex x="-21.009" y="4.22"/>
<vertex x="-20.938" y="4.303"/>
<vertex x="-20.854" y="4.374"/>
<vertex x="-20.761" y="4.431"/>
<vertex x="-20.66" y="4.473"/>
<vertex x="-20.554" y="4.499"/>
<vertex x="-20.444" y="4.507"/>
<vertex x="-19.556" y="4.507"/>
<vertex x="-19.446" y="4.499"/>
<vertex x="-19.34" y="4.473"/>
<vertex x="-19.239" y="4.431"/>
<vertex x="-19.146" y="4.374"/>
<vertex x="-19.062" y="4.303"/>
<vertex x="-18.991" y="4.22"/>
<vertex x="-18.934" y="4.127"/>
<vertex x="-18.892" y="4.026"/>
<vertex x="-18.867" y="3.919"/>
<vertex x="-18.858" y="3.81"/>
<vertex x="-18.867" y="3.701"/>
<vertex x="-18.892" y="3.594"/>
<vertex x="-18.934" y="3.493"/>
<vertex x="-18.991" y="3.4"/>
<vertex x="-19.062" y="3.317"/>
<vertex x="-19.146" y="3.246"/>
<vertex x="-19.239" y="3.189"/>
<vertex x="-19.34" y="3.147"/>
<vertex x="-19.446" y="3.121"/>
<vertex x="-19.556" y="3.112"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-20.444" y="3.01"/>
<vertex x="-20.57" y="3.02"/>
<vertex x="-20.692" y="3.049"/>
<vertex x="-20.808" y="3.097"/>
<vertex x="-20.915" y="3.163"/>
<vertex x="-21.01" y="3.244"/>
<vertex x="-21.092" y="3.34"/>
<vertex x="-21.157" y="3.447"/>
<vertex x="-21.205" y="3.563"/>
<vertex x="-21.235" y="3.685"/>
<vertex x="-21.245" y="3.81"/>
<vertex x="-21.235" y="3.935"/>
<vertex x="-21.205" y="4.057"/>
<vertex x="-21.157" y="4.173"/>
<vertex x="-21.092" y="4.28"/>
<vertex x="-21.01" y="4.376"/>
<vertex x="-20.915" y="4.457"/>
<vertex x="-20.808" y="4.523"/>
<vertex x="-20.692" y="4.571"/>
<vertex x="-20.57" y="4.6"/>
<vertex x="-20.444" y="4.61"/>
<vertex x="-19.556" y="4.61"/>
<vertex x="-19.43" y="4.6"/>
<vertex x="-19.308" y="4.571"/>
<vertex x="-19.192" y="4.523"/>
<vertex x="-19.085" y="4.457"/>
<vertex x="-18.99" y="4.376"/>
<vertex x="-18.908" y="4.28"/>
<vertex x="-18.843" y="4.173"/>
<vertex x="-18.795" y="4.057"/>
<vertex x="-18.765" y="3.935"/>
<vertex x="-18.755" y="3.81"/>
<vertex x="-18.765" y="3.685"/>
<vertex x="-18.795" y="3.563"/>
<vertex x="-18.843" y="3.447"/>
<vertex x="-18.908" y="3.34"/>
<vertex x="-18.99" y="3.244"/>
<vertex x="-19.085" y="3.163"/>
<vertex x="-19.192" y="3.097"/>
<vertex x="-19.308" y="3.049"/>
<vertex x="-19.43" y="3.02"/>
<vertex x="-19.556" y="3.01"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-20.444" y="3.01"/>
<vertex x="-20.57" y="3.02"/>
<vertex x="-20.692" y="3.049"/>
<vertex x="-20.808" y="3.097"/>
<vertex x="-20.915" y="3.163"/>
<vertex x="-21.01" y="3.244"/>
<vertex x="-21.092" y="3.34"/>
<vertex x="-21.157" y="3.447"/>
<vertex x="-21.205" y="3.563"/>
<vertex x="-21.235" y="3.685"/>
<vertex x="-21.245" y="3.81"/>
<vertex x="-21.235" y="3.935"/>
<vertex x="-21.205" y="4.057"/>
<vertex x="-21.157" y="4.173"/>
<vertex x="-21.092" y="4.28"/>
<vertex x="-21.01" y="4.376"/>
<vertex x="-20.915" y="4.457"/>
<vertex x="-20.808" y="4.523"/>
<vertex x="-20.692" y="4.571"/>
<vertex x="-20.57" y="4.6"/>
<vertex x="-20.444" y="4.61"/>
<vertex x="-19.556" y="4.61"/>
<vertex x="-19.43" y="4.6"/>
<vertex x="-19.308" y="4.571"/>
<vertex x="-19.192" y="4.523"/>
<vertex x="-19.085" y="4.457"/>
<vertex x="-18.99" y="4.376"/>
<vertex x="-18.908" y="4.28"/>
<vertex x="-18.843" y="4.173"/>
<vertex x="-18.795" y="4.057"/>
<vertex x="-18.765" y="3.935"/>
<vertex x="-18.755" y="3.81"/>
<vertex x="-18.765" y="3.685"/>
<vertex x="-18.795" y="3.563"/>
<vertex x="-18.843" y="3.447"/>
<vertex x="-18.908" y="3.34"/>
<vertex x="-18.99" y="3.244"/>
<vertex x="-19.085" y="3.163"/>
<vertex x="-19.192" y="3.097"/>
<vertex x="-19.308" y="3.049"/>
<vertex x="-19.43" y="3.02"/>
<vertex x="-19.556" y="3.01"/>
</polygon>
<pad name="3" x="20" y="1.27" drill="1.092" diameter="1.397" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="19.556" y="0.572"/>
<vertex x="19.446" y="0.581"/>
<vertex x="19.34" y="0.607"/>
<vertex x="19.239" y="0.649"/>
<vertex x="19.146" y="0.706"/>
<vertex x="19.062" y="0.777"/>
<vertex x="18.991" y="0.86"/>
<vertex x="18.934" y="0.953"/>
<vertex x="18.892" y="1.054"/>
<vertex x="18.867" y="1.161"/>
<vertex x="18.858" y="1.27"/>
<vertex x="18.867" y="1.379"/>
<vertex x="18.892" y="1.486"/>
<vertex x="18.934" y="1.587"/>
<vertex x="18.991" y="1.68"/>
<vertex x="19.062" y="1.763"/>
<vertex x="19.146" y="1.834"/>
<vertex x="19.239" y="1.891"/>
<vertex x="19.34" y="1.933"/>
<vertex x="19.446" y="1.959"/>
<vertex x="19.556" y="1.968"/>
<vertex x="20.444" y="1.968"/>
<vertex x="20.554" y="1.959"/>
<vertex x="20.66" y="1.933"/>
<vertex x="20.761" y="1.891"/>
<vertex x="20.854" y="1.834"/>
<vertex x="20.938" y="1.763"/>
<vertex x="21.009" y="1.68"/>
<vertex x="21.066" y="1.587"/>
<vertex x="21.108" y="1.486"/>
<vertex x="21.133" y="1.379"/>
<vertex x="21.142" y="1.27"/>
<vertex x="21.133" y="1.161"/>
<vertex x="21.108" y="1.054"/>
<vertex x="21.066" y="0.953"/>
<vertex x="21.009" y="0.86"/>
<vertex x="20.938" y="0.777"/>
<vertex x="20.854" y="0.706"/>
<vertex x="20.761" y="0.649"/>
<vertex x="20.66" y="0.607"/>
<vertex x="20.554" y="0.581"/>
<vertex x="20.444" y="0.572"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="19.556" y="0.572"/>
<vertex x="19.446" y="0.581"/>
<vertex x="19.34" y="0.607"/>
<vertex x="19.239" y="0.649"/>
<vertex x="19.146" y="0.706"/>
<vertex x="19.062" y="0.777"/>
<vertex x="18.991" y="0.86"/>
<vertex x="18.934" y="0.953"/>
<vertex x="18.892" y="1.054"/>
<vertex x="18.867" y="1.161"/>
<vertex x="18.858" y="1.27"/>
<vertex x="18.867" y="1.379"/>
<vertex x="18.892" y="1.486"/>
<vertex x="18.934" y="1.587"/>
<vertex x="18.991" y="1.68"/>
<vertex x="19.062" y="1.763"/>
<vertex x="19.146" y="1.834"/>
<vertex x="19.239" y="1.891"/>
<vertex x="19.34" y="1.933"/>
<vertex x="19.446" y="1.959"/>
<vertex x="19.556" y="1.968"/>
<vertex x="20.444" y="1.968"/>
<vertex x="20.554" y="1.959"/>
<vertex x="20.66" y="1.933"/>
<vertex x="20.761" y="1.891"/>
<vertex x="20.854" y="1.834"/>
<vertex x="20.938" y="1.763"/>
<vertex x="21.009" y="1.68"/>
<vertex x="21.066" y="1.587"/>
<vertex x="21.108" y="1.486"/>
<vertex x="21.133" y="1.379"/>
<vertex x="21.142" y="1.27"/>
<vertex x="21.133" y="1.161"/>
<vertex x="21.108" y="1.054"/>
<vertex x="21.066" y="0.953"/>
<vertex x="21.009" y="0.86"/>
<vertex x="20.938" y="0.777"/>
<vertex x="20.854" y="0.706"/>
<vertex x="20.761" y="0.649"/>
<vertex x="20.66" y="0.607"/>
<vertex x="20.554" y="0.581"/>
<vertex x="20.444" y="0.572"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="19.556" y="0.47"/>
<vertex x="19.43" y="0.48"/>
<vertex x="19.308" y="0.509"/>
<vertex x="19.192" y="0.557"/>
<vertex x="19.085" y="0.623"/>
<vertex x="18.99" y="0.704"/>
<vertex x="18.908" y="0.8"/>
<vertex x="18.843" y="0.907"/>
<vertex x="18.795" y="1.023"/>
<vertex x="18.765" y="1.145"/>
<vertex x="18.755" y="1.27"/>
<vertex x="18.765" y="1.395"/>
<vertex x="18.795" y="1.517"/>
<vertex x="18.843" y="1.633"/>
<vertex x="18.908" y="1.74"/>
<vertex x="18.99" y="1.836"/>
<vertex x="19.085" y="1.917"/>
<vertex x="19.192" y="1.983"/>
<vertex x="19.308" y="2.031"/>
<vertex x="19.43" y="2.06"/>
<vertex x="19.556" y="2.07"/>
<vertex x="20.444" y="2.07"/>
<vertex x="20.57" y="2.06"/>
<vertex x="20.692" y="2.031"/>
<vertex x="20.808" y="1.983"/>
<vertex x="20.915" y="1.917"/>
<vertex x="21.01" y="1.836"/>
<vertex x="21.092" y="1.74"/>
<vertex x="21.157" y="1.633"/>
<vertex x="21.205" y="1.517"/>
<vertex x="21.235" y="1.395"/>
<vertex x="21.245" y="1.27"/>
<vertex x="21.235" y="1.145"/>
<vertex x="21.205" y="1.023"/>
<vertex x="21.157" y="0.907"/>
<vertex x="21.092" y="0.8"/>
<vertex x="21.01" y="0.704"/>
<vertex x="20.915" y="0.623"/>
<vertex x="20.808" y="0.557"/>
<vertex x="20.692" y="0.509"/>
<vertex x="20.57" y="0.48"/>
<vertex x="20.444" y="0.47"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="19.556" y="0.47"/>
<vertex x="19.43" y="0.48"/>
<vertex x="19.308" y="0.509"/>
<vertex x="19.192" y="0.557"/>
<vertex x="19.085" y="0.623"/>
<vertex x="18.99" y="0.704"/>
<vertex x="18.908" y="0.8"/>
<vertex x="18.843" y="0.907"/>
<vertex x="18.795" y="1.023"/>
<vertex x="18.765" y="1.145"/>
<vertex x="18.755" y="1.27"/>
<vertex x="18.765" y="1.395"/>
<vertex x="18.795" y="1.517"/>
<vertex x="18.843" y="1.633"/>
<vertex x="18.908" y="1.74"/>
<vertex x="18.99" y="1.836"/>
<vertex x="19.085" y="1.917"/>
<vertex x="19.192" y="1.983"/>
<vertex x="19.308" y="2.031"/>
<vertex x="19.43" y="2.06"/>
<vertex x="19.556" y="2.07"/>
<vertex x="20.444" y="2.07"/>
<vertex x="20.57" y="2.06"/>
<vertex x="20.692" y="2.031"/>
<vertex x="20.808" y="1.983"/>
<vertex x="20.915" y="1.917"/>
<vertex x="21.01" y="1.836"/>
<vertex x="21.092" y="1.74"/>
<vertex x="21.157" y="1.633"/>
<vertex x="21.205" y="1.517"/>
<vertex x="21.235" y="1.395"/>
<vertex x="21.245" y="1.27"/>
<vertex x="21.235" y="1.145"/>
<vertex x="21.205" y="1.023"/>
<vertex x="21.157" y="0.907"/>
<vertex x="21.092" y="0.8"/>
<vertex x="21.01" y="0.704"/>
<vertex x="20.915" y="0.623"/>
<vertex x="20.808" y="0.557"/>
<vertex x="20.692" y="0.509"/>
<vertex x="20.57" y="0.48"/>
<vertex x="20.444" y="0.47"/>
</polygon>
<pad name="4" x="-20" y="-1.27" drill="1.092" diameter="1.397" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-20.444" y="-1.968"/>
<vertex x="-20.554" y="-1.959"/>
<vertex x="-20.66" y="-1.933"/>
<vertex x="-20.761" y="-1.891"/>
<vertex x="-20.854" y="-1.834"/>
<vertex x="-20.938" y="-1.763"/>
<vertex x="-21.009" y="-1.68"/>
<vertex x="-21.066" y="-1.587"/>
<vertex x="-21.108" y="-1.486"/>
<vertex x="-21.133" y="-1.379"/>
<vertex x="-21.142" y="-1.27"/>
<vertex x="-21.133" y="-1.161"/>
<vertex x="-21.108" y="-1.054"/>
<vertex x="-21.066" y="-0.953"/>
<vertex x="-21.009" y="-0.86"/>
<vertex x="-20.938" y="-0.777"/>
<vertex x="-20.854" y="-0.706"/>
<vertex x="-20.761" y="-0.649"/>
<vertex x="-20.66" y="-0.607"/>
<vertex x="-20.554" y="-0.581"/>
<vertex x="-20.444" y="-0.572"/>
<vertex x="-19.556" y="-0.572"/>
<vertex x="-19.446" y="-0.581"/>
<vertex x="-19.34" y="-0.607"/>
<vertex x="-19.239" y="-0.649"/>
<vertex x="-19.146" y="-0.706"/>
<vertex x="-19.062" y="-0.777"/>
<vertex x="-18.991" y="-0.86"/>
<vertex x="-18.934" y="-0.953"/>
<vertex x="-18.892" y="-1.054"/>
<vertex x="-18.867" y="-1.161"/>
<vertex x="-18.858" y="-1.27"/>
<vertex x="-18.867" y="-1.379"/>
<vertex x="-18.892" y="-1.486"/>
<vertex x="-18.934" y="-1.587"/>
<vertex x="-18.991" y="-1.68"/>
<vertex x="-19.062" y="-1.763"/>
<vertex x="-19.146" y="-1.834"/>
<vertex x="-19.239" y="-1.891"/>
<vertex x="-19.34" y="-1.933"/>
<vertex x="-19.446" y="-1.959"/>
<vertex x="-19.556" y="-1.968"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-20.444" y="-1.968"/>
<vertex x="-20.554" y="-1.959"/>
<vertex x="-20.66" y="-1.933"/>
<vertex x="-20.761" y="-1.891"/>
<vertex x="-20.854" y="-1.834"/>
<vertex x="-20.938" y="-1.763"/>
<vertex x="-21.009" y="-1.68"/>
<vertex x="-21.066" y="-1.587"/>
<vertex x="-21.108" y="-1.486"/>
<vertex x="-21.133" y="-1.379"/>
<vertex x="-21.142" y="-1.27"/>
<vertex x="-21.133" y="-1.161"/>
<vertex x="-21.108" y="-1.054"/>
<vertex x="-21.066" y="-0.953"/>
<vertex x="-21.009" y="-0.86"/>
<vertex x="-20.938" y="-0.777"/>
<vertex x="-20.854" y="-0.706"/>
<vertex x="-20.761" y="-0.649"/>
<vertex x="-20.66" y="-0.607"/>
<vertex x="-20.554" y="-0.581"/>
<vertex x="-20.444" y="-0.572"/>
<vertex x="-19.556" y="-0.572"/>
<vertex x="-19.446" y="-0.581"/>
<vertex x="-19.34" y="-0.607"/>
<vertex x="-19.239" y="-0.649"/>
<vertex x="-19.146" y="-0.706"/>
<vertex x="-19.062" y="-0.777"/>
<vertex x="-18.991" y="-0.86"/>
<vertex x="-18.934" y="-0.953"/>
<vertex x="-18.892" y="-1.054"/>
<vertex x="-18.867" y="-1.161"/>
<vertex x="-18.858" y="-1.27"/>
<vertex x="-18.867" y="-1.379"/>
<vertex x="-18.892" y="-1.486"/>
<vertex x="-18.934" y="-1.587"/>
<vertex x="-18.991" y="-1.68"/>
<vertex x="-19.062" y="-1.763"/>
<vertex x="-19.146" y="-1.834"/>
<vertex x="-19.239" y="-1.891"/>
<vertex x="-19.34" y="-1.933"/>
<vertex x="-19.446" y="-1.959"/>
<vertex x="-19.556" y="-1.968"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-20.444" y="-2.07"/>
<vertex x="-20.57" y="-2.06"/>
<vertex x="-20.692" y="-2.031"/>
<vertex x="-20.808" y="-1.983"/>
<vertex x="-20.915" y="-1.917"/>
<vertex x="-21.01" y="-1.836"/>
<vertex x="-21.092" y="-1.74"/>
<vertex x="-21.157" y="-1.633"/>
<vertex x="-21.205" y="-1.517"/>
<vertex x="-21.235" y="-1.395"/>
<vertex x="-21.245" y="-1.27"/>
<vertex x="-21.235" y="-1.145"/>
<vertex x="-21.205" y="-1.023"/>
<vertex x="-21.157" y="-0.907"/>
<vertex x="-21.092" y="-0.8"/>
<vertex x="-21.01" y="-0.704"/>
<vertex x="-20.915" y="-0.623"/>
<vertex x="-20.808" y="-0.557"/>
<vertex x="-20.692" y="-0.509"/>
<vertex x="-20.57" y="-0.48"/>
<vertex x="-20.444" y="-0.47"/>
<vertex x="-19.556" y="-0.47"/>
<vertex x="-19.43" y="-0.48"/>
<vertex x="-19.308" y="-0.509"/>
<vertex x="-19.192" y="-0.557"/>
<vertex x="-19.085" y="-0.623"/>
<vertex x="-18.99" y="-0.704"/>
<vertex x="-18.908" y="-0.8"/>
<vertex x="-18.843" y="-0.907"/>
<vertex x="-18.795" y="-1.023"/>
<vertex x="-18.765" y="-1.145"/>
<vertex x="-18.755" y="-1.27"/>
<vertex x="-18.765" y="-1.395"/>
<vertex x="-18.795" y="-1.517"/>
<vertex x="-18.843" y="-1.633"/>
<vertex x="-18.908" y="-1.74"/>
<vertex x="-18.99" y="-1.836"/>
<vertex x="-19.085" y="-1.917"/>
<vertex x="-19.192" y="-1.983"/>
<vertex x="-19.308" y="-2.031"/>
<vertex x="-19.43" y="-2.06"/>
<vertex x="-19.556" y="-2.07"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-20.444" y="-2.07"/>
<vertex x="-20.57" y="-2.06"/>
<vertex x="-20.692" y="-2.031"/>
<vertex x="-20.808" y="-1.983"/>
<vertex x="-20.915" y="-1.917"/>
<vertex x="-21.01" y="-1.836"/>
<vertex x="-21.092" y="-1.74"/>
<vertex x="-21.157" y="-1.633"/>
<vertex x="-21.205" y="-1.517"/>
<vertex x="-21.235" y="-1.395"/>
<vertex x="-21.245" y="-1.27"/>
<vertex x="-21.235" y="-1.145"/>
<vertex x="-21.205" y="-1.023"/>
<vertex x="-21.157" y="-0.907"/>
<vertex x="-21.092" y="-0.8"/>
<vertex x="-21.01" y="-0.704"/>
<vertex x="-20.915" y="-0.623"/>
<vertex x="-20.808" y="-0.557"/>
<vertex x="-20.692" y="-0.509"/>
<vertex x="-20.57" y="-0.48"/>
<vertex x="-20.444" y="-0.47"/>
<vertex x="-19.556" y="-0.47"/>
<vertex x="-19.43" y="-0.48"/>
<vertex x="-19.308" y="-0.509"/>
<vertex x="-19.192" y="-0.557"/>
<vertex x="-19.085" y="-0.623"/>
<vertex x="-18.99" y="-0.704"/>
<vertex x="-18.908" y="-0.8"/>
<vertex x="-18.843" y="-0.907"/>
<vertex x="-18.795" y="-1.023"/>
<vertex x="-18.765" y="-1.145"/>
<vertex x="-18.755" y="-1.27"/>
<vertex x="-18.765" y="-1.395"/>
<vertex x="-18.795" y="-1.517"/>
<vertex x="-18.843" y="-1.633"/>
<vertex x="-18.908" y="-1.74"/>
<vertex x="-18.99" y="-1.836"/>
<vertex x="-19.085" y="-1.917"/>
<vertex x="-19.192" y="-1.983"/>
<vertex x="-19.308" y="-2.031"/>
<vertex x="-19.43" y="-2.06"/>
<vertex x="-19.556" y="-2.07"/>
</polygon>
<pad name="5" x="20" y="-3.81" drill="1.092" diameter="1.397" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="19.556" y="-4.507"/>
<vertex x="19.446" y="-4.499"/>
<vertex x="19.34" y="-4.473"/>
<vertex x="19.239" y="-4.431"/>
<vertex x="19.146" y="-4.374"/>
<vertex x="19.062" y="-4.303"/>
<vertex x="18.991" y="-4.22"/>
<vertex x="18.934" y="-4.127"/>
<vertex x="18.892" y="-4.026"/>
<vertex x="18.867" y="-3.919"/>
<vertex x="18.858" y="-3.81"/>
<vertex x="18.867" y="-3.701"/>
<vertex x="18.892" y="-3.594"/>
<vertex x="18.934" y="-3.493"/>
<vertex x="18.991" y="-3.4"/>
<vertex x="19.062" y="-3.317"/>
<vertex x="19.146" y="-3.246"/>
<vertex x="19.239" y="-3.189"/>
<vertex x="19.34" y="-3.147"/>
<vertex x="19.446" y="-3.121"/>
<vertex x="19.556" y="-3.112"/>
<vertex x="20.444" y="-3.112"/>
<vertex x="20.554" y="-3.121"/>
<vertex x="20.66" y="-3.147"/>
<vertex x="20.761" y="-3.189"/>
<vertex x="20.854" y="-3.246"/>
<vertex x="20.938" y="-3.317"/>
<vertex x="21.009" y="-3.4"/>
<vertex x="21.066" y="-3.493"/>
<vertex x="21.108" y="-3.594"/>
<vertex x="21.133" y="-3.701"/>
<vertex x="21.142" y="-3.81"/>
<vertex x="21.133" y="-3.919"/>
<vertex x="21.108" y="-4.026"/>
<vertex x="21.066" y="-4.127"/>
<vertex x="21.009" y="-4.22"/>
<vertex x="20.938" y="-4.303"/>
<vertex x="20.854" y="-4.374"/>
<vertex x="20.761" y="-4.431"/>
<vertex x="20.66" y="-4.473"/>
<vertex x="20.554" y="-4.499"/>
<vertex x="20.444" y="-4.507"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="19.556" y="-4.507"/>
<vertex x="19.446" y="-4.499"/>
<vertex x="19.34" y="-4.473"/>
<vertex x="19.239" y="-4.431"/>
<vertex x="19.146" y="-4.374"/>
<vertex x="19.062" y="-4.303"/>
<vertex x="18.991" y="-4.22"/>
<vertex x="18.934" y="-4.127"/>
<vertex x="18.892" y="-4.026"/>
<vertex x="18.867" y="-3.919"/>
<vertex x="18.858" y="-3.81"/>
<vertex x="18.867" y="-3.701"/>
<vertex x="18.892" y="-3.594"/>
<vertex x="18.934" y="-3.493"/>
<vertex x="18.991" y="-3.4"/>
<vertex x="19.062" y="-3.317"/>
<vertex x="19.146" y="-3.246"/>
<vertex x="19.239" y="-3.189"/>
<vertex x="19.34" y="-3.147"/>
<vertex x="19.446" y="-3.121"/>
<vertex x="19.556" y="-3.112"/>
<vertex x="20.444" y="-3.112"/>
<vertex x="20.554" y="-3.121"/>
<vertex x="20.66" y="-3.147"/>
<vertex x="20.761" y="-3.189"/>
<vertex x="20.854" y="-3.246"/>
<vertex x="20.938" y="-3.317"/>
<vertex x="21.009" y="-3.4"/>
<vertex x="21.066" y="-3.493"/>
<vertex x="21.108" y="-3.594"/>
<vertex x="21.133" y="-3.701"/>
<vertex x="21.142" y="-3.81"/>
<vertex x="21.133" y="-3.919"/>
<vertex x="21.108" y="-4.026"/>
<vertex x="21.066" y="-4.127"/>
<vertex x="21.009" y="-4.22"/>
<vertex x="20.938" y="-4.303"/>
<vertex x="20.854" y="-4.374"/>
<vertex x="20.761" y="-4.431"/>
<vertex x="20.66" y="-4.473"/>
<vertex x="20.554" y="-4.499"/>
<vertex x="20.444" y="-4.507"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="19.556" y="-4.61"/>
<vertex x="19.43" y="-4.6"/>
<vertex x="19.308" y="-4.571"/>
<vertex x="19.192" y="-4.523"/>
<vertex x="19.085" y="-4.457"/>
<vertex x="18.99" y="-4.376"/>
<vertex x="18.908" y="-4.28"/>
<vertex x="18.843" y="-4.173"/>
<vertex x="18.795" y="-4.057"/>
<vertex x="18.765" y="-3.935"/>
<vertex x="18.755" y="-3.81"/>
<vertex x="18.765" y="-3.685"/>
<vertex x="18.795" y="-3.563"/>
<vertex x="18.843" y="-3.447"/>
<vertex x="18.908" y="-3.34"/>
<vertex x="18.99" y="-3.244"/>
<vertex x="19.085" y="-3.163"/>
<vertex x="19.192" y="-3.097"/>
<vertex x="19.308" y="-3.049"/>
<vertex x="19.43" y="-3.02"/>
<vertex x="19.556" y="-3.01"/>
<vertex x="20.444" y="-3.01"/>
<vertex x="20.57" y="-3.02"/>
<vertex x="20.692" y="-3.049"/>
<vertex x="20.808" y="-3.097"/>
<vertex x="20.915" y="-3.163"/>
<vertex x="21.01" y="-3.244"/>
<vertex x="21.092" y="-3.34"/>
<vertex x="21.157" y="-3.447"/>
<vertex x="21.205" y="-3.563"/>
<vertex x="21.235" y="-3.685"/>
<vertex x="21.245" y="-3.81"/>
<vertex x="21.235" y="-3.935"/>
<vertex x="21.205" y="-4.057"/>
<vertex x="21.157" y="-4.173"/>
<vertex x="21.092" y="-4.28"/>
<vertex x="21.01" y="-4.376"/>
<vertex x="20.915" y="-4.457"/>
<vertex x="20.808" y="-4.523"/>
<vertex x="20.692" y="-4.571"/>
<vertex x="20.57" y="-4.6"/>
<vertex x="20.444" y="-4.61"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="19.556" y="-4.61"/>
<vertex x="19.43" y="-4.6"/>
<vertex x="19.308" y="-4.571"/>
<vertex x="19.192" y="-4.523"/>
<vertex x="19.085" y="-4.457"/>
<vertex x="18.99" y="-4.376"/>
<vertex x="18.908" y="-4.28"/>
<vertex x="18.843" y="-4.173"/>
<vertex x="18.795" y="-4.057"/>
<vertex x="18.765" y="-3.935"/>
<vertex x="18.755" y="-3.81"/>
<vertex x="18.765" y="-3.685"/>
<vertex x="18.795" y="-3.563"/>
<vertex x="18.843" y="-3.447"/>
<vertex x="18.908" y="-3.34"/>
<vertex x="18.99" y="-3.244"/>
<vertex x="19.085" y="-3.163"/>
<vertex x="19.192" y="-3.097"/>
<vertex x="19.308" y="-3.049"/>
<vertex x="19.43" y="-3.02"/>
<vertex x="19.556" y="-3.01"/>
<vertex x="20.444" y="-3.01"/>
<vertex x="20.57" y="-3.02"/>
<vertex x="20.692" y="-3.049"/>
<vertex x="20.808" y="-3.097"/>
<vertex x="20.915" y="-3.163"/>
<vertex x="21.01" y="-3.244"/>
<vertex x="21.092" y="-3.34"/>
<vertex x="21.157" y="-3.447"/>
<vertex x="21.205" y="-3.563"/>
<vertex x="21.235" y="-3.685"/>
<vertex x="21.245" y="-3.81"/>
<vertex x="21.235" y="-3.935"/>
<vertex x="21.205" y="-4.057"/>
<vertex x="21.157" y="-4.173"/>
<vertex x="21.092" y="-4.28"/>
<vertex x="21.01" y="-4.376"/>
<vertex x="20.915" y="-4.457"/>
<vertex x="20.808" y="-4.523"/>
<vertex x="20.692" y="-4.571"/>
<vertex x="20.57" y="-4.6"/>
<vertex x="20.444" y="-4.61"/>
</polygon>
<pad name="6" x="-20" y="-3.81" drill="1.092" diameter="1.397" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-20.444" y="-4.507"/>
<vertex x="-20.554" y="-4.499"/>
<vertex x="-20.66" y="-4.473"/>
<vertex x="-20.761" y="-4.431"/>
<vertex x="-20.854" y="-4.374"/>
<vertex x="-20.938" y="-4.303"/>
<vertex x="-21.009" y="-4.22"/>
<vertex x="-21.066" y="-4.127"/>
<vertex x="-21.108" y="-4.026"/>
<vertex x="-21.133" y="-3.919"/>
<vertex x="-21.142" y="-3.81"/>
<vertex x="-21.133" y="-3.701"/>
<vertex x="-21.108" y="-3.594"/>
<vertex x="-21.066" y="-3.493"/>
<vertex x="-21.009" y="-3.4"/>
<vertex x="-20.938" y="-3.317"/>
<vertex x="-20.854" y="-3.246"/>
<vertex x="-20.761" y="-3.189"/>
<vertex x="-20.66" y="-3.147"/>
<vertex x="-20.554" y="-3.121"/>
<vertex x="-20.444" y="-3.112"/>
<vertex x="-19.556" y="-3.112"/>
<vertex x="-19.446" y="-3.121"/>
<vertex x="-19.34" y="-3.147"/>
<vertex x="-19.239" y="-3.189"/>
<vertex x="-19.146" y="-3.246"/>
<vertex x="-19.062" y="-3.317"/>
<vertex x="-18.991" y="-3.4"/>
<vertex x="-18.934" y="-3.493"/>
<vertex x="-18.892" y="-3.594"/>
<vertex x="-18.867" y="-3.701"/>
<vertex x="-18.858" y="-3.81"/>
<vertex x="-18.867" y="-3.919"/>
<vertex x="-18.892" y="-4.026"/>
<vertex x="-18.934" y="-4.127"/>
<vertex x="-18.991" y="-4.22"/>
<vertex x="-19.062" y="-4.303"/>
<vertex x="-19.146" y="-4.374"/>
<vertex x="-19.239" y="-4.431"/>
<vertex x="-19.34" y="-4.473"/>
<vertex x="-19.446" y="-4.499"/>
<vertex x="-19.556" y="-4.507"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-20.444" y="-4.507"/>
<vertex x="-20.554" y="-4.499"/>
<vertex x="-20.66" y="-4.473"/>
<vertex x="-20.761" y="-4.431"/>
<vertex x="-20.854" y="-4.374"/>
<vertex x="-20.938" y="-4.303"/>
<vertex x="-21.009" y="-4.22"/>
<vertex x="-21.066" y="-4.127"/>
<vertex x="-21.108" y="-4.026"/>
<vertex x="-21.133" y="-3.919"/>
<vertex x="-21.142" y="-3.81"/>
<vertex x="-21.133" y="-3.701"/>
<vertex x="-21.108" y="-3.594"/>
<vertex x="-21.066" y="-3.493"/>
<vertex x="-21.009" y="-3.4"/>
<vertex x="-20.938" y="-3.317"/>
<vertex x="-20.854" y="-3.246"/>
<vertex x="-20.761" y="-3.189"/>
<vertex x="-20.66" y="-3.147"/>
<vertex x="-20.554" y="-3.121"/>
<vertex x="-20.444" y="-3.112"/>
<vertex x="-19.556" y="-3.112"/>
<vertex x="-19.446" y="-3.121"/>
<vertex x="-19.34" y="-3.147"/>
<vertex x="-19.239" y="-3.189"/>
<vertex x="-19.146" y="-3.246"/>
<vertex x="-19.062" y="-3.317"/>
<vertex x="-18.991" y="-3.4"/>
<vertex x="-18.934" y="-3.493"/>
<vertex x="-18.892" y="-3.594"/>
<vertex x="-18.867" y="-3.701"/>
<vertex x="-18.858" y="-3.81"/>
<vertex x="-18.867" y="-3.919"/>
<vertex x="-18.892" y="-4.026"/>
<vertex x="-18.934" y="-4.127"/>
<vertex x="-18.991" y="-4.22"/>
<vertex x="-19.062" y="-4.303"/>
<vertex x="-19.146" y="-4.374"/>
<vertex x="-19.239" y="-4.431"/>
<vertex x="-19.34" y="-4.473"/>
<vertex x="-19.446" y="-4.499"/>
<vertex x="-19.556" y="-4.507"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-20.444" y="-4.61"/>
<vertex x="-20.57" y="-4.6"/>
<vertex x="-20.692" y="-4.571"/>
<vertex x="-20.808" y="-4.523"/>
<vertex x="-20.915" y="-4.457"/>
<vertex x="-21.01" y="-4.376"/>
<vertex x="-21.092" y="-4.28"/>
<vertex x="-21.157" y="-4.173"/>
<vertex x="-21.205" y="-4.057"/>
<vertex x="-21.235" y="-3.935"/>
<vertex x="-21.245" y="-3.81"/>
<vertex x="-21.235" y="-3.685"/>
<vertex x="-21.205" y="-3.563"/>
<vertex x="-21.157" y="-3.447"/>
<vertex x="-21.092" y="-3.34"/>
<vertex x="-21.01" y="-3.244"/>
<vertex x="-20.915" y="-3.163"/>
<vertex x="-20.808" y="-3.097"/>
<vertex x="-20.692" y="-3.049"/>
<vertex x="-20.57" y="-3.02"/>
<vertex x="-20.444" y="-3.01"/>
<vertex x="-19.556" y="-3.01"/>
<vertex x="-19.43" y="-3.02"/>
<vertex x="-19.308" y="-3.049"/>
<vertex x="-19.192" y="-3.097"/>
<vertex x="-19.085" y="-3.163"/>
<vertex x="-18.99" y="-3.244"/>
<vertex x="-18.908" y="-3.34"/>
<vertex x="-18.843" y="-3.447"/>
<vertex x="-18.795" y="-3.563"/>
<vertex x="-18.765" y="-3.685"/>
<vertex x="-18.755" y="-3.81"/>
<vertex x="-18.765" y="-3.935"/>
<vertex x="-18.795" y="-4.057"/>
<vertex x="-18.843" y="-4.173"/>
<vertex x="-18.908" y="-4.28"/>
<vertex x="-18.99" y="-4.376"/>
<vertex x="-19.085" y="-4.457"/>
<vertex x="-19.192" y="-4.523"/>
<vertex x="-19.308" y="-4.571"/>
<vertex x="-19.43" y="-4.6"/>
<vertex x="-19.556" y="-4.61"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-20.444" y="-4.61"/>
<vertex x="-20.57" y="-4.6"/>
<vertex x="-20.692" y="-4.571"/>
<vertex x="-20.808" y="-4.523"/>
<vertex x="-20.915" y="-4.457"/>
<vertex x="-21.01" y="-4.376"/>
<vertex x="-21.092" y="-4.28"/>
<vertex x="-21.157" y="-4.173"/>
<vertex x="-21.205" y="-4.057"/>
<vertex x="-21.235" y="-3.935"/>
<vertex x="-21.245" y="-3.81"/>
<vertex x="-21.235" y="-3.685"/>
<vertex x="-21.205" y="-3.563"/>
<vertex x="-21.157" y="-3.447"/>
<vertex x="-21.092" y="-3.34"/>
<vertex x="-21.01" y="-3.244"/>
<vertex x="-20.915" y="-3.163"/>
<vertex x="-20.808" y="-3.097"/>
<vertex x="-20.692" y="-3.049"/>
<vertex x="-20.57" y="-3.02"/>
<vertex x="-20.444" y="-3.01"/>
<vertex x="-19.556" y="-3.01"/>
<vertex x="-19.43" y="-3.02"/>
<vertex x="-19.308" y="-3.049"/>
<vertex x="-19.192" y="-3.097"/>
<vertex x="-19.085" y="-3.163"/>
<vertex x="-18.99" y="-3.244"/>
<vertex x="-18.908" y="-3.34"/>
<vertex x="-18.843" y="-3.447"/>
<vertex x="-18.795" y="-3.563"/>
<vertex x="-18.765" y="-3.685"/>
<vertex x="-18.755" y="-3.81"/>
<vertex x="-18.765" y="-3.935"/>
<vertex x="-18.795" y="-4.057"/>
<vertex x="-18.843" y="-4.173"/>
<vertex x="-18.908" y="-4.28"/>
<vertex x="-18.99" y="-4.376"/>
<vertex x="-19.085" y="-4.457"/>
<vertex x="-19.192" y="-4.523"/>
<vertex x="-19.308" y="-4.571"/>
<vertex x="-19.43" y="-4.6"/>
<vertex x="-19.556" y="-4.61"/>
</polygon>
<wire layer="21" width="0.25" x1="-22.601" y1="4.5" x2="-22.601" y2="-4.5"/>
<wire layer="21" width="0.25" x1="-22.601" y1="4.5" x2="22.601" y2="4.5"/>
<wire layer="21" width="0.25" x1="-22.601" y1="-4.5" x2="22.601" y2="-4.5"/>
<wire layer="21" width="0.25" x1="22.601" y1="4.5" x2="22.601" y2="-4.5"/>
<wire layer="21" width="0.25" x1="19.048" y1="1.27" x2="19.048" y2="-1.27"/>
<wire layer="21" width="0.25" x1="19.048" y1="1.27" x2="-19.048" y2="1.27"/>
<wire layer="21" width="0.25" x1="-19.048" y1="-1.27" x2="-19.048" y2="1.27"/>
<wire layer="21" width="0.25" x1="-19.048" y1="-1.27" x2="19.048" y2="-1.27"/>
<polygon layer="21" width="0.002">
<vertex x="-18.999" y="2"/>
<vertex x="-19.009" y="2"/>
<vertex x="-19.042" y="2"/>
<vertex x="-19.094" y="2"/>
<vertex x="-19.165" y="2"/>
<vertex x="-19.249" y="2"/>
<vertex x="-19.345" y="2"/>
<vertex x="-19.448" y="2"/>
<vertex x="-19.553" y="2"/>
<vertex x="-19.655" y="2"/>
<vertex x="-19.751" y="2"/>
<vertex x="-19.836" y="2"/>
<vertex x="-19.906" y="2"/>
<vertex x="-19.959" y="2"/>
<vertex x="-19.991" y="2"/>
<vertex x="-20.002" y="2"/>
<vertex x="-19.991" y="2"/>
<vertex x="-19.959" y="2"/>
<vertex x="-19.906" y="2"/>
<vertex x="-19.836" y="2"/>
<vertex x="-19.751" y="2"/>
<vertex x="-19.655" y="2"/>
<vertex x="-19.553" y="2"/>
<vertex x="-19.448" y="2"/>
<vertex x="-19.345" y="2"/>
<vertex x="-19.249" y="2"/>
<vertex x="-19.165" y="2"/>
<vertex x="-19.094" y="2"/>
<vertex x="-19.042" y="2"/>
<vertex x="-19.009" y="2"/>
</polygon>
<polygon layer="21" width="0.25">
<vertex x="-19.502" y="1.649"/>
<vertex x="-19.56" y="1.653"/>
<vertex x="-19.618" y="1.667"/>
<vertex x="-19.672" y="1.69"/>
<vertex x="-19.722" y="1.721"/>
<vertex x="-19.767" y="1.759"/>
<vertex x="-19.805" y="1.804"/>
<vertex x="-19.836" y="1.854"/>
<vertex x="-19.859" y="1.908"/>
<vertex x="-19.872" y="1.966"/>
<vertex x="-19.877" y="2.024"/>
<vertex x="-19.872" y="2.083"/>
<vertex x="-19.859" y="2.14"/>
<vertex x="-19.836" y="2.195"/>
<vertex x="-19.805" y="2.245"/>
<vertex x="-19.767" y="2.29"/>
<vertex x="-19.722" y="2.328"/>
<vertex x="-19.672" y="2.359"/>
<vertex x="-19.618" y="2.381"/>
<vertex x="-19.56" y="2.395"/>
<vertex x="-19.502" y="2.4"/>
<vertex x="-19.499" y="2.4"/>
<vertex x="-19.44" y="2.395"/>
<vertex x="-19.383" y="2.381"/>
<vertex x="-19.329" y="2.359"/>
<vertex x="-19.278" y="2.328"/>
<vertex x="-19.233" y="2.29"/>
<vertex x="-19.195" y="2.245"/>
<vertex x="-19.164" y="2.195"/>
<vertex x="-19.142" y="2.14"/>
<vertex x="-19.128" y="2.083"/>
<vertex x="-19.124" y="2.024"/>
<vertex x="-19.128" y="1.966"/>
<vertex x="-19.142" y="1.908"/>
<vertex x="-19.164" y="1.854"/>
<vertex x="-19.195" y="1.804"/>
<vertex x="-19.233" y="1.759"/>
<vertex x="-19.278" y="1.721"/>
<vertex x="-19.329" y="1.69"/>
<vertex x="-19.383" y="1.667"/>
<vertex x="-19.44" y="1.653"/>
<vertex x="-19.499" y="1.649"/>
</polygon>
</package>
<package name="CAPAE-4.3X4.3H5.4">
<smd name="1" x="-1.75" y="0" layer="1" dx="1.6" dy="2.55" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="1.75" y="0" layer="1" dx="1.6" dy="2.55" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="2.15" y1="2.15" x2="2.15" y2="1.25"/>
<wire layer="21" width="0.25" x1="2.15" y1="2.15" x2="-1.399" y2="2.15"/>
<wire layer="21" width="0.25" x1="-2.15" y1="1.4" x2="-1.399" y2="2.15"/>
<wire layer="21" width="0.25" x1="-2.15" y1="1.4" x2="-2.15" y2="1.25"/>
<wire layer="21" width="0.25" x1="2.15" y1="-1.25" x2="2.15" y2="-2.15"/>
<wire layer="21" width="0.25" x1="2.15" y1="-2.15" x2="-1.399" y2="-2.15"/>
<wire layer="21" width="0.25" x1="-2.15" y1="-1.4" x2="-1.399" y2="-2.15"/>
<wire layer="21" width="0.25" x1="-2.15" y1="-1.25" x2="-2.15" y2="-1.4"/>
<polygon layer="21" width="0.25">
<vertex x="-2.7" y="1.225"/>
<vertex x="-2.728" y="1.228"/>
<vertex x="-2.754" y="1.234"/>
<vertex x="-2.78" y="1.244"/>
<vertex x="-2.803" y="1.259"/>
<vertex x="-2.824" y="1.277"/>
<vertex x="-2.842" y="1.297"/>
<vertex x="-2.856" y="1.321"/>
<vertex x="-2.867" y="1.346"/>
<vertex x="-2.873" y="1.373"/>
<vertex x="-2.875" y="1.4"/>
<vertex x="-2.873" y="1.428"/>
<vertex x="-2.867" y="1.454"/>
<vertex x="-2.856" y="1.48"/>
<vertex x="-2.842" y="1.503"/>
<vertex x="-2.824" y="1.524"/>
<vertex x="-2.803" y="1.542"/>
<vertex x="-2.78" y="1.556"/>
<vertex x="-2.754" y="1.567"/>
<vertex x="-2.728" y="1.573"/>
<vertex x="-2.7" y="1.575"/>
<vertex x="-2.699" y="1.575"/>
<vertex x="-2.671" y="1.573"/>
<vertex x="-2.645" y="1.567"/>
<vertex x="-2.619" y="1.556"/>
<vertex x="-2.596" y="1.542"/>
<vertex x="-2.575" y="1.524"/>
<vertex x="-2.557" y="1.503"/>
<vertex x="-2.543" y="1.48"/>
<vertex x="-2.532" y="1.454"/>
<vertex x="-2.526" y="1.428"/>
<vertex x="-2.524" y="1.4"/>
<vertex x="-2.526" y="1.373"/>
<vertex x="-2.532" y="1.346"/>
<vertex x="-2.543" y="1.321"/>
<vertex x="-2.557" y="1.297"/>
<vertex x="-2.575" y="1.277"/>
<vertex x="-2.596" y="1.259"/>
<vertex x="-2.619" y="1.244"/>
<vertex x="-2.645" y="1.234"/>
<vertex x="-2.671" y="1.228"/>
<vertex x="-2.699" y="1.225"/>
</polygon>
</package>
<package name="LED_T1">
<pad name="2" x="0" y="-1.27" drill="0.711" diameter="1.27" rot="R0" stop="yes" thermals="no"/>
<pad name="1" x="0" y="1.27" drill="0.711" shape="square" diameter="1.27" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="0.953" y1="-2.223" x2="-0.953" y2="-2.223"/>
<wire layer="21" width="0.25" x1="0.953" y1="-2.223" x2="-0.953" y2="-2.223" curve="311.615355"/>
</package>
<package name="CAP_0603">
<description>Description: non polarized</description>
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
</package>
<package name="2X5-1.27">
<pad name="1" x="-1.27" y="3.81" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="3.294"/>
<vertex x="-0.754" y="3.596"/>
<vertex x="-0.754" y="4.024"/>
<vertex x="-1.056" y="4.326"/>
<vertex x="-1.484" y="4.326"/>
<vertex x="-1.786" y="4.024"/>
<vertex x="-1.786" y="3.596"/>
<vertex x="-1.484" y="3.294"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="3.294"/>
<vertex x="-0.754" y="3.596"/>
<vertex x="-0.754" y="4.024"/>
<vertex x="-1.056" y="4.326"/>
<vertex x="-1.484" y="4.326"/>
<vertex x="-1.786" y="4.024"/>
<vertex x="-1.786" y="3.596"/>
<vertex x="-1.484" y="3.294"/>
</polygon>
<pad name="2" x="0" y="3.81" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="3.294"/>
<vertex x="0.516" y="3.596"/>
<vertex x="0.516" y="4.024"/>
<vertex x="0.214" y="4.326"/>
<vertex x="-0.214" y="4.326"/>
<vertex x="-0.516" y="4.024"/>
<vertex x="-0.516" y="3.596"/>
<vertex x="-0.214" y="3.294"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="3.294"/>
<vertex x="0.516" y="3.596"/>
<vertex x="0.516" y="4.024"/>
<vertex x="0.214" y="4.326"/>
<vertex x="-0.214" y="4.326"/>
<vertex x="-0.516" y="4.024"/>
<vertex x="-0.516" y="3.596"/>
<vertex x="-0.214" y="3.294"/>
</polygon>
<pad name="3" x="-1.27" y="2.54" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="2.024"/>
<vertex x="-0.754" y="2.326"/>
<vertex x="-0.754" y="2.754"/>
<vertex x="-1.056" y="3.056"/>
<vertex x="-1.484" y="3.056"/>
<vertex x="-1.786" y="2.754"/>
<vertex x="-1.786" y="2.326"/>
<vertex x="-1.484" y="2.024"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="2.024"/>
<vertex x="-0.754" y="2.326"/>
<vertex x="-0.754" y="2.754"/>
<vertex x="-1.056" y="3.056"/>
<vertex x="-1.484" y="3.056"/>
<vertex x="-1.786" y="2.754"/>
<vertex x="-1.786" y="2.326"/>
<vertex x="-1.484" y="2.024"/>
</polygon>
<pad name="4" x="0" y="2.54" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="2.024"/>
<vertex x="0.516" y="2.326"/>
<vertex x="0.516" y="2.754"/>
<vertex x="0.214" y="3.056"/>
<vertex x="-0.214" y="3.056"/>
<vertex x="-0.516" y="2.754"/>
<vertex x="-0.516" y="2.326"/>
<vertex x="-0.214" y="2.024"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="2.024"/>
<vertex x="0.516" y="2.326"/>
<vertex x="0.516" y="2.754"/>
<vertex x="0.214" y="3.056"/>
<vertex x="-0.214" y="3.056"/>
<vertex x="-0.516" y="2.754"/>
<vertex x="-0.516" y="2.326"/>
<vertex x="-0.214" y="2.024"/>
</polygon>
<pad name="5" x="-1.27" y="1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="0.754"/>
<vertex x="-0.754" y="1.056"/>
<vertex x="-0.754" y="1.484"/>
<vertex x="-1.056" y="1.786"/>
<vertex x="-1.484" y="1.786"/>
<vertex x="-1.786" y="1.484"/>
<vertex x="-1.786" y="1.056"/>
<vertex x="-1.484" y="0.754"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="0.754"/>
<vertex x="-0.754" y="1.056"/>
<vertex x="-0.754" y="1.484"/>
<vertex x="-1.056" y="1.786"/>
<vertex x="-1.484" y="1.786"/>
<vertex x="-1.786" y="1.484"/>
<vertex x="-1.786" y="1.056"/>
<vertex x="-1.484" y="0.754"/>
</polygon>
<pad name="6" x="0" y="1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="0.754"/>
<vertex x="0.516" y="1.056"/>
<vertex x="0.516" y="1.484"/>
<vertex x="0.214" y="1.786"/>
<vertex x="-0.214" y="1.786"/>
<vertex x="-0.516" y="1.484"/>
<vertex x="-0.516" y="1.056"/>
<vertex x="-0.214" y="0.754"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="0.754"/>
<vertex x="0.516" y="1.056"/>
<vertex x="0.516" y="1.484"/>
<vertex x="0.214" y="1.786"/>
<vertex x="-0.214" y="1.786"/>
<vertex x="-0.516" y="1.484"/>
<vertex x="-0.516" y="1.056"/>
<vertex x="-0.214" y="0.754"/>
</polygon>
<pad name="7" x="-1.27" y="0" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="-0.516"/>
<vertex x="-0.754" y="-0.214"/>
<vertex x="-0.754" y="0.214"/>
<vertex x="-1.056" y="0.516"/>
<vertex x="-1.484" y="0.516"/>
<vertex x="-1.786" y="0.214"/>
<vertex x="-1.786" y="-0.214"/>
<vertex x="-1.484" y="-0.516"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="-0.516"/>
<vertex x="-0.754" y="-0.214"/>
<vertex x="-0.754" y="0.214"/>
<vertex x="-1.056" y="0.516"/>
<vertex x="-1.484" y="0.516"/>
<vertex x="-1.786" y="0.214"/>
<vertex x="-1.786" y="-0.214"/>
<vertex x="-1.484" y="-0.516"/>
</polygon>
<pad name="8" x="0" y="0" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="-0.516"/>
<vertex x="0.516" y="-0.214"/>
<vertex x="0.516" y="0.214"/>
<vertex x="0.214" y="0.516"/>
<vertex x="-0.214" y="0.516"/>
<vertex x="-0.516" y="0.214"/>
<vertex x="-0.516" y="-0.214"/>
<vertex x="-0.214" y="-0.516"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="-0.516"/>
<vertex x="0.516" y="-0.214"/>
<vertex x="0.516" y="0.214"/>
<vertex x="0.214" y="0.516"/>
<vertex x="-0.214" y="0.516"/>
<vertex x="-0.516" y="0.214"/>
<vertex x="-0.516" y="-0.214"/>
<vertex x="-0.214" y="-0.516"/>
</polygon>
<pad name="9" x="-1.27" y="-1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="-1.786"/>
<vertex x="-0.754" y="-1.484"/>
<vertex x="-0.754" y="-1.056"/>
<vertex x="-1.056" y="-0.754"/>
<vertex x="-1.484" y="-0.754"/>
<vertex x="-1.786" y="-1.056"/>
<vertex x="-1.786" y="-1.484"/>
<vertex x="-1.484" y="-1.786"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="-1.786"/>
<vertex x="-0.754" y="-1.484"/>
<vertex x="-0.754" y="-1.056"/>
<vertex x="-1.056" y="-0.754"/>
<vertex x="-1.484" y="-0.754"/>
<vertex x="-1.786" y="-1.056"/>
<vertex x="-1.786" y="-1.484"/>
<vertex x="-1.484" y="-1.786"/>
</polygon>
<pad name="10" x="0" y="-1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="-1.786"/>
<vertex x="0.516" y="-1.484"/>
<vertex x="0.516" y="-1.056"/>
<vertex x="0.214" y="-0.754"/>
<vertex x="-0.214" y="-0.754"/>
<vertex x="-0.516" y="-1.056"/>
<vertex x="-0.516" y="-1.484"/>
<vertex x="-0.214" y="-1.786"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="-1.786"/>
<vertex x="0.516" y="-1.484"/>
<vertex x="0.516" y="-1.056"/>
<vertex x="0.214" y="-0.754"/>
<vertex x="-0.214" y="-0.754"/>
<vertex x="-0.516" y="-1.056"/>
<vertex x="-0.516" y="-1.484"/>
<vertex x="-0.214" y="-1.786"/>
</polygon>
<rectangle x1="-1.143" y1="3.937" x2="-1.397" y2="3.683" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="3.937" x2="-0.127" y2="3.683" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="2.667" x2="-1.397" y2="2.413" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="2.667" x2="-0.127" y2="2.413" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="1.397" x2="-1.397" y2="1.143" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="1.397" x2="-0.127" y2="1.143" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="0.127" x2="-1.397" y2="-0.127" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="0.127" x2="-0.127" y2="-0.127" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="-1.143" x2="-1.397" y2="-1.397" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="-1.143" x2="-0.127" y2="-1.397" layer="51" rot="R0"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="-1.905" y2="4.128"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.492" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="-1.587" y1="3.175" x2="-1.905" y2="2.857"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.222" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="-1.587" y1="1.905" x2="-1.905" y2="1.587"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.952" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="0.635" x2="-1.905" y2="0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.317" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="0.317" y2="4.445"/>
<wire layer="21" width="0.152" x1="0.317" y1="4.445" x2="0.635" y2="4.128"/>
<wire layer="21" width="0.152" x1="0.635" y1="4.128" x2="0.635" y2="3.492"/>
<wire layer="21" width="0.152" x1="0.635" y1="3.492" x2="0.317" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="0.635" y2="2.857"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.857" x2="0.635" y2="2.222"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.222" x2="0.317" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="0.635" y2="1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="1.587" x2="0.635" y2="0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.952" x2="0.317" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="0.635" y2="0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.317" x2="0.635" y2="-0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.317" x2="0.317" y2="-0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.317" x2="-1.905" y2="-0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.587" x2="-1.905" y2="0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.857" x2="-1.905" y2="2.222"/>
<wire layer="21" width="0.152" x1="-1.905" y1="4.128" x2="-1.905" y2="3.492"/>
<wire layer="21" width="0.152" x1="-1.587" y1="-0.635" x2="-1.905" y2="-0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.587" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="0.635" y2="-0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.952" x2="0.635" y2="-1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="-1.587" x2="0.317" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-1.905" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.952" x2="-1.905" y2="-1.587"/>
<wire layer="21" width="0.203" x1="-2.222" y1="4.128" x2="-2.222" y2="3.492"/>
</package>
<package name="SOP-4/6.5X2.54">
<smd name="1" x="-2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-1.4" y1="2.35" x2="-1.4" y2="-2.35"/>
<wire layer="21" width="0.25" x1="-1.4" y1="-2.35" x2="1.35" y2="-2.35"/>
<wire layer="21" width="0.25" x1="1.4" y1="-2.35" x2="1.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="1.4" y1="2.35" x2="0.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="-1.4" y1="2.35" x2="-0.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="-0.4" y1="2.35" x2="0.4" y2="2.35" curve="193.347592"/>
</package>
<package name="SOT23-BEC">
<smd name="B" x="-0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.45" y1="-0.4" x2="-0.45" y2="-1.8" layer="29" rot="R0"/>
<smd name="C" x="0" y="1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.5" y1="1.8" x2="0.5" y2="0.4" layer="29" rot="R0"/>
<smd name="E" x="0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.45" y1="-0.4" x2="1.45" y2="-1.8" layer="29" rot="R0"/>
<rectangle x1="0.229" y1="1.295" x2="-0.228" y2="0.711" layer="51" rot="R0"/>
<rectangle x1="1.168" y1="-0.711" x2="0.712" y2="-1.296" layer="51" rot="R0"/>
<rectangle x1="-0.711" y1="-0.711" x2="-1.168" y2="-1.296" layer="51" rot="R0"/>
<wire layer="51" width="0.127" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.127" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.127" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.127" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
</package>
<package name="TSSOP-8">
<smd name="1" x="-2.9" y="0.975" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.9" y="0.325" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-2.9" y="-0.325" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-2.9" y="-0.975" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="2.9" y="-0.975" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="2.9" y="-0.325" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="2.9" y="0.325" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="2.9" y="0.975" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-1.6" y1="1.5" x2="-1.6" y2="-1.5"/>
<wire layer="21" width="0.25" x1="1.6" y1="1.5" x2="1.6" y2="-1.5"/>
<wire layer="21" width="0.25" x1="-1.6" y1="-1.5" x2="1.6" y2="-1.5"/>
<wire layer="21" width="0.25" x1="-1.6" y1="1.5" x2="-0.5" y2="1.5"/>
<wire layer="21" width="0.25" x1="0.5" y1="1.5" x2="1.6" y2="1.5"/>
<wire layer="21" width="0.25" x1="-0.5" y1="1.5" x2="0.5" y2="1.5" curve="180.073303"/>
</package>
<package name="CLEAR_SHAFT_ALPHA_POT_14MM">
<description>Datasheet: &lt;a href="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"&gt;http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf&lt;/a&gt;
Manufacturer: Bourns</description>
<pad name="1" x="-3.75" y="-11" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="0" y="-11" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="3.75" y="-11" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="6.87" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="5.601" y="0.445"/>
<vertex x="5.617" y="0.643"/>
<vertex x="5.663" y="0.837"/>
<vertex x="5.739" y="1.021"/>
<vertex x="5.843" y="1.19"/>
<vertex x="5.973" y="1.342"/>
<vertex x="6.124" y="1.471"/>
<vertex x="6.294" y="1.575"/>
<vertex x="6.478" y="1.651"/>
<vertex x="6.671" y="1.698"/>
<vertex x="6.87" y="1.713"/>
<vertex x="7.069" y="1.698"/>
<vertex x="7.262" y="1.651"/>
<vertex x="7.446" y="1.575"/>
<vertex x="7.616" y="1.471"/>
<vertex x="7.767" y="1.342"/>
<vertex x="7.897" y="1.19"/>
<vertex x="8.001" y="1.021"/>
<vertex x="8.077" y="0.837"/>
<vertex x="8.123" y="0.643"/>
<vertex x="8.139" y="0.445"/>
<vertex x="8.139" y="-0.445"/>
<vertex x="8.123" y="-0.643"/>
<vertex x="8.077" y="-0.837"/>
<vertex x="8.001" y="-1.021"/>
<vertex x="7.897" y="-1.19"/>
<vertex x="7.767" y="-1.342"/>
<vertex x="7.616" y="-1.471"/>
<vertex x="7.446" y="-1.575"/>
<vertex x="7.262" y="-1.651"/>
<vertex x="7.069" y="-1.698"/>
<vertex x="6.87" y="-1.713"/>
<vertex x="6.671" y="-1.698"/>
<vertex x="6.478" y="-1.651"/>
<vertex x="6.294" y="-1.575"/>
<vertex x="6.124" y="-1.471"/>
<vertex x="5.973" y="-1.342"/>
<vertex x="5.843" y="-1.19"/>
<vertex x="5.739" y="-1.021"/>
<vertex x="5.663" y="-0.837"/>
<vertex x="5.617" y="-0.643"/>
<vertex x="5.601" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="5.601" y="0.445"/>
<vertex x="5.617" y="0.643"/>
<vertex x="5.663" y="0.837"/>
<vertex x="5.739" y="1.021"/>
<vertex x="5.843" y="1.19"/>
<vertex x="5.973" y="1.342"/>
<vertex x="6.124" y="1.471"/>
<vertex x="6.294" y="1.575"/>
<vertex x="6.478" y="1.651"/>
<vertex x="6.671" y="1.698"/>
<vertex x="6.87" y="1.713"/>
<vertex x="7.069" y="1.698"/>
<vertex x="7.262" y="1.651"/>
<vertex x="7.446" y="1.575"/>
<vertex x="7.616" y="1.471"/>
<vertex x="7.767" y="1.342"/>
<vertex x="7.897" y="1.19"/>
<vertex x="8.001" y="1.021"/>
<vertex x="8.077" y="0.837"/>
<vertex x="8.123" y="0.643"/>
<vertex x="8.139" y="0.445"/>
<vertex x="8.139" y="-0.445"/>
<vertex x="8.123" y="-0.643"/>
<vertex x="8.077" y="-0.837"/>
<vertex x="8.001" y="-1.021"/>
<vertex x="7.897" y="-1.19"/>
<vertex x="7.767" y="-1.342"/>
<vertex x="7.616" y="-1.471"/>
<vertex x="7.446" y="-1.575"/>
<vertex x="7.262" y="-1.651"/>
<vertex x="7.069" y="-1.698"/>
<vertex x="6.87" y="-1.713"/>
<vertex x="6.671" y="-1.698"/>
<vertex x="6.478" y="-1.651"/>
<vertex x="6.294" y="-1.575"/>
<vertex x="6.124" y="-1.471"/>
<vertex x="5.973" y="-1.342"/>
<vertex x="5.843" y="-1.19"/>
<vertex x="5.739" y="-1.021"/>
<vertex x="5.663" y="-0.837"/>
<vertex x="5.617" y="-0.643"/>
<vertex x="5.601" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="5.498" y="0.445"/>
<vertex x="5.515" y="0.659"/>
<vertex x="5.566" y="0.868"/>
<vertex x="5.648" y="1.067"/>
<vertex x="5.76" y="1.251"/>
<vertex x="5.9" y="1.414"/>
<vertex x="6.064" y="1.554"/>
<vertex x="6.247" y="1.667"/>
<vertex x="6.446" y="1.749"/>
<vertex x="6.655" y="1.799"/>
<vertex x="6.87" y="1.816"/>
<vertex x="7.085" y="1.799"/>
<vertex x="7.294" y="1.749"/>
<vertex x="7.493" y="1.667"/>
<vertex x="7.676" y="1.554"/>
<vertex x="7.84" y="1.414"/>
<vertex x="7.98" y="1.251"/>
<vertex x="8.092" y="1.067"/>
<vertex x="8.174" y="0.868"/>
<vertex x="8.225" y="0.659"/>
<vertex x="8.242" y="0.445"/>
<vertex x="8.242" y="-0.445"/>
<vertex x="8.225" y="-0.659"/>
<vertex x="8.174" y="-0.868"/>
<vertex x="8.092" y="-1.067"/>
<vertex x="7.98" y="-1.251"/>
<vertex x="7.84" y="-1.414"/>
<vertex x="7.676" y="-1.554"/>
<vertex x="7.493" y="-1.667"/>
<vertex x="7.294" y="-1.749"/>
<vertex x="7.085" y="-1.799"/>
<vertex x="6.87" y="-1.816"/>
<vertex x="6.655" y="-1.799"/>
<vertex x="6.446" y="-1.749"/>
<vertex x="6.247" y="-1.667"/>
<vertex x="6.064" y="-1.554"/>
<vertex x="5.9" y="-1.414"/>
<vertex x="5.76" y="-1.251"/>
<vertex x="5.648" y="-1.067"/>
<vertex x="5.566" y="-0.868"/>
<vertex x="5.515" y="-0.659"/>
<vertex x="5.498" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="5.498" y="0.445"/>
<vertex x="5.515" y="0.659"/>
<vertex x="5.566" y="0.868"/>
<vertex x="5.648" y="1.067"/>
<vertex x="5.76" y="1.251"/>
<vertex x="5.9" y="1.414"/>
<vertex x="6.064" y="1.554"/>
<vertex x="6.247" y="1.667"/>
<vertex x="6.446" y="1.749"/>
<vertex x="6.655" y="1.799"/>
<vertex x="6.87" y="1.816"/>
<vertex x="7.085" y="1.799"/>
<vertex x="7.294" y="1.749"/>
<vertex x="7.493" y="1.667"/>
<vertex x="7.676" y="1.554"/>
<vertex x="7.84" y="1.414"/>
<vertex x="7.98" y="1.251"/>
<vertex x="8.092" y="1.067"/>
<vertex x="8.174" y="0.868"/>
<vertex x="8.225" y="0.659"/>
<vertex x="8.242" y="0.445"/>
<vertex x="8.242" y="-0.445"/>
<vertex x="8.225" y="-0.659"/>
<vertex x="8.174" y="-0.868"/>
<vertex x="8.092" y="-1.067"/>
<vertex x="7.98" y="-1.251"/>
<vertex x="7.84" y="-1.414"/>
<vertex x="7.676" y="-1.554"/>
<vertex x="7.493" y="-1.667"/>
<vertex x="7.294" y="-1.749"/>
<vertex x="7.085" y="-1.799"/>
<vertex x="6.87" y="-1.816"/>
<vertex x="6.655" y="-1.799"/>
<vertex x="6.446" y="-1.749"/>
<vertex x="6.247" y="-1.667"/>
<vertex x="6.064" y="-1.554"/>
<vertex x="5.9" y="-1.414"/>
<vertex x="5.76" y="-1.251"/>
<vertex x="5.648" y="-1.067"/>
<vertex x="5.566" y="-0.868"/>
<vertex x="5.515" y="-0.659"/>
<vertex x="5.498" y="-0.445"/>
</polygon>
<pad name="4" x="-6.87" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-8.139" y="0.445"/>
<vertex x="-8.123" y="0.643"/>
<vertex x="-8.077" y="0.837"/>
<vertex x="-8.001" y="1.021"/>
<vertex x="-7.897" y="1.19"/>
<vertex x="-7.767" y="1.342"/>
<vertex x="-7.616" y="1.471"/>
<vertex x="-7.446" y="1.575"/>
<vertex x="-7.262" y="1.651"/>
<vertex x="-7.069" y="1.698"/>
<vertex x="-6.87" y="1.713"/>
<vertex x="-6.671" y="1.698"/>
<vertex x="-6.478" y="1.651"/>
<vertex x="-6.294" y="1.575"/>
<vertex x="-6.124" y="1.471"/>
<vertex x="-5.973" y="1.342"/>
<vertex x="-5.843" y="1.19"/>
<vertex x="-5.739" y="1.021"/>
<vertex x="-5.663" y="0.837"/>
<vertex x="-5.617" y="0.643"/>
<vertex x="-5.601" y="0.445"/>
<vertex x="-5.601" y="-0.445"/>
<vertex x="-5.617" y="-0.643"/>
<vertex x="-5.663" y="-0.837"/>
<vertex x="-5.739" y="-1.021"/>
<vertex x="-5.843" y="-1.19"/>
<vertex x="-5.973" y="-1.342"/>
<vertex x="-6.124" y="-1.471"/>
<vertex x="-6.294" y="-1.575"/>
<vertex x="-6.478" y="-1.651"/>
<vertex x="-6.671" y="-1.698"/>
<vertex x="-6.87" y="-1.713"/>
<vertex x="-7.069" y="-1.698"/>
<vertex x="-7.262" y="-1.651"/>
<vertex x="-7.446" y="-1.575"/>
<vertex x="-7.616" y="-1.471"/>
<vertex x="-7.767" y="-1.342"/>
<vertex x="-7.897" y="-1.19"/>
<vertex x="-8.001" y="-1.021"/>
<vertex x="-8.077" y="-0.837"/>
<vertex x="-8.123" y="-0.643"/>
<vertex x="-8.139" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-8.139" y="0.445"/>
<vertex x="-8.123" y="0.643"/>
<vertex x="-8.077" y="0.837"/>
<vertex x="-8.001" y="1.021"/>
<vertex x="-7.897" y="1.19"/>
<vertex x="-7.767" y="1.342"/>
<vertex x="-7.616" y="1.471"/>
<vertex x="-7.446" y="1.575"/>
<vertex x="-7.262" y="1.651"/>
<vertex x="-7.069" y="1.698"/>
<vertex x="-6.87" y="1.713"/>
<vertex x="-6.671" y="1.698"/>
<vertex x="-6.478" y="1.651"/>
<vertex x="-6.294" y="1.575"/>
<vertex x="-6.124" y="1.471"/>
<vertex x="-5.973" y="1.342"/>
<vertex x="-5.843" y="1.19"/>
<vertex x="-5.739" y="1.021"/>
<vertex x="-5.663" y="0.837"/>
<vertex x="-5.617" y="0.643"/>
<vertex x="-5.601" y="0.445"/>
<vertex x="-5.601" y="-0.445"/>
<vertex x="-5.617" y="-0.643"/>
<vertex x="-5.663" y="-0.837"/>
<vertex x="-5.739" y="-1.021"/>
<vertex x="-5.843" y="-1.19"/>
<vertex x="-5.973" y="-1.342"/>
<vertex x="-6.124" y="-1.471"/>
<vertex x="-6.294" y="-1.575"/>
<vertex x="-6.478" y="-1.651"/>
<vertex x="-6.671" y="-1.698"/>
<vertex x="-6.87" y="-1.713"/>
<vertex x="-7.069" y="-1.698"/>
<vertex x="-7.262" y="-1.651"/>
<vertex x="-7.446" y="-1.575"/>
<vertex x="-7.616" y="-1.471"/>
<vertex x="-7.767" y="-1.342"/>
<vertex x="-7.897" y="-1.19"/>
<vertex x="-8.001" y="-1.021"/>
<vertex x="-8.077" y="-0.837"/>
<vertex x="-8.123" y="-0.643"/>
<vertex x="-8.139" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-8.242" y="0.445"/>
<vertex x="-8.225" y="0.659"/>
<vertex x="-8.174" y="0.868"/>
<vertex x="-8.092" y="1.067"/>
<vertex x="-7.98" y="1.251"/>
<vertex x="-7.84" y="1.414"/>
<vertex x="-7.676" y="1.554"/>
<vertex x="-7.493" y="1.667"/>
<vertex x="-7.294" y="1.749"/>
<vertex x="-7.085" y="1.799"/>
<vertex x="-6.87" y="1.816"/>
<vertex x="-6.655" y="1.799"/>
<vertex x="-6.446" y="1.749"/>
<vertex x="-6.247" y="1.667"/>
<vertex x="-6.064" y="1.554"/>
<vertex x="-5.9" y="1.414"/>
<vertex x="-5.76" y="1.251"/>
<vertex x="-5.648" y="1.067"/>
<vertex x="-5.566" y="0.868"/>
<vertex x="-5.515" y="0.659"/>
<vertex x="-5.498" y="0.445"/>
<vertex x="-5.498" y="-0.445"/>
<vertex x="-5.515" y="-0.659"/>
<vertex x="-5.566" y="-0.868"/>
<vertex x="-5.648" y="-1.067"/>
<vertex x="-5.76" y="-1.251"/>
<vertex x="-5.9" y="-1.414"/>
<vertex x="-6.064" y="-1.554"/>
<vertex x="-6.247" y="-1.667"/>
<vertex x="-6.446" y="-1.749"/>
<vertex x="-6.655" y="-1.799"/>
<vertex x="-6.87" y="-1.816"/>
<vertex x="-7.085" y="-1.799"/>
<vertex x="-7.294" y="-1.749"/>
<vertex x="-7.493" y="-1.667"/>
<vertex x="-7.676" y="-1.554"/>
<vertex x="-7.84" y="-1.414"/>
<vertex x="-7.98" y="-1.251"/>
<vertex x="-8.092" y="-1.067"/>
<vertex x="-8.174" y="-0.868"/>
<vertex x="-8.225" y="-0.659"/>
<vertex x="-8.242" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-8.242" y="0.445"/>
<vertex x="-8.225" y="0.659"/>
<vertex x="-8.174" y="0.868"/>
<vertex x="-8.092" y="1.067"/>
<vertex x="-7.98" y="1.251"/>
<vertex x="-7.84" y="1.414"/>
<vertex x="-7.676" y="1.554"/>
<vertex x="-7.493" y="1.667"/>
<vertex x="-7.294" y="1.749"/>
<vertex x="-7.085" y="1.799"/>
<vertex x="-6.87" y="1.816"/>
<vertex x="-6.655" y="1.799"/>
<vertex x="-6.446" y="1.749"/>
<vertex x="-6.247" y="1.667"/>
<vertex x="-6.064" y="1.554"/>
<vertex x="-5.9" y="1.414"/>
<vertex x="-5.76" y="1.251"/>
<vertex x="-5.648" y="1.067"/>
<vertex x="-5.566" y="0.868"/>
<vertex x="-5.515" y="0.659"/>
<vertex x="-5.498" y="0.445"/>
<vertex x="-5.498" y="-0.445"/>
<vertex x="-5.515" y="-0.659"/>
<vertex x="-5.566" y="-0.868"/>
<vertex x="-5.648" y="-1.067"/>
<vertex x="-5.76" y="-1.251"/>
<vertex x="-5.9" y="-1.414"/>
<vertex x="-6.064" y="-1.554"/>
<vertex x="-6.247" y="-1.667"/>
<vertex x="-6.446" y="-1.749"/>
<vertex x="-6.655" y="-1.799"/>
<vertex x="-6.87" y="-1.816"/>
<vertex x="-7.085" y="-1.799"/>
<vertex x="-7.294" y="-1.749"/>
<vertex x="-7.493" y="-1.667"/>
<vertex x="-7.676" y="-1.554"/>
<vertex x="-7.84" y="-1.414"/>
<vertex x="-7.98" y="-1.251"/>
<vertex x="-8.092" y="-1.067"/>
<vertex x="-8.174" y="-0.868"/>
<vertex x="-8.225" y="-0.659"/>
<vertex x="-8.242" y="-0.445"/>
</polygon>
<wire layer="21" width="0.25" x1="-7" y1="6" x2="7" y2="6"/>
<wire layer="21" width="0.25" x1="7" y1="6" x2="7" y2="-9"/>
<wire layer="21" width="0.25" x1="7" y1="-9" x2="-7" y2="-9"/>
<wire layer="21" width="0.25" x1="-7" y1="-9" x2="-7" y2="6"/>
<wire layer="21" width="0.25" x1="-3.499" y1="0.001" x2="-3.455" y2="0.549"/>
<wire layer="21" width="0.25" x1="-3.455" y1="0.549" x2="-3.327" y2="1.083"/>
<wire layer="21" width="0.25" x1="-3.327" y1="1.083" x2="-3.117" y2="1.59"/>
<wire layer="21" width="0.25" x1="-3.117" y1="1.59" x2="-2.83" y2="2.058"/>
<wire layer="21" width="0.25" x1="-2.83" y1="2.058" x2="-2.474" y2="2.476"/>
<wire layer="21" width="0.25" x1="-2.474" y1="2.476" x2="-2.056" y2="2.833"/>
<wire layer="21" width="0.25" x1="-2.056" y1="2.833" x2="-1.588" y2="3.119"/>
<wire layer="21" width="0.25" x1="-1.588" y1="3.119" x2="-1.081" y2="3.33"/>
<wire layer="21" width="0.25" x1="-1.081" y1="3.33" x2="-0.547" y2="3.458"/>
<wire layer="21" width="0.25" x1="-0.547" y1="3.458" x2="0.001" y2="3.501"/>
<wire layer="21" width="0.25" x1="0.001" y1="3.501" x2="0.548" y2="3.458"/>
<wire layer="21" width="0.25" x1="0.548" y1="3.458" x2="1.082" y2="3.33"/>
<wire layer="21" width="0.25" x1="1.082" y1="3.33" x2="1.59" y2="3.119"/>
<wire layer="21" width="0.25" x1="1.59" y1="3.119" x2="2.058" y2="2.833"/>
<wire layer="21" width="0.25" x1="2.058" y1="2.833" x2="2.475" y2="2.476"/>
<wire layer="21" width="0.25" x1="2.475" y1="2.476" x2="2.832" y2="2.058"/>
<wire layer="21" width="0.25" x1="2.832" y1="2.058" x2="3.119" y2="1.59"/>
<wire layer="21" width="0.25" x1="3.119" y1="1.59" x2="3.329" y2="1.083"/>
<wire layer="21" width="0.25" x1="3.329" y1="1.083" x2="3.457" y2="0.549"/>
<wire layer="21" width="0.25" x1="3.457" y1="0.549" x2="3.5" y2="0.001"/>
<wire layer="21" width="0.25" x1="3.5" y1="0.001" x2="3.5" y2="0"/>
<wire layer="21" width="0.25" x1="3.5" y1="0" x2="3.457" y2="-0.547"/>
<wire layer="21" width="0.25" x1="3.457" y1="-0.547" x2="3.329" y2="-1.081"/>
<wire layer="21" width="0.25" x1="3.329" y1="-1.081" x2="3.119" y2="-1.588"/>
<wire layer="21" width="0.25" x1="3.119" y1="-1.588" x2="2.832" y2="-2.057"/>
<wire layer="21" width="0.25" x1="2.832" y1="-2.057" x2="2.475" y2="-2.474"/>
<wire layer="21" width="0.25" x1="2.475" y1="-2.474" x2="2.058" y2="-2.831"/>
<wire layer="21" width="0.25" x1="2.058" y1="-2.831" x2="1.59" y2="-3.118"/>
<wire layer="21" width="0.25" x1="1.59" y1="-3.118" x2="1.082" y2="-3.328"/>
<wire layer="21" width="0.25" x1="1.082" y1="-3.328" x2="0.548" y2="-3.456"/>
<wire layer="21" width="0.25" x1="0.548" y1="-3.456" x2="0.001" y2="-3.499"/>
<wire layer="21" width="0.25" x1="0.001" y1="-3.499" x2="-0.547" y2="-3.456"/>
<wire layer="21" width="0.25" x1="-0.547" y1="-3.456" x2="-1.081" y2="-3.328"/>
<wire layer="21" width="0.25" x1="-1.081" y1="-3.328" x2="-1.588" y2="-3.118"/>
<wire layer="21" width="0.25" x1="-1.588" y1="-3.118" x2="-2.056" y2="-2.831"/>
<wire layer="21" width="0.25" x1="-2.056" y1="-2.831" x2="-2.474" y2="-2.474"/>
<wire layer="21" width="0.25" x1="-2.474" y1="-2.474" x2="-2.83" y2="-2.057"/>
<wire layer="21" width="0.25" x1="-2.83" y1="-2.057" x2="-3.117" y2="-1.588"/>
<wire layer="21" width="0.25" x1="-3.117" y1="-1.588" x2="-3.327" y2="-1.081"/>
<wire layer="21" width="0.25" x1="-3.327" y1="-1.081" x2="-3.455" y2="-0.547"/>
<wire layer="21" width="0.25" x1="-3.455" y1="-0.547" x2="-3.499" y2="0"/>
<wire layer="21" width="0.25" x1="-3.499" y1="0" x2="-3.499" y2="0.001"/>
</package>
<package name="9MM_ALPHA/BOURNS_POT">
<description>Datasheet: &lt;a href="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"&gt;http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf&lt;/a&gt;
Manufacturer: Bourns</description>
<pad name="1" x="-2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="0" y="-7.5" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<pad name="4" x="-4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<wire layer="21" width="0.25" x1="-4.499" y1="4.85" x2="4.499" y2="4.85"/>
<wire layer="21" width="0.25" x1="4.499" y1="4.85" x2="4.499" y2="-6.501"/>
<wire layer="21" width="0.25" x1="4.499" y1="-6.501" x2="-4.499" y2="-6.501"/>
<wire layer="21" width="0.25" x1="-4.499" y1="-6.501" x2="-4.499" y2="4.85"/>
<circle layer="21" x="0.001" y="0" radius="3.499" width="0.25"/>
</package>
<package name="SOT223">
<smd name="1" x="-2.261" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.01" y1="-2.146" x2="-1.511" y2="-4.153" layer="29" rot="R0"/>
<smd name="2" x="0.025" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.724" y1="-2.146" x2="0.775" y2="-4.153" layer="29" rot="R0"/>
<smd name="3" x="2.311" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.562" y1="-2.146" x2="3.061" y2="-4.153" layer="29" rot="R0"/>
<smd name="4" x="0" y="3.15" layer="1" dx="3.81" dy="2.007" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.905" y1="4.153" x2="1.905" y2="2.146" layer="29" rot="R0"/>
<rectangle x1="1.524" y1="3.302" x2="-1.523" y2="1.776" layer="51" rot="R0"/>
<rectangle x1="-1.905" y1="-1.778" x2="-2.666" y2="-3.303" layer="51" rot="R0"/>
<rectangle x1="2.667" y1="-1.778" x2="1.906" y2="-3.303" layer="51" rot="R0"/>
<rectangle x1="0.381" y1="-1.778" x2="-0.38" y2="-3.303" layer="51" rot="R0"/>
<wire layer="21" width="0.152" x1="-3.124" y1="1.731" x2="-3.124" y2="-1.729"/>
<wire layer="21" width="0.152" x1="3.124" y1="-1.729" x2="3.124" y2="1.731"/>
<wire layer="21" width="0.152" x1="-3.124" y1="1.731" x2="3.124" y2="1.731"/>
<wire layer="21" width="0.152" x1="3.124" y1="-1.729" x2="-3.124" y2="-1.729"/>
</package>
<package name="SMD3">
<smd name="1" x="-1.207" y="0" layer="1" dx="0.4" dy="2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0" y="0" layer="1" dx="0.4" dy="2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="1.207" y="0" layer="1" dx="0.4" dy="2" rot="R0" stop="yes" cream="yes" thermals="no"/>
</package>
<package name="LQFP48">
<smd name="1" x="-2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.877" y1="-3.75" x2="-2.623" y2="-4.75" layer="29" rot="R0"/>
<smd name="2" x="-2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.377" y1="-3.75" x2="-2.123" y2="-4.75" layer="29" rot="R0"/>
<smd name="3" x="-1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.877" y1="-3.75" x2="-1.623" y2="-4.75" layer="29" rot="R0"/>
<smd name="4" x="-1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.377" y1="-3.75" x2="-1.123" y2="-4.75" layer="29" rot="R0"/>
<smd name="5" x="-0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.877" y1="-3.75" x2="-0.623" y2="-4.75" layer="29" rot="R0"/>
<smd name="6" x="-0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.377" y1="-3.75" x2="-0.123" y2="-4.75" layer="29" rot="R0"/>
<smd name="7" x="0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.123" y1="-3.75" x2="0.377" y2="-4.75" layer="29" rot="R0"/>
<smd name="8" x="0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.623" y1="-3.75" x2="0.877" y2="-4.75" layer="29" rot="R0"/>
<smd name="9" x="1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.123" y1="-3.75" x2="1.377" y2="-4.75" layer="29" rot="R0"/>
<smd name="10" x="1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.623" y1="-3.75" x2="1.877" y2="-4.75" layer="29" rot="R0"/>
<smd name="11" x="2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.123" y1="-3.75" x2="2.377" y2="-4.75" layer="29" rot="R0"/>
<smd name="12" x="2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.623" y1="-3.75" x2="2.877" y2="-4.75" layer="29" rot="R0"/>
<smd name="13" x="4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-2.623" x2="4.75" y2="-2.877" layer="29" rot="R0"/>
<smd name="14" x="4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-2.123" x2="4.75" y2="-2.377" layer="29" rot="R0"/>
<smd name="15" x="4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-1.623" x2="4.75" y2="-1.877" layer="29" rot="R0"/>
<smd name="16" x="4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-1.123" x2="4.75" y2="-1.377" layer="29" rot="R0"/>
<smd name="17" x="4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-0.623" x2="4.75" y2="-0.877" layer="29" rot="R0"/>
<smd name="18" x="4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-0.123" x2="4.75" y2="-0.377" layer="29" rot="R0"/>
<smd name="19" x="4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="0.377" x2="4.75" y2="0.123" layer="29" rot="R0"/>
<smd name="20" x="4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="0.877" x2="4.75" y2="0.623" layer="29" rot="R0"/>
<smd name="21" x="4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="1.377" x2="4.75" y2="1.123" layer="29" rot="R0"/>
<smd name="22" x="4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="1.877" x2="4.75" y2="1.623" layer="29" rot="R0"/>
<smd name="23" x="4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="2.377" x2="4.75" y2="2.123" layer="29" rot="R0"/>
<smd name="24" x="4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="2.877" x2="4.75" y2="2.623" layer="29" rot="R0"/>
<smd name="25" x="2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.623" y1="4.75" x2="2.877" y2="3.75" layer="29" rot="R0"/>
<smd name="26" x="2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.123" y1="4.75" x2="2.377" y2="3.75" layer="29" rot="R0"/>
<smd name="27" x="1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.623" y1="4.75" x2="1.877" y2="3.75" layer="29" rot="R0"/>
<smd name="28" x="1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.123" y1="4.75" x2="1.377" y2="3.75" layer="29" rot="R0"/>
<smd name="29" x="0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.623" y1="4.75" x2="0.877" y2="3.75" layer="29" rot="R0"/>
<smd name="30" x="0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.123" y1="4.75" x2="0.377" y2="3.75" layer="29" rot="R0"/>
<smd name="31" x="-0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.377" y1="4.75" x2="-0.123" y2="3.75" layer="29" rot="R0"/>
<smd name="32" x="-0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.877" y1="4.75" x2="-0.623" y2="3.75" layer="29" rot="R0"/>
<smd name="33" x="-1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.377" y1="4.75" x2="-1.123" y2="3.75" layer="29" rot="R0"/>
<smd name="34" x="-1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.877" y1="4.75" x2="-1.623" y2="3.75" layer="29" rot="R0"/>
<smd name="35" x="-2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.377" y1="4.75" x2="-2.123" y2="3.75" layer="29" rot="R0"/>
<smd name="36" x="-2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.877" y1="4.75" x2="-2.623" y2="3.75" layer="29" rot="R0"/>
<smd name="37" x="-4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="2.877" x2="-3.75" y2="2.623" layer="29" rot="R0"/>
<smd name="38" x="-4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="2.377" x2="-3.75" y2="2.123" layer="29" rot="R0"/>
<smd name="39" x="-4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="1.877" x2="-3.75" y2="1.623" layer="29" rot="R0"/>
<smd name="40" x="-4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="1.377" x2="-3.75" y2="1.123" layer="29" rot="R0"/>
<smd name="41" x="-4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="0.877" x2="-3.75" y2="0.623" layer="29" rot="R0"/>
<smd name="42" x="-4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="0.377" x2="-3.75" y2="0.123" layer="29" rot="R0"/>
<smd name="43" x="-4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-0.123" x2="-3.75" y2="-0.377" layer="29" rot="R0"/>
<smd name="44" x="-4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-0.623" x2="-3.75" y2="-0.877" layer="29" rot="R0"/>
<smd name="45" x="-4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-1.123" x2="-3.75" y2="-1.377" layer="29" rot="R0"/>
<smd name="46" x="-4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-1.623" x2="-3.75" y2="-1.877" layer="29" rot="R0"/>
<smd name="47" x="-4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-2.123" x2="-3.75" y2="-2.377" layer="29" rot="R0"/>
<smd name="48" x="-4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-2.623" x2="-3.75" y2="-2.877" layer="29" rot="R0"/>
<circle layer="21" x="-2" y="-2" radius="0.6" width="0"/>
<rectangle x1="-2.65" y1="-3.45" x2="-2.849" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="-3.45" x2="-2.349" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-1.65" y1="-3.45" x2="-1.849" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-1.15" y1="-3.45" x2="-1.349" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-0.65" y1="-3.45" x2="-0.849" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-0.15" y1="-3.45" x2="-0.349" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="0.35" y1="-3.45" x2="0.151" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="0.85" y1="-3.45" x2="0.651" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="1.35" y1="-3.45" x2="1.151" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="1.85" y1="-3.45" x2="1.651" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="2.35" y1="-3.45" x2="2.151" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="2.85" y1="-3.45" x2="2.651" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-2.65" x2="3.45" y2="-2.851" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-2.15" x2="3.45" y2="-2.351" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-1.65" x2="3.45" y2="-1.851" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-1.15" x2="3.45" y2="-1.351" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-0.65" x2="3.45" y2="-0.851" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-0.15" x2="3.45" y2="-0.351" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="0.35" x2="3.45" y2="0.149" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="0.85" x2="3.45" y2="0.649" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="1.35" x2="3.45" y2="1.149" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="1.85" x2="3.45" y2="1.649" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="2.35" x2="3.45" y2="2.149" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="2.85" x2="3.45" y2="2.649" layer="51" rot="R0"/>
<rectangle x1="2.85" y1="4.5" x2="2.651" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="2.35" y1="4.5" x2="2.151" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="1.85" y1="4.5" x2="1.651" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="1.35" y1="4.5" x2="1.151" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="0.85" y1="4.5" x2="0.651" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="0.35" y1="4.5" x2="0.151" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-0.15" y1="4.5" x2="-0.349" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-0.65" y1="4.5" x2="-0.849" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-1.15" y1="4.5" x2="-1.349" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-1.65" y1="4.5" x2="-1.849" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="4.5" x2="-2.349" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-2.65" y1="4.5" x2="-2.849" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="2.85" x2="-4.5" y2="2.649" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="2.35" x2="-4.5" y2="2.149" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="1.85" x2="-4.5" y2="1.649" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="1.35" x2="-4.5" y2="1.149" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="0.85" x2="-4.5" y2="0.649" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="0.35" x2="-4.5" y2="0.149" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-0.15" x2="-4.5" y2="-0.351" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-0.65" x2="-4.5" y2="-0.851" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-1.15" x2="-4.5" y2="-1.351" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-1.65" x2="-4.5" y2="-1.851" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-2.15" x2="-4.5" y2="-2.351" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-2.65" x2="-4.5" y2="-2.851" layer="51" rot="R0"/>
<wire layer="21" width="0.254" x1="-3.375" y1="3.1" x2="-3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="3.375" x2="3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="3.375" x2="3.375" y2="3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="3.1" x2="3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="-3.1" x2="3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="-3.375" x2="-3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="-3.375" x2="-3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="-3.375" y1="-3.1" x2="-3.375" y2="3.1"/>
</package>
<package name="TL1105SP_SMALLER_PADS">
<pad name="2" x="-2.25" y="-3.25" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="2.25" y="-3.25" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2.25" y="3.25" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<pad name="1" x="-2.261" y="3.251" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-3" y1="3" x2="3" y2="3"/>
<wire layer="21" width="0.25" x1="3" y1="3" x2="3" y2="-3"/>
<wire layer="21" width="0.25" x1="3" y1="-3" x2="-3" y2="-3"/>
<wire layer="21" width="0.25" x1="-3" y1="-3" x2="-3" y2="3"/>
</package>
<package name="THONKICONN_JACK">
<pad name="1" x="0" y="3.48" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<pad name="2" x="0" y="-4.775" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<pad name="3" x="0" y="6.02" drill="1.016" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-0.89" y1="0.003" x2="0.889" y2="0.003"/>
<wire layer="21" width="0.152" x1="0" y1="-0.885" x2="0" y2="0.892"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.445" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-4.445" y2="4.445"/>
<wire layer="51" width="0.051" x1="-3.047" y1="0.001" x2="-3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="-3.01" y1="0.477" x2="-2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="-2.898" y1="0.942" x2="-2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="1.384" x2="-2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="1.792" x2="-2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="2.156" x2="-1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="2.466" x2="-1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="2.716" x2="-0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="2.899" x2="-0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="3.011" x2="0" y2="3.048"/>
<wire layer="51" width="0.051" x1="0" y1="3.048" x2="0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="3.011" x2="0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="2.899" x2="1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="2.716" x2="1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="2.466" x2="2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="2.156" x2="2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="1.792" x2="2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="1.384" x2="2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="2.898" y1="0.942" x2="3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="3.01" y1="0.477" x2="3.047" y2="0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="0.001" x2="3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="-0.001" x2="3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="3.01" y1="-0.478" x2="2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="2.898" y1="-0.943" x2="2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="-1.384" x2="2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="-1.792" x2="2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="-2.156" x2="1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="-2.466" x2="1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="-2.716" x2="0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="-2.899" x2="0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="-3.011" x2="0" y2="-3.048"/>
<wire layer="51" width="0.051" x1="0" y1="-3.048" x2="-0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="-3.011" x2="-0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="-2.899" x2="-1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="-2.716" x2="-1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="-2.466" x2="-2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="-2.156" x2="-2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="-1.792" x2="-2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="-1.384" x2="-2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="-2.898" y1="-0.943" x2="-3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="-3.01" y1="-0.478" x2="-3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="-3.047" y1="-0.001" x2="-3.047" y2="0.001"/>
<circle layer="41" x="0" y="0.001" radius="1.117" width="0.25"/>
<wire layer="21" width="0.152" x1="-1.27" y1="-5.715" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="1.27" y1="-5.715" x2="4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="4.445" y1="-5.715" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-4.445" y1="4.445" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.762" x2="1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.762" x2="1.27" y2="4.445"/>
</package>
<package name="SOT23">
<smd name="1" x="-0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.45" y1="-0.4" x2="-0.45" y2="-1.8" layer="29" rot="R0"/>
<smd name="2" x="0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.45" y1="-0.4" x2="1.45" y2="-1.8" layer="29" rot="R0"/>
<smd name="3" x="0" y="1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.5" y1="1.8" x2="0.5" y2="0.4" layer="29" rot="R0"/>
<rectangle x1="0.229" y1="1.295" x2="-0.228" y2="0.711" layer="51" rot="R0"/>
<rectangle x1="1.168" y1="-0.711" x2="0.712" y2="-1.296" layer="51" rot="R0"/>
<rectangle x1="-0.711" y1="-0.711" x2="-1.168" y2="-1.296" layer="51" rot="R0"/>
<wire layer="51" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
<wire layer="21" width="0.152" x1="-1.422" y1="-0.152" x2="-1.422" y2="0.66"/>
<wire layer="21" width="0.152" x1="-1.422" y1="0.66" x2="-0.864" y2="0.66"/>
<wire layer="21" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.152"/>
<wire layer="21" width="0.152" x1="0.864" y1="0.66" x2="1.422" y2="0.66"/>
</package>
<package name="1X03">
<pad name="1" x="0" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="0" y="0" radius="0.94" width="0"/>
<circle layer="29" x="0" y="0" radius="0.94" width="0"/>
<pad name="2" x="2.54" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="2.54" y="0" radius="0.94" width="0"/>
<circle layer="29" x="2.54" y="0" radius="0.94" width="0"/>
<pad name="3" x="5.08" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="5.08" y="0" radius="0.94" width="0"/>
<circle layer="29" x="5.08" y="0" radius="0.94" width="0"/>
<rectangle x1="5.334" y1="0.254" x2="4.826" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="2.794" y1="0.254" x2="2.286" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="0.254" y1="0.254" x2="-0.254" y2="-0.254" layer="51" rot="R0"/>
<wire layer="21" width="0.203" x1="3.81" y1="0.635" x2="4.445" y2="1.27"/>
<wire layer="21" width="0.203" x1="4.445" y1="1.27" x2="5.715" y2="1.27"/>
<wire layer="21" width="0.203" x1="5.715" y1="1.27" x2="6.35" y2="0.635"/>
<wire layer="21" width="0.203" x1="6.35" y1="-0.635" x2="5.715" y2="-1.27"/>
<wire layer="21" width="0.203" x1="5.715" y1="-1.27" x2="4.445" y2="-1.27"/>
<wire layer="21" width="0.203" x1="4.445" y1="-1.27" x2="3.81" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-0.635" y1="1.27" x2="0.635" y2="1.27"/>
<wire layer="21" width="0.203" x1="0.635" y1="1.27" x2="1.27" y2="0.635"/>
<wire layer="21" width="0.203" x1="1.27" y1="-0.635" x2="0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="1.27" y1="0.635" x2="1.905" y2="1.27"/>
<wire layer="21" width="0.203" x1="1.905" y1="1.27" x2="3.175" y2="1.27"/>
<wire layer="21" width="0.203" x1="3.175" y1="1.27" x2="3.81" y2="0.635"/>
<wire layer="21" width="0.203" x1="3.81" y1="-0.635" x2="3.175" y2="-1.27"/>
<wire layer="21" width="0.203" x1="3.175" y1="-1.27" x2="1.905" y2="-1.27"/>
<wire layer="21" width="0.203" x1="1.905" y1="-1.27" x2="1.27" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-1.27" y1="0.635" x2="-1.27" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-0.635" y1="1.27" x2="-1.27" y2="0.635"/>
<wire layer="21" width="0.203" x1="-1.27" y1="-0.635" x2="-0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="0.635" y1="-1.27" x2="-0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="6.35" y1="0.635" x2="6.35" y2="-0.635"/>
</package>
<package name="SOD-123">
<smd name="1" x="-1.7" y="0" layer="1" dx="0.8" dy="1.6" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="1.7" y="0" layer="1" dx="0.8" dy="1.6" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-0.9" y1="0.8" x2="0.9" y2="0.8"/>
<wire layer="21" width="0.25" x1="-0.9" y1="-0.8" x2="0.9" y2="-0.8"/>
<circle layer="21" x="-2.65" y="0" radius="0.2" width="0"/>
</package>
<package name="SOT23_31">
<smd name="1" x="-1.15" y="0.95" layer="1" dx="0.65" dy="1.05" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-1.15" y="-0.95" layer="1" dx="0.65" dy="1.05" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="1.15" y="0" layer="1" dx="0.65" dy="1.05" rot="R90" stop="yes" cream="yes" thermals="no"/>
<circle layer="21" x="-1.524" y="1.734" radius="0.196" width="0"/>
<wire layer="21" width="0.25" x1="-0.25" y1="1.5" x2="-0.25" y2="-1.5"/>
<wire layer="21" width="0.25" x1="-0.25" y1="-1.5" x2="0.25" y2="-1.5"/>
<wire layer="21" width="0.25" x1="0.25" y1="-1.5" x2="0.25" y2="1.5"/>
<wire layer="21" width="0.25" x1="0.25" y1="1.5" x2="-0.25" y2="1.5"/>
</package>
<package name="AVR_ICSP">
<pad name="1" x="-1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="4.212"/>
<vertex x="-0.402" y="4.72"/>
<vertex x="-0.402" y="5.44"/>
<vertex x="-0.91" y="5.948"/>
<vertex x="-1.63" y="5.948"/>
<vertex x="-2.138" y="5.44"/>
<vertex x="-2.138" y="4.72"/>
<vertex x="-1.63" y="4.212"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="4.212"/>
<vertex x="-0.402" y="4.72"/>
<vertex x="-0.402" y="5.44"/>
<vertex x="-0.91" y="5.948"/>
<vertex x="-1.63" y="5.948"/>
<vertex x="-2.138" y="5.44"/>
<vertex x="-2.138" y="4.72"/>
<vertex x="-1.63" y="4.212"/>
</polygon>
<pad name="2" x="1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="4.212"/>
<vertex x="2.138" y="4.72"/>
<vertex x="2.138" y="5.44"/>
<vertex x="1.63" y="5.948"/>
<vertex x="0.91" y="5.948"/>
<vertex x="0.402" y="5.44"/>
<vertex x="0.402" y="4.72"/>
<vertex x="0.91" y="4.212"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="4.212"/>
<vertex x="2.138" y="4.72"/>
<vertex x="2.138" y="5.44"/>
<vertex x="1.63" y="5.948"/>
<vertex x="0.91" y="5.948"/>
<vertex x="0.402" y="5.44"/>
<vertex x="0.402" y="4.72"/>
<vertex x="0.91" y="4.212"/>
</polygon>
<pad name="3" x="-1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="1.672"/>
<vertex x="-0.402" y="2.18"/>
<vertex x="-0.402" y="2.9"/>
<vertex x="-0.91" y="3.408"/>
<vertex x="-1.63" y="3.408"/>
<vertex x="-2.138" y="2.9"/>
<vertex x="-2.138" y="2.18"/>
<vertex x="-1.63" y="1.672"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="1.672"/>
<vertex x="-0.402" y="2.18"/>
<vertex x="-0.402" y="2.9"/>
<vertex x="-0.91" y="3.408"/>
<vertex x="-1.63" y="3.408"/>
<vertex x="-2.138" y="2.9"/>
<vertex x="-2.138" y="2.18"/>
<vertex x="-1.63" y="1.672"/>
</polygon>
<pad name="4" x="1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="1.672"/>
<vertex x="2.138" y="2.18"/>
<vertex x="2.138" y="2.9"/>
<vertex x="1.63" y="3.408"/>
<vertex x="0.91" y="3.408"/>
<vertex x="0.402" y="2.9"/>
<vertex x="0.402" y="2.18"/>
<vertex x="0.91" y="1.672"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="1.672"/>
<vertex x="2.138" y="2.18"/>
<vertex x="2.138" y="2.9"/>
<vertex x="1.63" y="3.408"/>
<vertex x="0.91" y="3.408"/>
<vertex x="0.402" y="2.9"/>
<vertex x="0.402" y="2.18"/>
<vertex x="0.91" y="1.672"/>
</polygon>
<pad name="5" x="-1.27" y="0" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="-0.868"/>
<vertex x="-0.402" y="-0.36"/>
<vertex x="-0.402" y="0.36"/>
<vertex x="-0.91" y="0.868"/>
<vertex x="-1.63" y="0.868"/>
<vertex x="-2.138" y="0.36"/>
<vertex x="-2.138" y="-0.36"/>
<vertex x="-1.63" y="-0.868"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="-0.868"/>
<vertex x="-0.402" y="-0.36"/>
<vertex x="-0.402" y="0.36"/>
<vertex x="-0.91" y="0.868"/>
<vertex x="-1.63" y="0.868"/>
<vertex x="-2.138" y="0.36"/>
<vertex x="-2.138" y="-0.36"/>
<vertex x="-1.63" y="-0.868"/>
</polygon>
<pad name="6" x="1.27" y="0" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="-0.868"/>
<vertex x="2.138" y="-0.36"/>
<vertex x="2.138" y="0.36"/>
<vertex x="1.63" y="0.868"/>
<vertex x="0.91" y="0.868"/>
<vertex x="0.402" y="0.36"/>
<vertex x="0.402" y="-0.36"/>
<vertex x="0.91" y="-0.868"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="-0.868"/>
<vertex x="2.138" y="-0.36"/>
<vertex x="2.138" y="0.36"/>
<vertex x="1.63" y="0.868"/>
<vertex x="0.91" y="0.868"/>
<vertex x="0.402" y="0.36"/>
<vertex x="0.402" y="-0.36"/>
<vertex x="0.91" y="-0.868"/>
</polygon>
<pad name="7" x="-1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="-3.408"/>
<vertex x="-0.402" y="-2.9"/>
<vertex x="-0.402" y="-2.18"/>
<vertex x="-0.91" y="-1.672"/>
<vertex x="-1.63" y="-1.672"/>
<vertex x="-2.138" y="-2.18"/>
<vertex x="-2.138" y="-2.9"/>
<vertex x="-1.63" y="-3.408"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="-3.408"/>
<vertex x="-0.402" y="-2.9"/>
<vertex x="-0.402" y="-2.18"/>
<vertex x="-0.91" y="-1.672"/>
<vertex x="-1.63" y="-1.672"/>
<vertex x="-2.138" y="-2.18"/>
<vertex x="-2.138" y="-2.9"/>
<vertex x="-1.63" y="-3.408"/>
</polygon>
<pad name="8" x="1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="-3.408"/>
<vertex x="2.138" y="-2.9"/>
<vertex x="2.138" y="-2.18"/>
<vertex x="1.63" y="-1.672"/>
<vertex x="0.91" y="-1.672"/>
<vertex x="0.402" y="-2.18"/>
<vertex x="0.402" y="-2.9"/>
<vertex x="0.91" y="-3.408"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="-3.408"/>
<vertex x="2.138" y="-2.9"/>
<vertex x="2.138" y="-2.18"/>
<vertex x="1.63" y="-1.672"/>
<vertex x="0.91" y="-1.672"/>
<vertex x="0.402" y="-2.18"/>
<vertex x="0.402" y="-2.9"/>
<vertex x="0.91" y="-3.408"/>
</polygon>
<pad name="9" x="-1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="-5.948"/>
<vertex x="-0.402" y="-5.44"/>
<vertex x="-0.402" y="-4.72"/>
<vertex x="-0.91" y="-4.212"/>
<vertex x="-1.63" y="-4.212"/>
<vertex x="-2.138" y="-4.72"/>
<vertex x="-2.138" y="-5.44"/>
<vertex x="-1.63" y="-5.948"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="-5.948"/>
<vertex x="-0.402" y="-5.44"/>
<vertex x="-0.402" y="-4.72"/>
<vertex x="-0.91" y="-4.212"/>
<vertex x="-1.63" y="-4.212"/>
<vertex x="-2.138" y="-4.72"/>
<vertex x="-2.138" y="-5.44"/>
<vertex x="-1.63" y="-5.948"/>
</polygon>
<pad name="10" x="1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="-5.948"/>
<vertex x="2.138" y="-5.44"/>
<vertex x="2.138" y="-4.72"/>
<vertex x="1.63" y="-4.212"/>
<vertex x="0.91" y="-4.212"/>
<vertex x="0.402" y="-4.72"/>
<vertex x="0.402" y="-5.44"/>
<vertex x="0.91" y="-5.948"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="-5.948"/>
<vertex x="2.138" y="-5.44"/>
<vertex x="2.138" y="-4.72"/>
<vertex x="1.63" y="-4.212"/>
<vertex x="0.91" y="-4.212"/>
<vertex x="0.402" y="-4.72"/>
<vertex x="0.402" y="-5.44"/>
<vertex x="0.91" y="-5.948"/>
</polygon>
<rectangle x1="-1.016" y1="5.334" x2="-1.524" y2="4.826" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="5.334" x2="1.016" y2="4.826" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="2.794" x2="1.016" y2="2.286" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="2.794" x2="-1.524" y2="2.286" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="0.254" x2="1.016" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="0.254" x2="-1.524" y2="-0.254" layer="21" rot="R0"/>
<rectangle x1="1.524" y1="-4.826" x2="1.016" y2="-5.334" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="-4.826" x2="-1.524" y2="-5.334" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="-2.286" x2="-1.524" y2="-2.794" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="-2.286" x2="1.016" y2="-2.794" layer="51" rot="R0"/>
<wire layer="21" width="0.152" x1="-1.905" y1="6.35" x2="-2.54" y2="5.715"/>
<wire layer="21" width="0.152" x1="-2.54" y1="4.445" x2="-1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.81" x2="-2.54" y2="3.175"/>
<wire layer="21" width="0.152" x1="-2.54" y1="1.905" x2="-1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.27" x2="-2.54" y2="0.635"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-0.635" x2="-1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.27" x2="-2.54" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-3.175" x2="-1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="-1.905" y1="6.35" x2="1.905" y2="6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="6.35" x2="2.54" y2="5.715"/>
<wire layer="21" width="0.152" x1="2.54" y1="5.715" x2="2.54" y2="4.445"/>
<wire layer="21" width="0.152" x1="2.54" y1="4.445" x2="1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="3.81" x2="2.54" y2="3.175"/>
<wire layer="21" width="0.152" x1="2.54" y1="3.175" x2="2.54" y2="1.905"/>
<wire layer="21" width="0.152" x1="2.54" y1="1.905" x2="1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="1.27" x2="2.54" y2="0.635"/>
<wire layer="21" width="0.152" x1="2.54" y1="0.635" x2="2.54" y2="-0.635"/>
<wire layer="21" width="0.152" x1="2.54" y1="-0.635" x2="1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-1.27" x2="2.54" y2="-1.905"/>
<wire layer="21" width="0.152" x1="2.54" y1="-1.905" x2="2.54" y2="-3.175"/>
<wire layer="21" width="0.152" x1="2.54" y1="-3.175" x2="1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="3.81" x2="-1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="1.27" x2="-1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-1.27" x2="-1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-3.81" x2="-1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-1.905" x2="-2.54" y2="-3.175"/>
<wire layer="21" width="0.152" x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-2.54" y1="3.175" x2="-2.54" y2="1.905"/>
<wire layer="21" width="0.152" x1="-2.54" y1="5.715" x2="-2.54" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-3.81" x2="-2.54" y2="-4.445"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-5.715" x2="-1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="-3.81" x2="2.54" y2="-4.445"/>
<wire layer="21" width="0.152" x1="2.54" y1="-4.445" x2="2.54" y2="-5.715"/>
<wire layer="21" width="0.152" x1="2.54" y1="-5.715" x2="1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="-6.35" x2="-1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-4.445" x2="-2.54" y2="-5.715"/>
<wire layer="21" width="0.203" x1="-3.175" y1="5.715" x2="-3.175" y2="4.445"/>
</package>
<package name="RES_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
</package>
<package name="SOIC16N">
<smd name="1" x="-4.445" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.745" y1="-1.5" x2="-4.145" y2="-3.7" layer="29" rot="R0"/>
<smd name="2" x="-3.175" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.475" y1="-1.5" x2="-2.875" y2="-3.7" layer="29" rot="R0"/>
<smd name="3" x="-1.905" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.205" y1="-1.5" x2="-1.605" y2="-3.7" layer="29" rot="R0"/>
<smd name="4" x="-0.635" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.935" y1="-1.5" x2="-0.335" y2="-3.7" layer="29" rot="R0"/>
<smd name="5" x="0.635" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.335" y1="-1.5" x2="0.935" y2="-3.7" layer="29" rot="R0"/>
<smd name="6" x="1.905" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.605" y1="-1.5" x2="2.205" y2="-3.7" layer="29" rot="R0"/>
<smd name="7" x="3.175" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.875" y1="-1.5" x2="3.475" y2="-3.7" layer="29" rot="R0"/>
<smd name="8" x="4.445" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="4.145" y1="-1.5" x2="4.745" y2="-3.7" layer="29" rot="R0"/>
<smd name="9" x="4.445" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="4.145" y1="3.7" x2="4.745" y2="1.5" layer="29" rot="R0"/>
<smd name="10" x="3.175" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.875" y1="3.7" x2="3.475" y2="1.5" layer="29" rot="R0"/>
<smd name="11" x="1.905" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.605" y1="3.7" x2="2.205" y2="1.5" layer="29" rot="R0"/>
<smd name="12" x="0.635" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.335" y1="3.7" x2="0.935" y2="1.5" layer="29" rot="R0"/>
<smd name="13" x="-0.635" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.935" y1="3.7" x2="-0.335" y2="1.5" layer="29" rot="R0"/>
<smd name="14" x="-1.905" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.205" y1="3.7" x2="-1.605" y2="1.5" layer="29" rot="R0"/>
<smd name="15" x="-3.175" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.475" y1="3.7" x2="-2.875" y2="1.5" layer="29" rot="R0"/>
<smd name="16" x="-4.445" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.745" y1="3.7" x2="-4.145" y2="1.5" layer="29" rot="R0"/>
<rectangle x1="-4.2" y1="-2" x2="-4.689" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="-2.93" y1="-2" x2="-3.419" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="-1.66" y1="-2" x2="-2.149" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="-0.39" y1="-2" x2="-0.879" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="2.15" y1="3.1" x2="1.661" y2="2" layer="51" rot="R0"/>
<rectangle x1="0.88" y1="3.1" x2="0.391" y2="2" layer="51" rot="R0"/>
<rectangle x1="-0.39" y1="3.1" x2="-0.879" y2="2" layer="51" rot="R0"/>
<rectangle x1="-1.66" y1="3.1" x2="-2.149" y2="2" layer="51" rot="R0"/>
<rectangle x1="0.88" y1="-2" x2="0.391" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="2.15" y1="-2" x2="1.661" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="3.42" y1="-2" x2="2.931" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="4.69" y1="-2" x2="4.201" y2="-3.1" layer="51" rot="R0"/>
<rectangle x1="4.69" y1="3.1" x2="4.201" y2="2" layer="51" rot="R0"/>
<rectangle x1="3.42" y1="3.1" x2="2.931" y2="2" layer="51" rot="R0"/>
<rectangle x1="-2.93" y1="3.1" x2="-3.419" y2="2" layer="51" rot="R0"/>
<rectangle x1="-4.2" y1="3.1" x2="-4.689" y2="2" layer="51" rot="R0"/>
<wire layer="51" width="0.203" x1="4.94" y1="-1.9" x2="-4.94" y2="-1.9"/>
<wire layer="51" width="0.203" x1="-4.94" y1="-1.9" x2="-4.94" y2="-1.4"/>
<wire layer="51" width="0.203" x1="-4.94" y1="-1.4" x2="-4.94" y2="1.9"/>
<wire layer="51" width="0.203" x1="-4.94" y1="1.9" x2="4.94" y2="1.9"/>
<wire layer="51" width="0.203" x1="4.94" y1="-1.4" x2="-4.94" y2="-1.4"/>
<wire layer="51" width="0.203" x1="4.94" y1="1.9" x2="4.94" y2="-1.4"/>
<wire layer="21" width="0.203" x1="4.94" y1="-1.4" x2="4.94" y2="-1.9"/>
</package>
</packages>
<symbols>
<symbol name="WE-CBF_0603">
<wire layer="94" width="0.333" x1="2.54" y1="1.272" x2="-2.538" y2="1.272"/>
<wire layer="94" width="0.333" x1="-2.538" y1="1.272" x2="-2.538" y2="-1.272"/>
<wire layer="94" width="0.333" x1="-2.538" y1="-1.272" x2="2.54" y2="-1.272"/>
<wire layer="94" width="0.333" x1="2.54" y1="-1.272" x2="2.54" y2="1.272"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0.002"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0.002"/>
</symbol>
<symbol name="DAC124S085CIMT">
<wire layer="94" width="0.254" x1="10.16" y1="12.7" x2="-10.16" y2="12.7"/>
<wire layer="94" width="0.254" x1="-10.16" y1="12.7" x2="-10.16" y2="-12.7"/>
<wire layer="94" width="0.254" x1="-10.16" y1="-12.7" x2="10.16" y2="-12.7"/>
<wire layer="94" width="0.254" x1="10.16" y1="-12.7" x2="10.16" y2="12.7"/>
<pin name="GND" visible="both" length="short" direction="pwr" rot="R180" x="12.7" y="-10.16"/>
<pin name="IN" visible="both" length="short" direction="in" x="-12.7" y="-5.08"/>
<pin name="OUTA" visible="both" length="short" direction="out" rot="R180" x="12.7" y="10.16"/>
<pin name="OUTB" visible="both" length="short" direction="out" rot="R180" x="12.7" y="5.08"/>
<pin name="OUTC" visible="both" length="short" direction="out" rot="R180" x="12.7" y="0"/>
<pin name="OUTD" visible="both" length="short" direction="out" rot="R180" x="12.7" y="-5.08"/>
<pin name="SCK" visible="both" length="short" direction="in" x="-12.7" y="-7.62"/>
<pin name="SYNC" visible="both" length="short" direction="in" x="-12.7" y="-10.16"/>
<pin name="VDD" visible="both" length="short" direction="pwr" x="-12.7" y="5.08"/>
<pin name="VREF" visible="both" length="short" direction="io" x="-12.7" y="10.16"/>
</symbol>
<symbol name="ROHM_RGB_LED_SMD">
<wire layer="94" width="0.254" x1="0.159" y1="-1.111" x2="-2.064" y2="-2.381"/>
<wire layer="94" width="0.254" x1="-2.064" y1="0.159" x2="0.317" y2="-1.111"/>
<wire layer="94" width="0.254" x1="-2.159" y1="-1.08" x2="-2.159" y2="-2.35"/>
<wire layer="94" width="0.254" x1="-2.159" y1="0.191" x2="-2.159" y2="-1.08"/>
<wire layer="94" width="0.254" x1="0.381" y1="-1.08" x2="0.381" y2="-2.35"/>
<wire layer="94" width="0.254" x1="0.381" y1="0.191" x2="0.381" y2="-1.08"/>
<wire layer="94" width="0.152" x1="-0.381" y1="0.952" x2="-1.778" y2="2.35"/>
<wire layer="94" width="0.152" x1="-1.524" y1="0.826" x2="-2.921" y2="2.222"/>
<wire layer="94" width="0.254" x1="0.317" y1="-6.191" x2="-2" y2="-7.429"/>
<wire layer="94" width="0.254" x1="-2.222" y1="-4.921" x2="0.317" y2="-6.033"/>
<wire layer="94" width="0.254" x1="-2.159" y1="-7.429" x2="-2.159" y2="-6.159"/>
<wire layer="94" width="0.254" x1="-2.159" y1="-6.159" x2="-2.159" y2="-4.889"/>
<wire layer="94" width="0.254" x1="0.381" y1="-7.429" x2="0.381" y2="-6.159"/>
<wire layer="94" width="0.254" x1="0.381" y1="-6.159" x2="0.317" y2="-4.763"/>
<wire layer="94" width="0.152" x1="-0.381" y1="-4.128" x2="-1.778" y2="-2.731"/>
<wire layer="94" width="0.152" x1="-1.524" y1="-4.255" x2="-2.921" y2="-2.857"/>
<wire layer="94" width="0.254" x1="0.317" y1="3.969" x2="-2.222" y2="2.699"/>
<wire layer="94" width="0.254" x1="-2.222" y1="5.239" x2="0.317" y2="4.128"/>
<wire layer="94" width="0.254" x1="-2.159" y1="2.731" x2="-2.159" y2="4"/>
<wire layer="94" width="0.254" x1="-2.159" y1="4" x2="-2.159" y2="5.27"/>
<wire layer="94" width="0.254" x1="0.381" y1="2.731" x2="0.381" y2="4"/>
<wire layer="94" width="0.254" x1="0.381" y1="4" x2="0.381" y2="5.27"/>
<wire layer="94" width="0.152" x1="-0.381" y1="6.033" x2="-1.778" y2="7.429"/>
<wire layer="94" width="0.152" x1="-1.524" y1="5.905" x2="-2.921" y2="7.303"/>
<wire layer="94" width="0.254" x1="2.921" y1="4" x2="0.381" y2="4"/>
<wire layer="94" width="0.254" x1="2.921" y1="-1.08" x2="0.381" y2="-1.08"/>
<wire layer="94" width="0.254" x1="2.921" y1="-6.159" x2="0.381" y2="-6.159"/>
<pin name="K@1" visible="both" length="short" direction="pas" rot="R180" x="5.461" y="4"/>
<pin name="AR" visible="both" length="short" direction="pas" x="-5.016" y="-1.238"/>
<pin name="AG" visible="both" length="short" direction="pas" x="-5.016" y="-6.159"/>
<pin name="AB" visible="both" length="short" direction="pas" x="-4.699" y="4"/>
<pin name="K@2" visible="both" length="short" direction="pas" rot="R180" x="5.62" y="-1.08"/>
<pin name="K@3" visible="both" length="short" direction="pas" rot="R180" x="5.62" y="-6.159"/>
</symbol>
<symbol name="S-ON-ONSMALL_SLIDE">
<wire layer="94" width="0.254" x1="-1.905" y1="-4.445" x2="0" y2="-4.445"/>
<wire layer="94" width="0.152" x1="0" y1="-4.445" x2="0" y2="-2.54"/>
<wire layer="94" width="0.254" x1="0" y1="-4.445" x2="1.905" y2="-4.445"/>
<wire layer="94" width="0.152" x1="0" y1="-1.905" x2="0" y2="-1.397"/>
<wire layer="94" width="0.152" x1="0" y1="-0.381" x2="0" y2="0"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="1.905" y2="1.905"/>
<wire layer="94" width="0.254" x1="1.905" y1="1.905" x2="-3.175" y2="0"/>
<wire layer="94" width="0.254" x1="-2.54" y1="3.175" x2="-2.54" y2="4.445"/>
<wire layer="94" width="0.254" x1="-2.54" y1="4.445" x2="-3.175" y2="4.445"/>
<wire layer="94" width="0.254" x1="-2.54" y1="-0.635" x2="-2.54" y2="0.635"/>
<wire layer="94" width="0.254" x1="-2.54" y1="-0.635" x2="-3.175" y2="-0.635"/>
<wire layer="94" width="0.152" x1="0" y1="0.635" x2="0" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="-1.397" x2="0.762" y2="-0.889"/>
<wire layer="94" width="0.152" x1="0.762" y1="-0.889" x2="0" y2="-0.381"/>
<pin name="O" visible="both" length="short" direction="pas" x="-5.08" y="-0.635"/>
<pin name="P" visible="both" length="short" direction="pas" rot="R180" x="5.08" y="1.905"/>
<pin name="S" visible="both" length="short" direction="pas" x="-5.08" y="4.445"/>
</symbol>
<symbol name="BOURNS_PTL_LED_SLIDE_POT">
<wire layer="94" width="0.25" x1="3.81" y1="-1.27" x2="4.445" y2="0"/>
<wire layer="94" width="0.25" x1="2.54" y1="1.27" x2="3.81" y2="-1.27"/>
<wire layer="94" width="0.25" x1="1.27" y1="-1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="1.27" x2="1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-1.27" y1="-1.27" x2="0" y2="1.27"/>
<wire layer="94" width="0.25" x1="-2.54" y1="1.27" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-3.175" y1="0" x2="-2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="0" y2="1.27"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="1.27"/>
<vertex x="-0.635" y="2.857"/>
<vertex x="0.635" y="2.857"/>
</polygon>
<pin name="CW" visible="pad" length="short" direction="pas" rot="R180" x="6.985" y="0"/>
<pin name="CCW" visible="pad" length="short" direction="pas" x="-5.715" y="0"/>
<pin name="W" visible="pad" length="short" direction="pas" rot="R270" x="0" y="6.35"/>
</symbol>
<symbol name="BOURNS_PTL_LED_SLIDE_POT_2">
<wire layer="94" width="0.25" x1="-1.588" y1="1.264" x2="-1.588" y2="-1.276"/>
<wire layer="94" width="0.25" x1="-1.588" y1="-1.276" x2="1.111" y2="-0.006"/>
<wire layer="94" width="0.25" x1="1.111" y1="-0.006" x2="-1.429" y2="1.264"/>
<wire layer="94" width="0.25" x1="0.952" y1="1.422" x2="0.952" y2="-1.435"/>
<wire layer="94" width="0.25" x1="1.905" y1="0.073" x2="1.858" y2="-0.406"/>
<wire layer="94" width="0.25" x1="1.858" y1="-0.406" x2="1.72" y2="-0.863"/>
<wire layer="94" width="0.25" x1="1.72" y1="-0.863" x2="1.496" y2="-1.28"/>
<wire layer="94" width="0.25" x1="1.496" y1="-1.28" x2="1.196" y2="-1.638"/>
<wire layer="94" width="0.25" x1="1.196" y1="-1.638" x2="0.833" y2="-1.92"/>
<wire layer="94" width="0.25" x1="0.833" y1="-1.92" x2="0.424" y2="-2.116"/>
<wire layer="94" width="0.25" x1="0.424" y1="-2.116" x2="-0.014" y2="-2.216"/>
<wire layer="94" width="0.25" x1="-0.014" y1="-2.216" x2="-0.462" y2="-2.216"/>
<wire layer="94" width="0.25" x1="-0.462" y1="-2.216" x2="-0.9" y2="-2.116"/>
<wire layer="94" width="0.25" x1="-0.9" y1="-2.116" x2="-1.31" y2="-1.92"/>
<wire layer="94" width="0.25" x1="-1.31" y1="-1.92" x2="-1.672" y2="-1.638"/>
<wire layer="94" width="0.25" x1="-1.672" y1="-1.638" x2="-1.972" y2="-1.28"/>
<wire layer="94" width="0.25" x1="-1.972" y1="-1.28" x2="-2.196" y2="-0.863"/>
<wire layer="94" width="0.25" x1="-2.196" y1="-0.863" x2="-2.334" y2="-0.406"/>
<wire layer="94" width="0.25" x1="-2.334" y1="-0.406" x2="-2.381" y2="0.073"/>
<wire layer="94" width="0.25" x1="-2.381" y1="0.073" x2="-2.334" y2="0.552"/>
<wire layer="94" width="0.25" x1="-2.334" y1="0.552" x2="-2.196" y2="1.009"/>
<wire layer="94" width="0.25" x1="-2.196" y1="1.009" x2="-1.972" y2="1.426"/>
<wire layer="94" width="0.25" x1="-1.972" y1="1.426" x2="-1.672" y2="1.784"/>
<wire layer="94" width="0.25" x1="-1.672" y1="1.784" x2="-1.31" y2="2.067"/>
<wire layer="94" width="0.25" x1="-1.31" y1="2.067" x2="-0.9" y2="2.262"/>
<wire layer="94" width="0.25" x1="-0.9" y1="2.262" x2="-0.462" y2="2.362"/>
<wire layer="94" width="0.25" x1="-0.462" y1="2.362" x2="-0.014" y2="2.362"/>
<wire layer="94" width="0.25" x1="-0.014" y1="2.362" x2="0.424" y2="2.262"/>
<wire layer="94" width="0.25" x1="0.424" y1="2.262" x2="0.833" y2="2.067"/>
<wire layer="94" width="0.25" x1="0.833" y1="2.067" x2="1.196" y2="1.784"/>
<wire layer="94" width="0.25" x1="1.196" y1="1.784" x2="1.496" y2="1.426"/>
<wire layer="94" width="0.25" x1="1.496" y1="1.426" x2="1.72" y2="1.009"/>
<wire layer="94" width="0.25" x1="1.72" y1="1.009" x2="1.858" y2="0.552"/>
<wire layer="94" width="0.25" x1="1.858" y1="0.552" x2="1.905" y2="0.073"/>
<wire layer="94" width="0.25" x1="1.905" y1="-0.006" x2="3.651" y2="-0.006"/>
<wire layer="94" width="0.25" x1="-2.54" y1="-0.006" x2="-3.81" y2="-0.006"/>
<wire layer="94" width="0.25" x1="-1.27" y1="3.327" x2="-0.832" y2="4.057"/>
<polygon layer="94" width="0.002">
<vertex x="-0.317" y="4.915"/>
<vertex x="-1.046" y="4.186"/>
<vertex x="-0.618" y="3.929"/>
</polygon>
<wire layer="94" width="0.25" x1="0.476" y1="3.486" x2="0.74" y2="3.908"/>
<polygon layer="94" width="0.002">
<vertex x="1.27" y="4.756"/>
<vertex x="0.528" y="4.041"/>
<vertex x="0.952" y="3.776"/>
</polygon>
<pin name="gnd@1" visible="pad" length="short" direction="pwr" x="-6.668" y="-0.006"/>
<pin name="gnd@2" visible="pad" length="short" direction="pwr" rot="R180" x="6.35" y="-0.006"/>
</symbol>
<symbol name="CPOL-USC">
<wire layer="94" width="0.333" x1="-1.364" y1="1.477" x2="-2.253" y2="1.477"/>
<wire layer="94" width="0.333" x1="-2.253" y1="1.477" x2="-2.253" y2="1.349"/>
<wire layer="94" width="0.333" x1="-2.253" y1="1.349" x2="-1.364" y2="1.349"/>
<wire layer="94" width="0.333" x1="-1.364" y1="1.349" x2="-1.364" y2="1.477"/>
<wire layer="94" width="0.333" x1="-1.745" y1="1.858" x2="-1.871" y2="1.858"/>
<wire layer="94" width="0.333" x1="-1.871" y1="1.858" x2="-1.871" y2="0.969"/>
<wire layer="94" width="0.333" x1="-1.871" y1="0.969" x2="-1.745" y2="0.969"/>
<wire layer="94" width="0.333" x1="-1.745" y1="0.969" x2="-1.745" y2="1.858"/>
<wire layer="94" width="0.254" x1="-2.54" y1="0.682" x2="2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="2.489" y1="-1.172" x2="0" y2="-0.318" curve="37.877326"/>
<wire layer="94" width="0.254" x1="0" y1="-0.334" x2="-2.467" y2="-1.168" curve="37.378077"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="LED_T1">
<circle layer="94" x="-0.787" y="-0.787" radius="3.175" width="0.254"/>
<wire layer="94" width="0.25" x1="0.787" y1="-2.692" x2="0.787" y2="1.118"/>
<wire layer="94" width="0.25" x1="2.388" y1="1.422" x2="3.962" y2="3.023"/>
<wire layer="94" width="0.25" x1="1.422" y1="2.388" x2="3.023" y2="3.962"/>
<wire layer="94" width="0.25" x1="0.787" y1="-0.787" x2="1.753" y2="-0.787"/>
<wire layer="94" width="0.25" x1="-3.327" y1="-0.787" x2="-2.388" y2="-0.787"/>
<wire layer="94" width="0.25" x1="3.327" y1="2.692" x2="3.658" y2="2.388"/>
<wire layer="94" width="0.25" x1="3.658" y1="2.388" x2="3.962" y2="3.023"/>
<wire layer="94" width="0.25" x1="3.962" y1="3.023" x2="3.327" y2="2.692"/>
<wire layer="94" width="0.25" x1="2.388" y1="3.658" x2="2.692" y2="3.327"/>
<wire layer="94" width="0.25" x1="2.692" y1="3.327" x2="3.023" y2="3.962"/>
<wire layer="94" width="0.25" x1="3.023" y1="3.962" x2="2.388" y2="3.658"/>
<wire layer="94" width="0.25" x1="0.787" y1="-0.787" x2="-2.388" y2="1.118"/>
<wire layer="94" width="0.25" x1="-2.388" y1="1.118" x2="-2.388" y2="-2.692"/>
<wire layer="94" width="0.25" x1="-2.388" y1="-2.692" x2="0.787" y2="-0.787"/>
<pin name="K" visible="pad" length="short" direction="pas" rot="R180" x="4.293" y="-0.787"/>
<pin name="A" visible="pad" length="short" direction="pas" x="-5.867" y="-0.787"/>
</symbol>
<symbol name="GND">
<wire layer="94" width="0.254" x1="-1.905" y1="0" x2="1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="GND_8_0">
<wire layer="94" width="0.254" x1="1.905" y1="0" x2="-1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="CAP_0603">
<wire layer="94" width="0.254" x1="0.944" y1="1.911" x2="0.944" y2="-1.911" curve="74.02156"/>
<wire layer="94" width="0.25" x1="-0.33" y1="-1.905" x2="-0.33" y2="1.905"/>
<wire layer="94" width="0.25" x1="0.305" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.25" x1="-1.27" y1="0" x2="-0.33" y2="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="3.81" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-3.81" y="0"/>
</symbol>
<symbol name="M05X2MINIJTAG">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="1" visible="both" length="middle" direction="pas" x="-7.62" y="5.08"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="3" visible="both" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="4" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="5" visible="both" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="6" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="7" visible="both" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="8" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="9" visible="both" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="10" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
</symbol>
<symbol name="MB1S">
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-4.064" y2="-2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="-4.039" x2="-0.94" y2="-2.261"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-4.064" y2="2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="4.039" x2="-1.067" y2="2.388"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="1.016" y2="2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="1.016" x2="4.14" y2="2.794"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="2.794" y2="-4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="1.016" y2="-2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="-1.067" x2="4.14" y2="-2.845"/>
<wire layer="94" width="0.152" x1="5.08" y1="0" x2="3.175" y2="-1.905"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="-1.905" y2="-3.175"/>
<wire layer="94" width="0.152" x1="-3.277" y1="-1.803" x2="-5.08" y2="0"/>
<wire layer="94" width="0.254" x1="-4.064" y1="-2.794" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.152" x1="-5.08" y1="0" x2="-3.277" y2="1.803"/>
<wire layer="94" width="0.254" x1="-4.064" y1="2.794" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.152" x1="-1.905" y1="3.175" x2="0" y2="5.08"/>
<wire layer="94" width="0.152" x1="0" y1="5.08" x2="1.803" y2="3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="2.286" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.152" x1="3.175" y1="1.905" x2="5.08" y2="0"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="1.803" y2="-3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="-2.286" x2="2.794" y2="-4.064"/>
<pin name="AC1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="7.62"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="AC2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-7.62"/>
<pin name="-" visible="pad" length="short" direction="pas" x="-7.62" y="0"/>
</symbol>
<symbol name="MMBT3904LT1-NPN-SOT23-BEC">
<wire layer="94" width="0.333" x1="-0.637" y1="2.54" x2="-1.395" y2="2.54"/>
<wire layer="94" width="0.333" x1="-1.395" y1="2.54" x2="-1.395" y2="-2.54"/>
<wire layer="94" width="0.333" x1="-1.395" y1="-2.54" x2="-0.637" y2="-2.54"/>
<wire layer="94" width="0.333" x1="-0.637" y1="-2.54" x2="-0.637" y2="2.54"/>
<wire layer="94" width="0.152" x1="1.395" y1="2.54" x2="-0.637" y2="1.524"/>
<wire layer="94" width="0.152" x1="0.633" y1="-1.524" x2="1.395" y2="-2.54"/>
<wire layer="94" width="0.152" x1="1.395" y1="-2.54" x2="0.125" y2="-2.54"/>
<wire layer="94" width="0.152" x1="0.125" y1="-2.54" x2="0.633" y2="-1.524"/>
<wire layer="94" width="0.152" x1="0.395" y1="-2.04" x2="-0.837" y2="-1.424"/>
<wire layer="94" width="0.254" x1="0.379" y1="-2.413" x2="1.141" y2="-2.413"/>
<wire layer="94" width="0.254" x1="1.141" y1="-2.413" x2="0.633" y2="-1.778"/>
<wire layer="94" width="0.254" x1="0.633" y1="-1.778" x2="0.379" y2="-2.286"/>
<wire layer="94" width="0.254" x1="0.379" y1="-2.286" x2="0.76" y2="-2.286"/>
<wire layer="94" width="0.254" x1="0.76" y1="-2.286" x2="0.633" y2="-2.032"/>
<pin name="B" visible="pad" length="short" direction="pas" x="-3.685" y="0"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="1.395" y="5.08"/>
<pin name="E" visible="pad" length="short" direction="pas" rot="R90" x="1.395" y="-5.08"/>
</symbol>
<symbol name="CPOL-USD">
<wire layer="94" width="0.333" x1="-1.364" y1="1.477" x2="-2.253" y2="1.477"/>
<wire layer="94" width="0.333" x1="-2.253" y1="1.477" x2="-2.253" y2="1.349"/>
<wire layer="94" width="0.333" x1="-2.253" y1="1.349" x2="-1.364" y2="1.349"/>
<wire layer="94" width="0.333" x1="-1.364" y1="1.349" x2="-1.364" y2="1.477"/>
<wire layer="94" width="0.333" x1="-1.745" y1="1.858" x2="-1.871" y2="1.858"/>
<wire layer="94" width="0.333" x1="-1.871" y1="1.858" x2="-1.871" y2="0.969"/>
<wire layer="94" width="0.333" x1="-1.871" y1="0.969" x2="-1.745" y2="0.969"/>
<wire layer="94" width="0.333" x1="-1.745" y1="0.969" x2="-1.745" y2="1.858"/>
<wire layer="94" width="0.254" x1="-2.54" y1="0.682" x2="2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="2.489" y1="-1.172" x2="0" y2="-0.318" curve="37.877326"/>
<wire layer="94" width="0.254" x1="0" y1="-0.334" x2="-2.467" y2="-1.168" curve="37.378077"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="TL072D">
<wire layer="94" width="0.406" x1="-5.08" y1="-5.08" x2="-5.08" y2="5.08"/>
<wire layer="94" width="0.406" x1="-5.08" y1="5.08" x2="5.08" y2="0"/>
<wire layer="94" width="0.406" x1="5.08" y1="0" x2="-5.08" y2="-5.08"/>
<wire layer="94" width="0.152" x1="-3.81" y1="-3.175" x2="-3.81" y2="-1.905"/>
<wire layer="94" width="0.152" x1="-4.445" y1="-2.54" x2="-3.175" y2="-2.54"/>
<wire layer="94" width="0.152" x1="-4.445" y1="2.54" x2="-3.175" y2="2.54"/>
<pin name="+IN" visible="both" length="short" direction="in" x="-7.62" y="-2.54"/>
<pin name="-IN" visible="both" length="short" direction="in" x="-7.62" y="2.54"/>
<pin name="OUT" visible="both" length="short" direction="out" rot="R180" x="7.62" y="0"/>
</symbol>
<symbol name="TL072D_2">
<pin name="V+" visible="both" length="middle" direction="pwr" rot="R270" x="0" y="7.62"/>
<pin name="V-" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-7.62"/>
</symbol>
<symbol name="POT_USVERTICAL_PS">
<wire layer="94" width="0.152" x1="-0.826" y1="-5.08" x2="-0.826" y2="-4.572"/>
<wire layer="94" width="0.254" x1="-0.826" y1="-4.572" x2="-1.841" y2="-3.81"/>
<wire layer="94" width="0.254" x1="-1.841" y1="-3.81" x2="0.444" y2="-2.54"/>
<wire layer="94" width="0.254" x1="0.444" y1="-2.54" x2="-1.841" y2="-1.27"/>
<wire layer="94" width="0.254" x1="-1.841" y1="-1.27" x2="0.444" y2="0"/>
<wire layer="94" width="0.254" x1="0.444" y1="0" x2="-1.841" y2="1.27"/>
<wire layer="94" width="0.254" x1="-1.841" y1="1.27" x2="0.444" y2="2.54"/>
<wire layer="94" width="0.254" x1="0.444" y1="2.54" x2="-1.841" y2="3.81"/>
<wire layer="94" width="0.254" x1="-1.841" y1="3.81" x2="-0.826" y2="4.572"/>
<wire layer="94" width="0.152" x1="-0.826" y1="4.572" x2="-0.826" y2="5.08"/>
<wire layer="94" width="0.203" x1="0.444" y1="0" x2="1.715" y2="1.27"/>
<wire layer="94" width="0.203" x1="1.715" y1="-1.27" x2="0.444" y2="0"/>
<wire layer="94" width="0.203" x1="1.715" y1="1.27" x2="1.715" y2="-1.27"/>
<wire layer="94" width="0.152" x1="1.207" y1="-4.699" x2="1.207" y2="-2.159"/>
<wire layer="94" width="0.152" x1="1.207" y1="-2.159" x2="1.841" y2="-3.429"/>
<wire layer="94" width="0.152" x1="1.841" y1="-3.429" x2="0.572" y2="-3.429"/>
<wire layer="94" width="0.152" x1="0.572" y1="-3.429" x2="1.207" y2="-2.159"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="-0.826" y="-7.62"/>
<pin name="E" visible="pad" length="short" direction="pas" rot="R270" x="-0.826" y="7.62"/>
<pin name="S" visible="pad" length="short" direction="pas" rot="R180" x="4.255" y="0"/>
</symbol>
<symbol name="POT_USVERTICAL_PS_16_0">
<wire layer="94" width="0.152" x1="0.826" y1="-5.08" x2="0.826" y2="-4.572"/>
<wire layer="94" width="0.254" x1="0.826" y1="-4.572" x2="1.841" y2="-3.81"/>
<wire layer="94" width="0.254" x1="1.841" y1="-3.81" x2="-0.444" y2="-2.54"/>
<wire layer="94" width="0.254" x1="-0.444" y1="-2.54" x2="1.841" y2="-1.27"/>
<wire layer="94" width="0.254" x1="1.841" y1="-1.27" x2="-0.444" y2="0"/>
<wire layer="94" width="0.254" x1="-0.444" y1="0" x2="1.841" y2="1.27"/>
<wire layer="94" width="0.254" x1="1.841" y1="1.27" x2="-0.444" y2="2.54"/>
<wire layer="94" width="0.254" x1="-0.444" y1="2.54" x2="1.841" y2="3.81"/>
<wire layer="94" width="0.254" x1="1.841" y1="3.81" x2="0.826" y2="4.572"/>
<wire layer="94" width="0.152" x1="0.826" y1="4.572" x2="0.826" y2="5.08"/>
<wire layer="94" width="0.203" x1="-0.444" y1="0" x2="-1.715" y2="1.27"/>
<wire layer="94" width="0.203" x1="-1.715" y1="-1.27" x2="-0.444" y2="0"/>
<wire layer="94" width="0.203" x1="-1.715" y1="1.27" x2="-1.715" y2="-1.27"/>
<wire layer="94" width="0.152" x1="-1.207" y1="-4.699" x2="-1.207" y2="-2.159"/>
<wire layer="94" width="0.152" x1="-1.207" y1="-2.159" x2="-1.841" y2="-3.429"/>
<wire layer="94" width="0.152" x1="-1.841" y1="-3.429" x2="-0.572" y2="-3.429"/>
<wire layer="94" width="0.152" x1="-0.572" y1="-3.429" x2="-1.207" y2="-2.159"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="0.826" y="-7.62"/>
<pin name="E" visible="pad" length="short" direction="pas" rot="R270" x="0.826" y="7.62"/>
<pin name="S" visible="pad" length="short" direction="pas" x="-4.255" y="0"/>
</symbol>
<symbol name="REG1117">
<wire layer="94" width="0.406" x1="-7.62" y1="-6.35" x2="7.62" y2="-6.35"/>
<wire layer="94" width="0.406" x1="7.62" y1="-6.35" x2="7.62" y2="6.35"/>
<wire layer="94" width="0.406" x1="7.62" y1="6.35" x2="-7.62" y2="6.35"/>
<wire layer="94" width="0.406" x1="-7.62" y1="6.35" x2="-7.62" y2="-6.35"/>
<pin name="GND" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-11.43"/>
<pin name="VIN" visible="both" length="middle" direction="in" x="-12.7" y="1.27"/>
<pin name="VOUT" visible="both" length="middle" direction="out" rot="R180" x="12.7" y="1.27"/>
</symbol>
<symbol name="SMD-CRYSTAL">
<wire layer="94" width="0.25" x1="-5.08" y1="3.81" x2="0" y2="3.81"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="0" y2="-3.81"/>
<wire layer="94" width="0.25" x1="0" y1="-3.81" x2="-5.08" y2="-3.81"/>
<wire layer="94" width="0.25" x1="-5.08" y1="-3.81" x2="-5.08" y2="3.81"/>
<pin name="xtal@1" visible="both" length="short" direction="nc" rot="R180" x="2.54" y="-2.54"/>
<pin name="gnd" visible="both" length="short" direction="nc" rot="R180" x="2.54" y="0"/>
<pin name="xtal@2" visible="both" length="short" direction="nc" rot="R180" x="2.54" y="2.54"/>
</symbol>
<symbol name="VCC">
<wire layer="94" width="0.254" x1="0.762" y1="-0.635" x2="0" y2="0.635"/>
<wire layer="94" width="0.254" x1="0" y1="0.635" x2="-0.762" y2="-0.635"/>
<pin name="VCC" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.905"/>
</symbol>
<symbol name="STM32F103CB">
<wire layer="94" width="0.254" x1="-46.99" y1="35.56" x2="-46.99" y2="-35.56"/>
<wire layer="94" width="0.254" x1="-46.99" y1="-35.56" x2="46.99" y2="-35.56"/>
<wire layer="94" width="0.254" x1="46.99" y1="-35.56" x2="46.99" y2="35.56"/>
<wire layer="94" width="0.254" x1="46.99" y1="35.56" x2="-46.99" y2="35.56"/>
<pin name="BOOT0" visible="both" length="short" direction="in" rot="R180" x="49.53" y="17.78"/>
<pin name="NRST" visible="both" length="short" direction="in" x="-49.53" y="7.62"/>
<pin name="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR" visible="both" length="short" direction="io" x="-49.53" y="5.08"/>
<pin name="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2" visible="both" length="short" direction="io" x="-49.53" y="2.54"/>
<pin name="PA2/USART2_TX/ADC12_IN2/TIM2_CH3" visible="both" length="short" direction="io" x="-49.53" y="0"/>
<pin name="PA3/USART2_RX/ADC12_IN3/TIM2_CH4" visible="both" length="short" direction="io" x="-49.53" y="-2.54"/>
<pin name="PA4/SPI1_NSS/USART2_CK/ADC12_IN4" visible="both" length="short" direction="io" x="-49.53" y="-5.08"/>
<pin name="PA5/SPI1_SCK/ADC12_IN5" visible="both" length="short" direction="io" x="-49.53" y="-7.62"/>
<pin name="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1" visible="both" length="short" direction="io" x="-49.53" y="-10.16"/>
<pin name="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2" visible="both" length="short" direction="io" x="-49.53" y="-12.7"/>
<pin name="PA8/USART1_CK/TIM1_CH1/MCO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-15.24"/>
<pin name="PA9/USART1_TX/TIM1_CH2" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-12.7"/>
<pin name="PA10/USART1_RX/TIM1_CH3" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-10.16"/>
<pin name="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-7.62"/>
<pin name="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-5.08"/>
<pin name="PA13/JTMS/SWDIO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-2.54"/>
<pin name="PA14/JTCK/SWCLK" visible="both" length="short" direction="io" rot="R180" x="49.53" y="0"/>
<pin name="PA15/JTDI" visible="both" length="short" direction="io" rot="R180" x="49.53" y="2.54"/>
<pin name="PB0/ADC12_IN8/TIM3_CH3" visible="both" length="short" direction="io" x="-49.53" y="-15.24"/>
<pin name="PB1/ADC12_IN9/TIM3_CH4" visible="both" length="short" direction="io" x="-49.53" y="-17.78"/>
<pin name="PB2/BOOT1" visible="both" length="short" direction="io" x="-49.53" y="-20.32"/>
<pin name="PB3/JTDO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="5.08"/>
<pin name="PB4/NJTRST" visible="both" length="short" direction="io" rot="R180" x="49.53" y="7.62"/>
<pin name="PB5/I2C1_SMBA" visible="both" length="short" direction="in" rot="R180" x="49.53" y="10.16"/>
<pin name="PB6/I2C1_SCL/TIM4_CH1" visible="both" length="short" direction="in" rot="R180" x="49.53" y="12.7"/>
<pin name="PB7/I2C1_SDA/TIM4_CH2" visible="both" length="short" direction="io" rot="R180" x="49.53" y="15.24"/>
<pin name="PB8/TIM4_CH3" visible="both" length="short" direction="io" rot="R180" x="49.53" y="20.32"/>
<pin name="PB9/TIM4_CH4" visible="both" length="short" direction="in" rot="R180" x="49.53" y="22.86"/>
<pin name="PB10/I2C2_SCL/USART3_TX" visible="both" length="short" direction="in" x="-49.53" y="-22.86"/>
<pin name="PB11/I2C2_SDA/USART3_RX" visible="both" length="short" direction="in" x="-49.53" y="-25.4"/>
<pin name="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-25.4"/>
<pin name="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-22.86"/>
<pin name="PB14/SPI2_MISO/USART3_RTS/TIM1_CH2N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-20.32"/>
<pin name="PB15/SPI2_MOSI/TIM1_CH3N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-17.78"/>
<pin name="PC13-TAMPER-RTC" visible="both" length="short" direction="in" x="-49.53" y="20.32"/>
<pin name="PC14-OSC32_IN" visible="both" length="short" direction="in" x="-49.53" y="17.78"/>
<pin name="PC15-OSC32_OUT" visible="both" length="short" direction="in" x="-49.53" y="15.24"/>
<pin name="PD0-OSC_IN" visible="both" length="short" direction="in" x="-49.53" y="12.7"/>
<pin name="PD1-OSC_OUT" visible="both" length="short" direction="in" x="-49.53" y="10.16"/>
<pin name="VBAT" visible="both" length="short" direction="pwr" x="-49.53" y="22.86"/>
<pin name="VDD_1" visible="both" length="short" direction="pwr" rot="R270" x="-11.43" y="38.1"/>
<pin name="VDD_2" visible="both" length="short" direction="pwr" rot="R270" x="-8.89" y="38.1"/>
<pin name="VDD_3" visible="both" length="short" direction="pwr" rot="R270" x="-6.35" y="38.1"/>
<pin name="VDD_A" visible="both" length="short" direction="pwr" rot="R270" x="-16.51" y="38.1"/>
<pin name="VSS_1" visible="both" length="short" direction="pwr" rot="R90" x="-11.43" y="-38.1"/>
<pin name="VSS_2" visible="both" length="short" direction="pwr" rot="R90" x="-8.89" y="-38.1"/>
<pin name="VSS_3" visible="both" length="short" direction="pwr" rot="R90" x="-6.35" y="-38.1"/>
<pin name="VSS_A" visible="both" length="short" direction="pwr" rot="R90" x="-16.51" y="-38.1"/>
</symbol>
<symbol name="6MM_TACTILE_SW_SMALLPADS">
<wire layer="94" width="0.25" x1="-3.81" y1="0" x2="-2.54" y2="0"/>
<circle layer="94" x="-2.222" y="0" radius="0.317" width="0.25"/>
<wire layer="94" width="0.25" x1="3.81" y1="0" x2="2.54" y2="0"/>
<circle layer="94" x="2.222" y="0" radius="0.317" width="0.25"/>
<wire layer="94" width="0.25" x1="-2.54" y1="0.952" x2="2.54" y2="0.952"/>
<wire layer="94" width="0.25" x1="0" y1="0.952" x2="0" y2="1.905"/>
<wire layer="94" width="0.25" x1="1.27" y1="1.905" x2="-1.27" y2="1.905"/>
<pin name="1" visible="pad" length="short" direction="nc" x="-6.35" y="0"/>
<pin name="2" visible="pad" length="short" direction="nc" rot="R180" x="6.35" y="0"/>
</symbol>
<symbol name="THONKICONN">
<wire layer="94" width="0.25" x1="0" y1="6.35" x2="1.27" y2="6.35"/>
<wire layer="94" width="0.25" x1="1.27" y1="6.35" x2="1.27" y2="0"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="0" y2="0"/>
<wire layer="94" width="0.25" x1="0" y1="0" x2="0" y2="6.35"/>
<wire layer="94" width="0.25" x1="7.62" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.25" x1="8.89" y1="3.81" x2="7.62" y2="2.54"/>
<wire layer="94" width="0.25" x1="10.16" y1="2.54" x2="8.89" y2="3.81"/>
<wire layer="94" width="0.25" x1="10.16" y1="6.35" x2="5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="5.08" y1="2.54" x2="5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="3.81" y1="3.81" x2="5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="6.35" y1="3.81" x2="5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="10.16" y2="0"/>
<pin name="TN" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="6.35"/>
<pin name="Tip" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="2.54"/>
<pin name="GND" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="0"/>
</symbol>
<symbol name="THONKICONN_23_0">
<wire layer="94" width="0.25" x1="0" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="1.27" y2="-6.35"/>
<wire layer="94" width="0.25" x1="1.27" y1="-6.35" x2="0" y2="-6.35"/>
<wire layer="94" width="0.25" x1="0" y1="-6.35" x2="0" y2="0"/>
<wire layer="94" width="0.25" x1="7.62" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.25" x1="8.89" y1="-3.81" x2="7.62" y2="-2.54"/>
<wire layer="94" width="0.25" x1="10.16" y1="-2.54" x2="8.89" y2="-3.81"/>
<wire layer="94" width="0.25" x1="10.16" y1="-6.35" x2="5.08" y2="-6.35"/>
<wire layer="94" width="0.25" x1="5.08" y1="-2.54" x2="5.08" y2="-6.35"/>
<wire layer="94" width="0.25" x1="3.81" y1="-3.81" x2="5.08" y2="-2.54"/>
<wire layer="94" width="0.25" x1="6.35" y1="-3.81" x2="5.08" y2="-2.54"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="10.16" y2="0"/>
<pin name="TN" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="-6.35"/>
<pin name="Tip" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="-2.54"/>
<pin name="GND" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="0"/>
</symbol>
<symbol name="THONKICONN_24_0">
<wire layer="94" width="0.25" x1="-1.27" y1="6.35" x2="0" y2="6.35"/>
<wire layer="94" width="0.25" x1="0" y1="6.35" x2="0" y2="0"/>
<wire layer="94" width="0.25" x1="0" y1="0" x2="-1.27" y2="0"/>
<wire layer="94" width="0.25" x1="-1.27" y1="0" x2="-1.27" y2="6.35"/>
<wire layer="94" width="0.25" x1="-7.62" y1="2.54" x2="-2.54" y2="2.54"/>
<wire layer="94" width="0.25" x1="-8.89" y1="3.81" x2="-7.62" y2="2.54"/>
<wire layer="94" width="0.25" x1="-10.16" y1="2.54" x2="-8.89" y2="3.81"/>
<wire layer="94" width="0.25" x1="-10.16" y1="6.35" x2="-5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="-5.08" y1="2.54" x2="-5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="-3.81" y1="3.81" x2="-5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="-6.35" y1="3.81" x2="-5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="-1.27" y1="0" x2="-10.16" y2="0"/>
<pin name="TN" visible="pad" length="short" direction="nc" x="-12.7" y="6.35"/>
<pin name="Tip" visible="pad" length="short" direction="nc" x="-12.7" y="2.54"/>
<pin name="GND" visible="pad" length="short" direction="nc" x="-12.7" y="0"/>
</symbol>
<symbol name="VEE">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R270" x="0" y="3.81"/>
</symbol>
<symbol name="VEE_26_0">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="DIODE_2CACA-SOT23">
<circle layer="94" x="0" y="0" radius="0.127" width="0.406"/>
<wire layer="94" width="0.254" x1="1.27" y1="1.27" x2="0" y2="3.81"/>
<wire layer="94" width="0.254" x1="0" y1="3.81" x2="-1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="-1.27" y1="3.81" x2="0" y2="3.81"/>
<wire layer="94" width="0.152" x1="0" y1="2.54" x2="0" y2="3.81"/>
<wire layer="94" width="0.254" x1="-1.27" y1="1.27" x2="1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="0" y1="3.81" x2="1.27" y2="3.81"/>
<wire layer="94" width="0.254" x1="1.27" y1="-3.81" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="0" y1="-1.27" x2="-1.27" y2="-3.81"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-1.27" x2="0" y2="-1.27"/>
<wire layer="94" width="0.152" x1="0" y1="3.81" x2="0" y2="-1.27"/>
<wire layer="94" width="0.152" x1="0" y1="-2.54" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-3.81" x2="1.27" y2="-3.81"/>
<wire layer="94" width="0.254" x1="0" y1="-1.27" x2="1.27" y2="-1.27"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-5.08"/>
<pin name="AC" visible="pad" length="short" direction="pas" rot="R180" x="2.54" y="0"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="0" y="5.08"/>
</symbol>
<symbol name="M03PTH">
<wire layer="94" width="0.406" x1="3.175" y1="-5.08" x2="-3.175" y2="-5.08"/>
<wire layer="94" width="0.61" x1="0.635" y1="2.54" x2="1.905" y2="2.54"/>
<wire layer="94" width="0.61" x1="0.635" y1="0" x2="1.905" y2="0"/>
<wire layer="94" width="0.61" x1="0.635" y1="-2.54" x2="1.905" y2="-2.54"/>
<wire layer="94" width="0.406" x1="-3.175" y1="5.08" x2="-3.175" y2="-5.08"/>
<wire layer="94" width="0.406" x1="3.175" y1="-5.08" x2="3.175" y2="5.08"/>
<wire layer="94" width="0.406" x1="-3.175" y1="5.08" x2="3.175" y2="5.08"/>
<pin name="1" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="-2.54"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="0"/>
<pin name="3" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="2.54"/>
</symbol>
<symbol name="1N5819HW">
<wire layer="94" width="0.25" x1="-2.54" y1="0" x2="-1.6" y2="0"/>
<wire layer="94" width="0.25" x1="1.575" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.25" x1="1.575" y1="-1.905" x2="1.575" y2="1.905"/>
<wire layer="94" width="0.25" x1="1.575" y1="0" x2="-1.6" y2="1.905"/>
<wire layer="94" width="0.25" x1="-1.6" y1="1.905" x2="-1.6" y2="-1.905"/>
<wire layer="94" width="0.25" x1="-1.6" y1="-1.905" x2="1.575" y2="0"/>
<wire layer="94" width="0.25" x1="1.575" y1="-1.905" x2="0.635" y2="-1.905"/>
<wire layer="94" width="0.25" x1="0.635" y1="-1.905" x2="0.635" y2="-1.6"/>
<wire layer="94" width="0.25" x1="1.575" y1="1.905" x2="2.515" y2="1.905"/>
<wire layer="94" width="0.25" x1="2.54" y1="1.905" x2="2.54" y2="1.6"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="A" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="LM4041B12DBZ">
<wire layer="94" width="0.254" x1="1.27" y1="0.952" x2="1.27" y2="0.572"/>
<wire layer="94" width="0.254" x1="1.27" y1="0.572" x2="0" y2="0.572"/>
<wire layer="94" width="0.254" x1="0" y1="0.572" x2="-1.27" y2="0.572"/>
<wire layer="94" width="0.254" x1="-1.27" y1="0.572" x2="-1.27" y2="0.191"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.492"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="0" y="1.588"/>
</symbol>
<symbol name="M05X2PTH">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="1" visible="both" length="middle" direction="pas" x="-7.62" y="5.08"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="3" visible="both" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="4" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="5" visible="both" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="6" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="7" visible="both" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="8" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="9" visible="both" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="10" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
</symbol>
<symbol name="RES_0603">
<wire layer="94" width="0.25" x1="3.175" y1="-1.27" x2="3.81" y2="0"/>
<wire layer="94" width="0.25" x1="1.905" y1="1.27" x2="3.175" y2="-1.27"/>
<wire layer="94" width="0.25" x1="0.635" y1="-1.27" x2="1.905" y2="1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-1.27" x2="-0.635" y2="1.27"/>
<wire layer="94" width="0.25" x1="-3.175" y1="1.27" x2="-1.905" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-3.81" y1="0" x2="-3.175" y2="1.27"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="6.35" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-6.35" y="0"/>
</symbol>
<symbol name="+3V3">
<wire layer="94" width="0.254" x1="1.27" y1="-0.952" x2="0" y2="0.952"/>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="-0.952"/>
<pin name="+3V3" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.588"/>
</symbol>
<symbol name="SSM2164S">
<wire layer="94" width="0.254" x1="-6.35" y1="5.08" x2="-6.35" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-6.35" y1="-5.08" x2="-1.27" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-5.08" x2="-1.27" y2="5.08"/>
<wire layer="94" width="0.254" x1="-1.27" y1="5.08" x2="-6.35" y2="5.08"/>
<wire layer="94" width="0.254" x1="-6.35" y1="5.08" x2="-1.27" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-6.35" y1="-5.08" x2="-1.27" y2="5.08"/>
<wire layer="94" width="0.254" x1="-1.27" y1="5.08" x2="6.35" y2="0"/>
<wire layer="94" width="0.254" x1="6.35" y1="0" x2="-1.27" y2="-5.08"/>
<pin name="CTRL" visible="both" length="short" direction="in" rot="R270" x="-3.81" y="7.62"/>
<pin name="IN" visible="both" length="short" direction="in" x="-8.89" y="0"/>
<pin name="OUT" visible="both" length="short" direction="out" rot="R180" x="8.89" y="0"/>
</symbol>
<symbol name="SSM2164S_2">
<wire layer="94" width="0.254" x1="-5.08" y1="7.62" x2="5.08" y2="7.62"/>
<wire layer="94" width="0.254" x1="5.08" y1="7.62" x2="5.08" y2="-7.62"/>
<wire layer="94" width="0.254" x1="5.08" y1="-7.62" x2="-5.08" y2="-7.62"/>
<wire layer="94" width="0.254" x1="-5.08" y1="-7.62" x2="-5.08" y2="7.62"/>
<pin name="GND" visible="both" length="short" direction="pwr" rot="R180" x="7.62" y="-2.54"/>
<pin name="MODE" visible="both" length="short" direction="in" rot="R180" x="7.62" y="2.54"/>
<pin name="V+" visible="both" length="short" direction="pwr" rot="R270" x="0" y="10.16"/>
<pin name="V-" visible="both" length="short" direction="pwr" rot="R90" x="0" y="-10.16"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="WE-CBF_0603" prefix="L">
<gates>
<gate name="PART_1" symbol="WE-CBF_0603" x="0" y="0"/>
</gates>
<devices>
<device name="" package="0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DAC124S085CIMT" prefix="IC">
<gates>
<gate name="PART_1" symbol="DAC124S085CIMT" x="0" y="0"/>
</gates>
<devices>
<device name="" package="MSOP10">
<connects>
<connect gate="PART_1" pin="GND" pad="6"/>
<connect gate="PART_1" pin="IN" pad="8"/>
<connect gate="PART_1" pin="OUTA" pad="2"/>
<connect gate="PART_1" pin="OUTB" pad="3"/>
<connect gate="PART_1" pin="OUTC" pad="4"/>
<connect gate="PART_1" pin="OUTD" pad="5"/>
<connect gate="PART_1" pin="SCK" pad="10"/>
<connect gate="PART_1" pin="SYNC" pad="9"/>
<connect gate="PART_1" pin="VDD" pad="1"/>
<connect gate="PART_1" pin="VREF" pad="7"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="DAC124S085CIMT"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ROHM_RGB_LED_SMD" prefix="LED">
<gates>
<gate name="PART_1" symbol="ROHM_RGB_LED_SMD" x="-0.079" y="0"/>
</gates>
<devices>
<device name="" package="ROHM_RGB_SMD">
<connects>
<connect gate="PART_1" pin="K@1" pad="6"/>
<connect gate="PART_1" pin="AR" pad="2"/>
<connect gate="PART_1" pin="AG" pad="3"/>
<connect gate="PART_1" pin="AB" pad="1"/>
<connect gate="PART_1" pin="K@2" pad="5"/>
<connect gate="PART_1" pin="K@3" pad="4"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LED-RGB-CA-HEBEI"/>
<attribute name="DATASHEET" value="https://www.mouser.com/ds/2/348/smlvn6rgb1w-e-1139143.pdf"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="S-ON-ONSMALL_SLIDE" prefix="SW">
<gates>
<gate name="PART_1" symbol="S-ON-ONSMALL_SLIDE" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TS-C">
<connects>
<connect gate="PART_1" pin="O" pad="1"/>
<connect gate="PART_1" pin="P" pad="2"/>
<connect gate="PART_1" pin="S" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="BOURNS_PTL_LED_SLIDE_POT" prefix="VR">
<gates>
<gate name="PART_1" symbol="BOURNS_PTL_LED_SLIDE_POT" x="-0.635" y="-1.27"/>
<gate name="PART_2" symbol="BOURNS_PTL_LED_SLIDE_POT_2" x="0.159" y="-1.349"/>
</gates>
<devices>
<device name="" package="BOURNS_PTL_30MM">
<connects>
<connect gate="PART_1" pin="CW" pad="3"/>
<connect gate="PART_1" pin="CCW" pad="1"/>
<connect gate="PART_1" pin="W" pad="2"/>
<connect gate="PART_2" pin="gnd@1" pad="5"/>
<connect gate="PART_2" pin="gnd@2" pad="6"/>
</connects>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"/>
<attribute name="MANUFACTURER" value="Bourns"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-USC" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USC" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAPAE-4.3X4.3H5.4">
<connects>
<connect gate="PART_1" pin="+" pad="1"/>
<connect gate="PART_1" pin="-" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="22u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LED_T1" prefix="LED">
<gates>
<gate name="PART_1" symbol="LED_T1" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LED_T1">
<connects>
<connect gate="PART_1" pin="K" pad="2"/>
<connect gate="PART_1" pin="A" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="GND"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND_8" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND_8_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="GND"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CAP_0603" prefix="C">
<gates>
<gate name="PART_1" symbol="CAP_0603" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0603">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="100n"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2MINIJTAG" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2MINIJTAG" x="0" y="0"/>
</gates>
<devices>
<device name="" package="2X5-1.27">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="10" pad="10"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="M05X2MINIJTAG"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MB1S" prefix="D">
<gates>
<gate name="PART_1" symbol="MB1S" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOP-4/6.5X2.54">
<connects>
<connect gate="PART_1" pin="AC1" pad="4"/>
<connect gate="PART_1" pin="+" pad="1"/>
<connect gate="PART_1" pin="AC2" pad="3"/>
<connect gate="PART_1" pin="-" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MB1S"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MMBT3904LT1-NPN-SOT23-BEC" prefix="Q">
<gates>
<gate name="PART_1" symbol="MMBT3904LT1-NPN-SOT23-BEC" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23-BEC">
<connects>
<connect gate="PART_1" pin="B" pad="B"/>
<connect gate="PART_1" pin="C" pad="C"/>
<connect gate="PART_1" pin="E" pad="E"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MMBT3904"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-USD" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USD" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAPAE-4.3X4.3H5.4">
<connects>
<connect gate="PART_1" pin="+" pad="1"/>
<connect gate="PART_1" pin="-" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="22u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TL072D" prefix="IC">
<gates>
<gate name="PART_A" symbol="TL072D" x="0" y="0"/>
<gate name="PART_B" symbol="TL072D" x="0" y="0"/>
<gate name="PART_P" symbol="TL072D_2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSSOP-8">
<connects>
<connect gate="PART_A" pin="+IN" pad="3"/>
<connect gate="PART_A" pin="-IN" pad="2"/>
<connect gate="PART_A" pin="OUT" pad="1"/>
<connect gate="PART_B" pin="+IN" pad="5"/>
<connect gate="PART_B" pin="-IN" pad="6"/>
<connect gate="PART_B" pin="OUT" pad="7"/>
<connect gate="PART_P" pin="V+" pad="8"/>
<connect gate="PART_P" pin="V-" pad="4"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="TL072D"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="POT_USVERTICAL_PS" prefix="FRAME">
<gates>
<gate name="PART_1" symbol="POT_USVERTICAL_PS" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CLEAR_SHAFT_ALPHA_POT_14MM">
<connects>
<connect gate="PART_1" pin="A" pad="1"/>
<connect gate="PART_1" pin="E" pad="3"/>
<connect gate="PART_1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10kB"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="POT_USVERTICAL_PS_16" prefix="R">
<gates>
<gate name="PART_1" symbol="POT_USVERTICAL_PS_16_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="9MM_ALPHA/BOURNS_POT">
<connects>
<connect gate="PART_1" pin="A" pad="3"/>
<connect gate="PART_1" pin="E" pad="1"/>
<connect gate="PART_1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10kB CD"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="REG1117" prefix="IC">
<gates>
<gate name="PART_1" symbol="REG1117" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT223">
<connects>
<connect gate="PART_1" pin="GND" pad="1"/>
<connect gate="PART_1" pin="VIN" pad="3"/>
<connect gate="PART_1" pin="VOUT" pad="2 4"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM1117-3.3"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="SMD-CRYSTAL" prefix="U">
<gates>
<gate name="PART_1" symbol="SMD-CRYSTAL" x="2.54" y="0"/>
</gates>
<devices>
<device name="" package="SMD3">
<connects>
<connect gate="PART_1" pin="xtal@1" pad="1"/>
<connect gate="PART_1" pin="gnd" pad="2"/>
<connect gate="PART_1" pin="xtal@2" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="8 mhz resonator"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VCC" prefix="P+">
<gates>
<gate name="PART_1" symbol="VCC" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="VCC"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="STM32F103CB" prefix="UC">
<gates>
<gate name="PART_1" symbol="STM32F103CB" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LQFP48">
<connects>
<connect gate="PART_1" pin="BOOT0" pad="44"/>
<connect gate="PART_1" pin="NRST" pad="7"/>
<connect gate="PART_1" pin="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR" pad="10"/>
<connect gate="PART_1" pin="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2" pad="11"/>
<connect gate="PART_1" pin="PA2/USART2_TX/ADC12_IN2/TIM2_CH3" pad="12"/>
<connect gate="PART_1" pin="PA3/USART2_RX/ADC12_IN3/TIM2_CH4" pad="13"/>
<connect gate="PART_1" pin="PA4/SPI1_NSS/USART2_CK/ADC12_IN4" pad="14"/>
<connect gate="PART_1" pin="PA5/SPI1_SCK/ADC12_IN5" pad="15"/>
<connect gate="PART_1" pin="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1" pad="16"/>
<connect gate="PART_1" pin="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2" pad="17"/>
<connect gate="PART_1" pin="PA8/USART1_CK/TIM1_CH1/MCO" pad="29"/>
<connect gate="PART_1" pin="PA9/USART1_TX/TIM1_CH2" pad="30"/>
<connect gate="PART_1" pin="PA10/USART1_RX/TIM1_CH3" pad="31"/>
<connect gate="PART_1" pin="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM" pad="32"/>
<connect gate="PART_1" pin="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP" pad="33"/>
<connect gate="PART_1" pin="PA13/JTMS/SWDIO" pad="34"/>
<connect gate="PART_1" pin="PA14/JTCK/SWCLK" pad="37"/>
<connect gate="PART_1" pin="PA15/JTDI" pad="38"/>
<connect gate="PART_1" pin="PB0/ADC12_IN8/TIM3_CH3" pad="18"/>
<connect gate="PART_1" pin="PB1/ADC12_IN9/TIM3_CH4" pad="19"/>
<connect gate="PART_1" pin="PB2/BOOT1" pad="20"/>
<connect gate="PART_1" pin="PB3/JTDO" pad="39"/>
<connect gate="PART_1" pin="PB4/NJTRST" pad="40"/>
<connect gate="PART_1" pin="PB5/I2C1_SMBA" pad="41"/>
<connect gate="PART_1" pin="PB6/I2C1_SCL/TIM4_CH1" pad="42"/>
<connect gate="PART_1" pin="PB7/I2C1_SDA/TIM4_CH2" pad="43"/>
<connect gate="PART_1" pin="PB8/TIM4_CH3" pad="45"/>
<connect gate="PART_1" pin="PB9/TIM4_CH4" pad="46"/>
<connect gate="PART_1" pin="PB10/I2C2_SCL/USART3_TX" pad="21"/>
<connect gate="PART_1" pin="PB11/I2C2_SDA/USART3_RX" pad="22"/>
<connect gate="PART_1" pin="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN" pad="25"/>
<connect gate="PART_1" pin="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N" pad="26"/>
<connect gate="PART_1" pin="PB14/SPI2_MISO/USART3_RTS/TIM1_CH2N" pad="27"/>
<connect gate="PART_1" pin="PB15/SPI2_MOSI/TIM1_CH3N" pad="28"/>
<connect gate="PART_1" pin="PC13-TAMPER-RTC" pad="2"/>
<connect gate="PART_1" pin="PC14-OSC32_IN" pad="3"/>
<connect gate="PART_1" pin="PC15-OSC32_OUT" pad="4"/>
<connect gate="PART_1" pin="PD0-OSC_IN" pad="5"/>
<connect gate="PART_1" pin="PD1-OSC_OUT" pad="6"/>
<connect gate="PART_1" pin="VBAT" pad="1"/>
<connect gate="PART_1" pin="VDD_1" pad="24"/>
<connect gate="PART_1" pin="VDD_2" pad="36"/>
<connect gate="PART_1" pin="VDD_3" pad="48"/>
<connect gate="PART_1" pin="VDD_A" pad="9"/>
<connect gate="PART_1" pin="VSS_1" pad="23"/>
<connect gate="PART_1" pin="VSS_2" pad="35"/>
<connect gate="PART_1" pin="VSS_3" pad="47"/>
<connect gate="PART_1" pin="VSS_A" pad="8"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="STM32F103CBT6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="6MM_TACTILE_SW_SMALLPADS" prefix="But">
<gates>
<gate name="PART_1" symbol="6MM_TACTILE_SW_SMALLPADS" x="0" y="-0.794"/>
</gates>
<devices>
<device name="" package="TL1105SP_SMALLER_PADS">
<connects>
<connect gate="PART_1" pin="1" pad="2 1"/>
<connect gate="PART_1" pin="2" pad="3 4"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="add"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="THONKICONN" prefix="J">
<gates>
<gate name="PART_1" symbol="THONKICONN" x="-5.08" y="-3.175"/>
</gates>
<devices>
<device name="" package="THONKICONN_JACK">
<connects>
<connect gate="PART_1" pin="TN" pad="1"/>
<connect gate="PART_1" pin="Tip" pad="2"/>
<connect gate="PART_1" pin="GND" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="PJ301WQP"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="THONKICONN_23" prefix="J">
<gates>
<gate name="PART_1" symbol="THONKICONN_23_0" x="-5.08" y="3.175"/>
</gates>
<devices>
<device name="" package="THONKICONN_JACK">
<connects>
<connect gate="PART_1" pin="TN" pad="1"/>
<connect gate="PART_1" pin="Tip" pad="2"/>
<connect gate="PART_1" pin="GND" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="PJ301WQP"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="THONKICONN_24" prefix="J">
<gates>
<gate name="PART_1" symbol="THONKICONN_24_0" x="5.08" y="-3.175"/>
</gates>
<devices>
<device name="" package="THONKICONN_JACK">
<connects>
<connect gate="PART_1" pin="TN" pad="1"/>
<connect gate="PART_1" pin="Tip" pad="2"/>
<connect gate="PART_1" pin="GND" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="PJ301WQP"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="VEE"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE_26" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE_26_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="VEE"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE_2CACA-SOT23" prefix="D">
<gates>
<gate name="PART_1" symbol="DIODE_2CACA-SOT23" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23">
<connects>
<connect gate="PART_1" pin="A" pad="1"/>
<connect gate="PART_1" pin="AC" pad="3"/>
<connect gate="PART_1" pin="C" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="BAT54S"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M03PTH" prefix="JP">
<gates>
<gate name="PART_1" symbol="M03PTH" x="0" y="0"/>
</gates>
<devices>
<device name="" package="1X03">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="1N5819HW" prefix="D">
<gates>
<gate name="PART_1" symbol="1N5819HW" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOD-123">
<connects>
<connect gate="PART_1" pin="C" pad="1"/>
<connect gate="PART_1" pin="A" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="MANUFACTURER" value="Diodes"/>
<attribute name="DATASHEET" value="http://datasheets.diptrace.com/diodes/ds30217.pdf"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LM4041B12DBZ" prefix="IC">
<gates>
<gate name="PART_1" symbol="LM4041B12DBZ" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23_31">
<connects>
<connect gate="PART_1" pin="A" pad="2"/>
<connect gate="PART_1" pin="C" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM4040B25"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2PTH" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2PTH" x="0" y="0"/>
</gates>
<devices>
<device name="" package="AVR_ICSP">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="10" pad="10"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="M05X2PTH"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="RES_0603" prefix="R">
<gates>
<gate name="PART_1" symbol="RES_0603" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+3V3" prefix="+3V">
<gates>
<gate name="PART_1" symbol="+3V3" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="+3V3"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="SSM2164S" prefix="IC">
<gates>
<gate name="PART_A" symbol="SSM2164S" x="0" y="0"/>
<gate name="PART_B" symbol="SSM2164S" x="0" y="0"/>
<gate name="PART_C" symbol="SSM2164S" x="0" y="0"/>
<gate name="PART_D" symbol="SSM2164S" x="0" y="0"/>
<gate name="PART_E" symbol="SSM2164S_2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOIC16N">
<connects>
<connect gate="PART_A" pin="CTRL" pad="3"/>
<connect gate="PART_A" pin="IN" pad="2"/>
<connect gate="PART_A" pin="OUT" pad="4"/>
<connect gate="PART_B" pin="CTRL" pad="6"/>
<connect gate="PART_B" pin="IN" pad="7"/>
<connect gate="PART_B" pin="OUT" pad="5"/>
<connect gate="PART_C" pin="CTRL" pad="11"/>
<connect gate="PART_C" pin="IN" pad="10"/>
<connect gate="PART_C" pin="OUT" pad="12"/>
<connect gate="PART_D" pin="CTRL" pad="14"/>
<connect gate="PART_D" pin="IN" pad="15"/>
<connect gate="PART_D" pin="OUT" pad="13"/>
<connect gate="PART_E" pin="GND" pad="8"/>
<connect gate="PART_E" pin="MODE" pad="1"/>
<connect gate="PART_E" pin="V+" pad="16"/>
<connect gate="PART_E" pin="V-" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="V2164SZ"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<classes>
<class number="0" name="default" width="0" drill="0">
<clearance class="0" value="0"/>
</class>
<class number="1" name="NetClass1" width="0.305" drill="0">
<clearance class="1" value="0.152"/>
</class>
</classes>
<parts>
<part name="+3V2" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V4" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V6" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V8" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V11" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V12" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="But1" library="common" deviceset="6MM_TACTILE_SW_SMALLPADS" device="" value="add"/>
<part name="But2" library="common" deviceset="6MM_TACTILE_SW_SMALLPADS" device="" value="del"/>
<part name="C2" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C3" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C4" library="common" deviceset="CPOL-USD" device="" value="22u"/>
<part name="C5" library="common" deviceset="CPOL-USC" device="" value="22u"/>
<part name="C6" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C7" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C8" library="common" deviceset="CAP_0603" device="" value="3.3u"/>
<part name="C10" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C11" library="common" deviceset="CPOL-USC" device="" value="22u"/>
<part name="C12" library="common" deviceset="CAP_0603" device="" value="470n"/>
<part name="C13" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C14" library="common" deviceset="CAP_0603" device="" value="3.3u"/>
<part name="C15" library="common" deviceset="CPOL-USC" device="" value="22u"/>
<part name="C16" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C17" library="common" deviceset="CAP_0603" device="" value="1u"/>
<part name="C18" library="common" deviceset="CAP_0603" device="" value="1u"/>
<part name="C19" library="common" deviceset="CAP_0603" device="" value="1u"/>
<part name="C20" library="common" deviceset="CAP_0603" device="" value="1u"/>
<part name="C21" library="common" deviceset="CPOL-USD" device="" value="22u"/>
<part name="C22" library="common" deviceset="CAP_0603" device="" value="560p"/>
<part name="C23" library="common" deviceset="CAP_0603" device="" value="18p"/>
<part name="C24" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C25" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C26" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C27" library="common" deviceset="CAP_0603" device="" value="560p"/>
<part name="C28" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C29" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C30" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C31" library="common" deviceset="CAP_0603" device="" value="560p"/>
<part name="C34" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C35" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C36" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C37" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C38" library="common" deviceset="CAP_0603" device="" value="18p"/>
<part name="C39" library="common" deviceset="CAP_0603" device="" value="18p"/>
<part name="C40" library="common" deviceset="CAP_0603" device="" value="18p"/>
<part name="C41" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C42" library="common" deviceset="CAP_0603" device="" value="560p"/>
<part name="C43" library="common" deviceset="CAP_0603" device="" value="560p"/>
<part name="C44" library="common" deviceset="CAP_0603" device="" value="18p"/>
<part name="C45" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C46" library="common" deviceset="CAP_0603" device="" value="18p"/>
<part name="C47" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="C48" library="common" deviceset="CAP_0603" device="" value="100n"/>
<part name="D3" library="common" deviceset="DIODE_2CACA-SOT23" device="" value="BAT54S"/>
<part name="D20" library="common" deviceset="MB1S" device="" value="MB1S"/>
<part name="FRAME" library="common" deviceset="POT_USVERTICAL_PS" device="" value="10kB"/>
<part name="GND1" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND2" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND3" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND4" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND5" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND6" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND7" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND8" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND9" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND10" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND11" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND12" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND13" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND14" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND15" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND16" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND17" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND18" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND19" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND20" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND21" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND22" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND23" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND24" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND25" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND26" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND27" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND28" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND29" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND30" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND31" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND32" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND33" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND34" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND35" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND36" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND37" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND38" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND39" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND40" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND41" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND42" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND43" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND44" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND45" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND47" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND48" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND49" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND50" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND51" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND52" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND53" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND54" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND55" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND57" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND58" library="common" deviceset="GND_8" device="" value="GND"/>
<part name="GND60" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND62" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND63" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND64" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND65" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND66" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND67" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND68" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND69" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND70" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND71" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND72" library="common" deviceset="GND" device="" value="GND"/>
<part name="IC1" library="common" deviceset="REG1117" device="" value="LM1117-3.3"/>
<part name="IC2" library="common" deviceset="LM4041B12DBZ" device="" value="LM4040B25"/>
<part name="IC3" library="common" deviceset="DAC124S085CIMT" device="" value="DAC124S085CIMT"/>
<part name="IC4" library="common" deviceset="REG1117" device="" value="LM1117-3.3"/>
<part name="IC5" library="common" deviceset="LM4041B12DBZ" device="" value="LM4040B10"/>
<part name="IC6" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="IC7" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="IC8" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="IC9" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="IC10" library="common" deviceset="SSM2164S" device="" value="V2164SZ"/>
<part name="IC11" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="IC12" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="IC13" library="common" deviceset="TL072D" device="" value="TL072D"/>
<part name="J1" library="common" deviceset="THONKICONN" device="" value="PJ301WQP"/>
<part name="J2" library="common" deviceset="THONKICONN" device="" value="PJ301WQP"/>
<part name="J3" library="common" deviceset="THONKICONN" device="" value="PJ301WQP"/>
<part name="J4" library="common" deviceset="THONKICONN" device="" value="PJ301WQP"/>
<part name="J5" library="common" deviceset="THONKICONN" device="" value="PJ301WQP"/>
<part name="J6" library="common" deviceset="THONKICONN" device="" value="PJ301WQP"/>
<part name="J7" library="common" deviceset="THONKICONN_23" device="" value="PJ301WQP"/>
<part name="J8" library="common" deviceset="THONKICONN_23" device="" value="PJ301WQP"/>
<part name="J9" library="common" deviceset="THONKICONN_23" device="" value="PJ301WQP"/>
<part name="J10" library="common" deviceset="THONKICONN_23" device="" value="PJ301WQP"/>
<part name="J11" library="common" deviceset="THONKICONN_23" device="" value="PJ301WQP"/>
<part name="J12" library="common" deviceset="THONKICONN_24" device="" value="PJ301WQP"/>
<part name="JP1" library="common" deviceset="M03PTH" device=""/>
<part name="JP2" library="common" deviceset="M05X2PTH" device="" value="M05X2PTH"/>
<part name="JP4" library="common" deviceset="M05X2MINIJTAG" device="" value="M05X2MINIJTAG"/>
<part name="L1" library="common" deviceset="WE-CBF_0603" device=""/>
<part name="L2" library="common" deviceset="WE-CBF_0603" device=""/>
<part name="LED5" library="common" deviceset="ROHM_RGB_LED_SMD" device="" value="LED-RGB-CA-HEBEI"/>
<part name="LED6" library="common" deviceset="LED_T1" device=""/>
<part name="P+1" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="P+3" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="P+4" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="P+5" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="P+6" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="P+7" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="P+8" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="Q2" library="common" deviceset="MMBT3904LT1-NPN-SOT23-BEC" device="" value="MMBT3904"/>
<part name="R1" library="common" deviceset="RES_0603" device="" value="10k"/>
<part name="R6" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R7" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R8" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R9" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R10" library="common" deviceset="RES_0603" device="" value="10k"/>
<part name="R11" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R12" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R13" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R15" library="common" deviceset="POT_USVERTICAL_PS_16" device="" value="10kB CD"/>
<part name="R16" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R17" library="common" deviceset="RES_0603" device="" value="510"/>
<part name="R18" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R19" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R20" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R21" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R22" library="common" deviceset="RES_0603" device="" value="100"/>
<part name="R23" library="common" deviceset="RES_0603" device="" value="10k"/>
<part name="R24" library="common" deviceset="RES_0603" device="" value="3.3k"/>
<part name="R25" library="common" deviceset="RES_0603" device="" value="4.7k"/>
<part name="R26" library="common" deviceset="RES_0603" device="" value="4.7k"/>
<part name="R27" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R28" library="common" deviceset="RES_0603" device="" value="1.0k"/>
<part name="R29" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R30" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R31" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R32" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R33" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R34" library="common" deviceset="RES_0603" device="" value="510"/>
<part name="R35" library="common" deviceset="RES_0603" device="" value="510"/>
<part name="R36" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R37" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R38" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R39" library="common" deviceset="RES_0603" device="" value="1.0k"/>
<part name="R40" library="common" deviceset="RES_0603" device="" value="33k"/>
<part name="R41" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R42" library="common" deviceset="RES_0603" device="" value="240k"/>
<part name="R43" library="common" deviceset="RES_0603" device="" value="49.9k"/>
<part name="R44" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R45" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R46" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R47" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R48" library="common" deviceset="RES_0603" device="" value="1.0k"/>
<part name="R49" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R50" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R51" library="common" deviceset="RES_0603" device="" value="1.0k"/>
<part name="R52" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R53" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R54" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R55" library="common" deviceset="RES_0603" device="" value="510"/>
<part name="R56" library="common" deviceset="RES_0603" device="" value="510"/>
<part name="R57" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R58" library="common" deviceset="RES_0603" device="" value="1.0k"/>
<part name="R59" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R60" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R61" library="common" deviceset="RES_0603" device="" value="1.0k"/>
<part name="R62" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R63" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R64" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="R65" library="common" deviceset="RES_0603" device="" value="100k"/>
<part name="SUPPLY2" library="common" deviceset="VEE" device="" value="VEE"/>
<part name="SUPPLY3" library="common" deviceset="VEE_26" device="" value="VEE"/>
<part name="SUPPLY4" library="common" deviceset="VEE" device="" value="VEE"/>
<part name="SUPPLY5" library="common" deviceset="VEE" device="" value="VEE"/>
<part name="SUPPLY6" library="common" deviceset="VEE" device="" value="VEE"/>
<part name="SW5" library="common" deviceset="S-ON-ONSMALL_SLIDE" device=""/>
<part name="U10" library="common" deviceset="SMD-CRYSTAL" device="" value="8 mhz resonator"/>
<part name="UC1" library="common" deviceset="STM32F103CB" device="" value="STM32F103CBT6"/>
<part name="VR1" library="common" deviceset="BOURNS_PTL_LED_SLIDE_POT" device=""/>
<part name="VR2" library="common" deviceset="BOURNS_PTL_LED_SLIDE_POT" device=""/>
<part name="VR3" library="common" deviceset="BOURNS_PTL_LED_SLIDE_POT" device=""/>
<part name="VR4" library="common" deviceset="BOURNS_PTL_LED_SLIDE_POT" device=""/>
<part name="D1" library="common" deviceset="1N5819HW" device=""/>
</parts>
<modules/>
<sheets>
<sheet>
<description>Sheet1</description>
<plain>
<text x="-237.49" y="198.12" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">611-PTS810SJM250SMTR </text>
<text x="-232.41" y="203.2" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">buttons = mouser</text>
<text x="76.2" y="198.12" size="7.154" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PLANCKS</text>
<text x="63.5" y="185.42" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BASED ON "FRAMES" BY OLIVIER GILLET</text>
<text x="88.9" y="177.8" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">CC-BY-SA-3.0</text>
<text x="-82.976" y="199.39" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-82.976" y="194.945" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="-232.836" y="180.34" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-232.836" y="175.895" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="195.154" y="97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="195.154" y="93.345" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="-49.956" y="74.93" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-49.956" y="70.485" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="-215.056" y="142.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-215.056" y="137.795" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="-128.696" y="179.07" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-128.696" y="174.625" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="36.989" y="69.029" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">But1</text>
<text x="39.211" y="69.338" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">add</text>
<text x="52.229" y="68.701" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">But2</text>
<text x="54.451" y="69.775" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">del</text>
<text x="196.209" y="85.068" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C2</text>
<text x="200.031" y="84.05" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-48.901" y="57.128" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C3</text>
<text x="-45.079" y="56.11" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="242.57" y="149.754" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C4</text>
<text x="247.65" y="149.191" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="185.42" y="85.656" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C5</text>
<text x="190.5" y="85.056" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="-56.521" y="57.165" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C6</text>
<text x="-52.699" y="56.11" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-19.691" y="62.208" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C7</text>
<text x="-15.869" y="61.19" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-9.531" y="62.208" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C8</text>
<text x="-5.709" y="61.299" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="-41.281" y="56.71" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C10</text>
<text x="-37.459" y="56.11" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="154.94" y="85.565" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C11</text>
<text x="160.02" y="85.056" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="234.309" y="51.63" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C12</text>
<text x="238.131" y="50.666" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">470n</text>
<text x="0.629" y="61.79" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C13</text>
<text x="4.451" y="61.19" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="10.789" y="61.753" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C14</text>
<text x="14.611" y="61.299" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="185.42" y="54.758" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C15</text>
<text x="190.5" y="54.576" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="196.209" y="54.207" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C16</text>
<text x="200.031" y="53.57" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="90.799" y="140.53" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C17</text>
<text x="94.621" y="141.421" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="75.559" y="135.45" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C18</text>
<text x="79.381" y="136.341" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="60.319" y="130.406" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C19</text>
<text x="64.141" y="131.261" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="45.079" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C20</text>
<text x="48.901" y="126.181" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="242.57" y="136.669" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C21</text>
<text x="247.65" y="136.487" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="-212.731" y="-111.258" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C22</text>
<text x="-208.909" y="-111.858" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="-10.928" y="-163.189" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C23</text>
<text x="-10.491" y="-167.011" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="215.259" y="-88.434" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C24</text>
<text x="219.081" y="-88.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="230.499" y="-88.398" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C25</text>
<text x="234.321" y="-88.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="222.879" y="-88.361" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C26</text>
<text x="226.701" y="-88.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-50.171" y="-65.538" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C27</text>
<text x="-46.349" y="-66.138" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="215.259" y="-101.097" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C28</text>
<text x="219.081" y="-101.37" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="192.399" y="-88.362" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C29</text>
<text x="196.221" y="-88.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="200.019" y="-88.398" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C30</text>
<text x="203.841" y="-88.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-157.92" y="28.581" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C31</text>
<text x="-158.848" y="24.759" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">560p</text>
<text x="130.169" y="-33.824" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C34</text>
<text x="133.991" y="-34.06" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="207.639" y="-88.398" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C35</text>
<text x="211.461" y="-88.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="230.499" y="-101.061" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C36</text>
<text x="234.321" y="-101.37" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="222.879" y="-101.098" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C37</text>
<text x="226.701" y="-101.37" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-49.027" y="-154.299" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C38</text>
<text x="-48.591" y="-158.121" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="-148.052" y="-32.379" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C39</text>
<text x="-147.651" y="-36.201" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="-145.584" y="-80.639" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C40</text>
<text x="-145.111" y="-84.461" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="207.639" y="-100.807" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C41</text>
<text x="211.461" y="-101.37" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-215.271" y="-63.034" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C42</text>
<text x="-211.449" y="-63.598" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="-45.091" y="-111.294" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C43</text>
<text x="-41.269" y="-111.858" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="22.019" y="-32.379" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C44</text>
<text x="22.529" y="-36.201" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="192.399" y="-101.134" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C45</text>
<text x="196.221" y="-101.37" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="22.093" y="-79.369" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C46</text>
<text x="22.529" y="-83.191" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="200.019" y="-101.134" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C47</text>
<text x="203.841" y="-101.37" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="130.169" y="-46.523" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C48</text>
<text x="133.991" y="-46.76" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-118.11" y="7.634" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">D3</text>
<text x="-113.03" y="4.541" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">BAT54S</text>
<text x="210.82" y="154.305" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D20</text>
<text x="203.248" y="140.335" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MB1S</text>
<text x="-136.906" y="70.094" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">FRAME</text>
<text x="-130.683" y="71.35" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10kB</text>
<text x="120.015" y="20.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="123.825" y="20.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="235.585" y="137.027" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="239.395" y="137.027" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="24.765" y="121.152" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="28.575" y="121.152" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-211.455" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-207.645" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-186.055" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-182.245" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-160.655" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-156.845" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-137.795" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-133.985" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-205.105" y="-3.308" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-201.295" y="-3.308" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-169.545" y="-3.308" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-165.735" y="-3.308" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-118.745" y="-3.308" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-114.935" y="-3.308" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-227.965" y="6.852" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-224.155" y="6.852" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-215.265" y="-71.888" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-211.455" y="-71.888" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-202.565" y="-163.328" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-198.755" y="-163.328" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-233.045" y="-56.648" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-229.235" y="-56.648" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-192.405" y="-54.108" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-188.595" y="-54.108" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-156.845" y="-56.648" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-153.035" y="-56.648" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-123.825" y="-61.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-120.015" y="-61.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-212.725" y="-120.148" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-208.915" y="-120.148" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-230.505" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-226.695" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-189.865" y="-102.368" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-186.055" y="-102.368" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-45.085" y="-125.228" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-41.275" y="-125.228" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-154.305" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-150.495" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-121.285" y="-109.988" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-117.475" y="-109.988" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-50.165" y="-76.968" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-46.355" y="-76.968" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-62.865" y="-52.838" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-59.055" y="-52.838" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-22.225" y="-54.108" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-18.415" y="-54.108" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-236.855" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-233.045" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="13.335" y="-56.648" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="17.145" y="-56.648" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="46.355" y="-61.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="-61.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-62.865" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-59.055" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-22.225" y="-102.368" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-18.415" y="-102.368" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="13.335" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="17.145" y="-104.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="116.205" y="41.142" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="120.015" y="41.142" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="170.815" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="186.055" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="189.865" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="196.215" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="200.025" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="46.355" y="-109.988" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="-109.988" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="240.665" y="-99.828" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="244.475" y="-99.828" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="140.335" y="-45.218" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="144.145" y="-45.218" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="219.075" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="222.885" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="234.315" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="238.125" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-57.785" y="-186.188" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-53.975" y="-186.188" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="155.575" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="159.385" y="72.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="10.795" y="-193.808" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="14.605" y="-193.808" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-22.225" y="-188.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-18.415" y="-188.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="36.195" y="51.302" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="40.005" y="51.302" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="51.435" y="51.302" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="55.245" y="51.302" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="149.225" y="-121.418" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="153.035" y="-121.418" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="174.625" y="-18.548" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="178.435" y="-18.548" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="45.085" y="116.072" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="48.895" y="116.072" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="60.325" y="121.152" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="64.135" y="121.152" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="75.565" y="126.232" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="79.375" y="126.232" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="90.805" y="131.312" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="94.615" y="131.312" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-86.995" y="89.402" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-83.185" y="89.402" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-147.955" y="126.232" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-144.145" y="126.232" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-207.645" y="161.792" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-203.835" y="161.792" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="78.105" y="-181.108" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="81.915" y="-181.108" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="100.965" y="-179.838" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="104.775" y="-179.838" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="170.815" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-48.895" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-45.085" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="0.635" y="50.032" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="4.445" y="50.032" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="89.535" y="-184.918" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="93.345" y="-184.918" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-213.995" y="119.882" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-210.185" y="119.882" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="186.055" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="189.865" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="192.405" y="-38.868" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="196.215" y="-38.868" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-211.455" y="-188.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-207.645" y="-188.728" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="196.215" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="200.025" y="42.412" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="172.085" y="140.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="175.895" y="140.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="171.52" y="97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC1</text>
<text x="167.008" y="80.01" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">LM1117-3.3</text>
<text x="219.71" y="54.035" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC2</text>
<text x="222.25" y="49.015" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B25</text>
<text x="9.902" y="151.13" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC3</text>
<text x="1.81" y="125.73" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">DAC124S085CIMT</text>
<text x="171.156" y="67.31" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4</text>
<text x="167.008" y="49.53" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">LM1117-3.3</text>
<text x="175.26" y="-9.452" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC5</text>
<text x="177.8" y="-14.145" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B10</text>
<text x="206.932" y="-11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.A</text>
<text x="205.384" y="-21.59" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="207.005" y="6.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.B</text>
<text x="205.384" y="-3.81" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="239.97" y="-8.895" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC6.P</text>
<text x="240.09" y="-10.516" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="-48.375" y="-171.45" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.A</text>
<text x="-49.886" y="-181.61" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="-12.742" y="-173.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.B</text>
<text x="-14.326" y="-184.15" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="166.31" y="-95.292" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC7.P</text>
<text x="166.43" y="-96.876" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="-147.434" y="-41.91" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC8.A</text>
<text x="-148.946" y="-52.07" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="-182.921" y="-39.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC8.B</text>
<text x="-184.506" y="-49.53" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="176.47" y="-95.291" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC8.P</text>
<text x="176.59" y="-96.876" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="-144.859" y="-90.17" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC9.A</text>
<text x="-146.406" y="-100.33" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="-180.346" y="-87.63" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC9.B</text>
<text x="-181.966" y="-97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="186.63" y="-95.256" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC9.P</text>
<text x="186.75" y="-96.876" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="-205.003" y="-46.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC10.A</text>
<text x="-206.659" y="-34.29" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="-34.75" y="-95.25" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC10.B</text>
<text x="-36.479" y="-82.55" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="-34.786" y="-46.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC10.C</text>
<text x="-36.479" y="-34.29" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="-202.39" y="-95.25" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC10.D</text>
<text x="-204.119" y="-82.55" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="129.54" y="-95.673" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC10.E</text>
<text x="142.24" y="-97.439" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">V2164SZ</text>
<text x="22.654" y="-41.91" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC11.A</text>
<text x="21.234" y="-52.07" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="-12.832" y="-39.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC11.B</text>
<text x="-14.326" y="-49.53" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="181.55" y="-95.382" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC11.P</text>
<text x="181.67" y="-96.876" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="22.327" y="-90.17" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC12.A</text>
<text x="21.234" y="-100.33" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="-13.16" y="-87.63" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC12.B</text>
<text x="-14.326" y="-97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="171.39" y="-95.71" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC12.P</text>
<text x="171.51" y="-96.876" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="-196.113" y="13.97" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC13.A</text>
<text x="-197.206" y="3.81" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="-160.48" y="13.97" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC13.B</text>
<text x="-161.646" y="3.81" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072D</text>
<text x="123.13" y="-41.1" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC13.P</text>
<text x="123.25" y="-42.266" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072D</text>
<text x="-219.223" y="-151.765" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J1</text>
<text x="-223.989" y="-158.115" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-246.22" y="-41.275" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J2</text>
<text x="-250.659" y="-47.625" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-243.68" y="-89.535" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J3</text>
<text x="-248.119" y="-95.885" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-76.33" y="-41.783" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J4</text>
<text x="-80.732" y="-48.133" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-78.58" y="-88.265" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J5</text>
<text x="-83.019" y="-94.615" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-244.913" y="22.225" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J6</text>
<text x="-249.389" y="15.875" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="30.64" y="-179.705" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J7</text>
<text x="26.201" y="-186.055" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-101.44" y="-46.355" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J8</text>
<text x="-105.879" y="-52.705" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-98.864" y="-94.615" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J9</text>
<text x="-103.339" y="-100.965" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="68.321" y="-46.355" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J10</text>
<text x="64.301" y="-52.705" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="68.649" y="-94.615" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J11</text>
<text x="64.301" y="-100.965" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="114.041" y="-160.655" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J12</text>
<text x="110.021" y="-167.005" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301WQP</text>
<text x="-229.494" y="-168.91" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP1</text>
<text x="-227.73" y="-179.07" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="154.354" y="157.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP2</text>
<text x="150.407" y="142.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">M05X2PTH</text>
<text x="-203.822" y="139.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP4</text>
<text x="-210.477" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">M05X2MINIJTAG</text>
<text x="185.835" y="151.13" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L1</text>
<text x="186.925" y="148.586" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="185.507" y="133.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L2</text>
<text x="186.925" y="130.806" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="99.852" y="22.479" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED5</text>
<text x="91.61" y="7.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">LED-RGB-CA-HEBEI</text>
<text x="106.137" y="96.19" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED6</text>
<text x="108.973" y="88.265" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="124.853" y="-20.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="124.853" y="-24.13" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="242.963" y="161.925" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="242.963" y="158.115" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="77.863" y="-139.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="77.863" y="-143.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="174.383" y="16.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="174.383" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="237.883" y="6.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="237.883" y="2.54" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="184.543" y="-74.93" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="184.543" y="-78.74" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="155.333" y="97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="155.333" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="80.01" y="-166.43" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">Q2</text>
<text x="74.68" y="-170.976" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">MMBT3904</text>
<text x="-207.01" y="173.061" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R1</text>
<text x="-204.47" y="172.425" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="91.491" y="52.07" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R6</text>
<text x="91.036" y="49.53" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="91.454" y="62.23" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R7</text>
<text x="91.036" y="59.69" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="91.455" y="72.39" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R8</text>
<text x="91.036" y="69.85" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="91.49" y="82.55" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R9</text>
<text x="91.036" y="80.01" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="-231.14" y="168.506" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R10</text>
<text x="-228.6" y="168.615" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="83.743" y="6.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R11</text>
<text x="83.416" y="3.81" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="84.686" y="21.59" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R12</text>
<text x="84.686" y="19.05" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="84.686" y="13.97" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R13</text>
<text x="84.686" y="11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="-207.277" y="19.916" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">R15</text>
<text x="-213.5" y="17.011" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">10kB CD</text>
<text x="91.073" y="92.71" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R16</text>
<text x="91.036" y="90.17" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="211.686" y="63.5" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R17</text>
<text x="211.686" y="60.96" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">510</text>
<text x="-222.653" y="22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R18</text>
<text x="-223.29" y="20.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="30.112" y="149.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R19</text>
<text x="30.076" y="147.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="37.368" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R20</text>
<text x="37.696" y="142.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="30.076" y="139.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R21</text>
<text x="30.076" y="137.16" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="37.368" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R22</text>
<text x="37.696" y="132.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="65.308" y="-163.83" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R23</text>
<text x="65.745" y="-166.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10k</text>
<text x="90.17" y="-169.678" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R24</text>
<text x="92.71" y="-169.841" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3k</text>
<text x="78.74" y="-151.862" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R25</text>
<text x="81.28" y="-152.097" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">4.7k</text>
<text x="174.565" y="7.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R26</text>
<text x="174.293" y="5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">4.7k</text>
<text x="193.04" y="-13.432" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R27</text>
<text x="195.58" y="-13.74" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100k</text>
<text x="5.619" y="-177.8" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R28</text>
<text x="5.747" y="-180.34" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-12.126" y="-153.67" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R29</text>
<text x="-12.47" y="-156.21" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-29.942" y="-175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R30</text>
<text x="-30.25" y="-177.8" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-182.014" y="-30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R31</text>
<text x="-182.65" y="-33.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-179.802" y="-78.74" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R32</text>
<text x="-180.11" y="-81.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-220.442" y="-88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R33</text>
<text x="-220.75" y="-91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-212.09" y="-99.828" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R34</text>
<text x="-209.55" y="-99.464" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-49.53" y="-54.072" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R35</text>
<text x="-46.99" y="-53.744" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-52.765" y="-40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R36</text>
<text x="-53.11" y="-43.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-12.162" y="-30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R37</text>
<text x="-12.47" y="-33.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-12.161" y="-77.47" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R38</text>
<text x="-12.47" y="-80.01" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-141.666" y="10.16" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R39</text>
<text x="-141.573" y="7.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-159.518" y="20.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R40</text>
<text x="-159.372" y="17.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="-176.97" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R41</text>
<text x="-177.57" y="10.16" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-177.298" y="25.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R42</text>
<text x="-177.934" y="22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">240k</text>
<text x="-47.758" y="-162.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R43</text>
<text x="-48.63" y="-165.1" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">49.9k</text>
<text x="-68.114" y="-146.05" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R44</text>
<text x="-68.35" y="-148.59" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-68.078" y="-172.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R45</text>
<text x="-68.35" y="-175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-68.041" y="-163.83" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R46</text>
<text x="-68.35" y="-166.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-68.078" y="-154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R47</text>
<text x="-68.35" y="-157.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-129.037" y="-45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R48</text>
<text x="-128.873" y="-48.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-146.782" y="-25.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R49</text>
<text x="-147.09" y="-27.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-164.562" y="-43.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R50</text>
<text x="-164.87" y="-45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-126.134" y="-93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R51</text>
<text x="-126.333" y="-96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-144.242" y="-73.66" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R52</text>
<text x="-144.55" y="-76.2" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-162.022" y="-91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R53</text>
<text x="-162.33" y="-93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-223.018" y="-40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R54</text>
<text x="-223.29" y="-43.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-214.63" y="-51.532" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R55</text>
<text x="-212.09" y="-51.204" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-44.45" y="-99.755" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R56</text>
<text x="-41.91" y="-99.464" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-52.802" y="-88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R57</text>
<text x="-53.11" y="-91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="41.179" y="-45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R58</text>
<text x="41.307" y="-48.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="23.434" y="-25.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R59</text>
<text x="23.09" y="-27.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="5.655" y="-43.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R60</text>
<text x="5.31" y="-45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="41.543" y="-93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R61</text>
<text x="41.307" y="-96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="23.435" y="-73.66" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R62</text>
<text x="23.09" y="-76.2" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="5.655" y="-91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R63</text>
<text x="5.31" y="-93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-195.041" y="21.59" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R64</text>
<text x="-195.35" y="19.05" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="193.04" y="-28.635" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R65</text>
<text x="195.58" y="-28.98" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100k</text>
<text x="243.84" y="123.095" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="246.38" y="123.095" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VEE</text>
<text x="-184.88" y="29.21" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VEE</text>
<text x="-184.88" y="24.13" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VEE</text>
<text x="125.73" y="-59.15" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="128.27" y="-59.15" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VEE</text>
<text x="185.42" y="-113.76" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="187.96" y="-113.76" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VEE</text>
<text x="238.76" y="-22.32" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="241.3" y="-22.32" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VEE</text>
<text x="-204.151" y="-173.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW5</text>
<text x="-201.695" y="-182.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-152.804" y="167.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U10</text>
<text x="-161.05" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">8 mhz resonator</text>
<text x="-26.67" y="186.69" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">UC1</text>
<text x="-82.827" y="113.03" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">STM32F103CBT6</text>
<text x="-232.41" y="68.647" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VR1.1</text>
<text x="-241.3" y="71.355" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76"></text>
<text x="105.467" y="54.372" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VR1.2</text>
<text x="108.503" y="47.241" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-207.01" y="68.319" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VR2.1</text>
<text x="-215.9" y="71.355" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76"></text>
<text x="105.139" y="64.532" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VR2.2</text>
<text x="108.503" y="57.401" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-181.61" y="68.319" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VR3.1</text>
<text x="-190.5" y="71.355" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76"></text>
<text x="105.139" y="74.692" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VR3.2</text>
<text x="108.503" y="67.561" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-156.21" y="68.283" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VR4.1</text>
<text x="-165.1" y="71.355" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76"></text>
<text x="105.103" y="84.852" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VR4.2</text>
<text x="108.503" y="77.721" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="141.311" y="-111.125" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D1</text>
<text x="142.475" y="-114.935" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-132.683" y="85.674" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-158.083" y="86.746" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-183.483" y="86.478" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-208.883" y="86.746" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-234.283" y="86.478" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="3.207" y="75.079" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-116.173" y="19.251" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-89.503" y="194.442" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="-9.493" y="145.674" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="202.597" y="68.881" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+3V3_A</text>
<text x="38.767" y="91.766" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADD_SWITCH</text>
<text x="-136.045" y="129.166" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADD_SWITCH</text>
<text x="222.317" y="-14.344" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_5</text>
<text x="-217.773" y="-176.647" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_5</text>
<text x="222.581" y="3.436" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_10</text>
<text x="-217.773" y="-166.121" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_10</text>
<text x="244.079" y="64.396" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_2.5</text>
<text x="-6.953" y="153.174" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_2.5</text>
<text x="-203.036" y="183.776" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BOOT_FLASH</text>
<text x="-20.202" y="169.806" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BOOT_FLASH</text>
<text x="54.007" y="90.422" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DEL_SWITCH</text>
<text x="-135.996" y="126.626" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DEL_SWITCH</text>
<text x="45.477" y="-160.394" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">FRAME_CHANGE</text>
<text x="-140.835" y="141.866" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">FRAME_CHANGE</text>
<text x="-205.073" y="-29.809" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_1</text>
<text x="95.183" y="150.756" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_1</text>
<text x="-202.533" y="-77.826" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_2</text>
<text x="80.286" y="145.676" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_2</text>
<text x="-34.893" y="-29.032" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_3</text>
<text x="65.047" y="140.596" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_3</text>
<text x="-34.893" y="-76.894" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_4</text>
<text x="49.467" y="135.516" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GAIN_4</text>
<text x="-190.62" y="135.516" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTCK</text>
<text x="-20.263" y="152.026" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTCK</text>
<text x="-190.526" y="130.436" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="-20.043" y="154.566" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="-190.62" y="132.976" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="-20.306" y="157.106" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="-190.62" y="138.056" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTMS</text>
<text x="-20.131" y="149.486" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTMS</text>
<text x="73.697" y="23.756" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_B</text>
<text x="-134.726" y="136.786" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_B</text>
<text x="78.549" y="52.966" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH1</text>
<text x="-20.085" y="174.886" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH1</text>
<text x="78.761" y="63.126" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH2</text>
<text x="-20.377" y="172.346" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH2</text>
<text x="78.337" y="73.286" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH3</text>
<text x="-20.043" y="167.266" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH3</text>
<text x="77.349" y="83.446" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH4</text>
<text x="-19.912" y="164.726" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_CH4</text>
<text x="77.278" y="93.606" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_FRAME</text>
<text x="-20.219" y="162.186" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_FRAME</text>
<text x="72.221" y="8.516" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_G</text>
<text x="-134.485" y="139.326" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_G</text>
<text x="72.531" y="16.136" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_R</text>
<text x="-134.726" y="134.246" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">LED_R</text>
<text x="-109.444" y="11.056" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">MODULATION</text>
<text x="-138.344" y="146.946" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">MODULATION</text>
<text x="-59.023" y="-75.34" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PAN</text>
<text x="-57.753" y="-28.099" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PAN</text>
<text x="-227.933" y="-28.876" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PAN</text>
<text x="-225.393" y="-76.428" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PAN</text>
<text x="-182.468" y="-136.721" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PAN</text>
<text x="-134.968" y="157.106" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_CH1</text>
<text x="-134.582" y="154.566" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_CH2</text>
<text x="-134.63" y="152.026" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_CH3</text>
<text x="-134.726" y="149.486" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_CH4</text>
<text x="-126.373" y="75.826" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_FRAME</text>
<text x="-138.344" y="144.406" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_FRAME</text>
<text x="-190.338" y="127.896" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="-221.986" y="164.726" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="-134.775" y="159.646" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="-20.263" y="141.866" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RX</text>
<text x="-20.131" y="139.326" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">TX</text>
<text x="-79.979" y="-145.154" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_1</text>
<text x="-117.443" y="-31.052" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_1</text>
<text x="-79.761" y="-154.044" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_2</text>
<text x="-113.633" y="-82.022" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_2</text>
<text x="-79.834" y="-162.934" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_3</text>
<text x="51.467" y="-30.783" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_3</text>
<text x="-79.181" y="-171.824" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_4</text>
<text x="50.197" y="-82.025" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_4</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V2" gate="PART_1" x="-80.01" y="198.438" smashed="yes"/>
<instance part="+3V4" gate="PART_1" x="-229.87" y="179.388" smashed="yes"/>
<instance part="+3V6" gate="PART_1" x="198.12" y="96.837" smashed="yes"/>
<instance part="+3V8" gate="PART_1" x="-46.99" y="73.977" smashed="yes"/>
<instance part="+3V11" gate="PART_1" x="-212.09" y="141.288" smashed="yes"/>
<instance part="+3V12" gate="PART_1" x="-125.73" y="178.117" smashed="yes"/>
<instance part="But1" gate="PART_1" x="38.1" y="71.12" rot="R270" smashed="yes"/>
<instance part="But2" gate="PART_1" x="53.34" y="71.12" rot="R270" smashed="yes"/>
<instance part="C2" gate="PART_1" x="198.12" y="86.36" rot="R90" smashed="yes"/>
<instance part="C3" gate="PART_1" x="-46.99" y="58.42" rot="R90" smashed="yes"/>
<instance part="C4" gate="PART_1" x="245.11" y="151.083" smashed="yes"/>
<instance part="C5" gate="PART_1" x="187.96" y="86.948" smashed="yes"/>
<instance part="C6" gate="PART_1" x="-54.61" y="58.42" rot="R90" smashed="yes"/>
<instance part="C7" gate="PART_1" x="-17.78" y="63.5" rot="R90" smashed="yes"/>
<instance part="C8" gate="PART_1" x="-7.62" y="63.5" rot="R90" smashed="yes"/>
<instance part="C10" gate="PART_1" x="-39.37" y="58.42" rot="R90" smashed="yes"/>
<instance part="C11" gate="PART_1" x="157.48" y="86.948" smashed="yes"/>
<instance part="C12" gate="PART_1" x="236.22" y="53.34" rot="R90" smashed="yes"/>
<instance part="C13" gate="PART_1" x="2.54" y="63.5" rot="R90" smashed="yes"/>
<instance part="C14" gate="PART_1" x="12.7" y="63.5" rot="R90" smashed="yes"/>
<instance part="C15" gate="PART_1" x="187.96" y="56.468" smashed="yes"/>
<instance part="C16" gate="PART_1" x="198.12" y="55.88" rot="R90" smashed="yes"/>
<instance part="C17" gate="PART_1" x="92.71" y="142.24" rot="R90" smashed="yes"/>
<instance part="C18" gate="PART_1" x="77.47" y="137.16" rot="R90" smashed="yes"/>
<instance part="C19" gate="PART_1" x="62.23" y="132.08" rot="R90" smashed="yes"/>
<instance part="C20" gate="PART_1" x="46.99" y="127" rot="R90" smashed="yes"/>
<instance part="C21" gate="PART_1" x="245.11" y="138.379" smashed="yes"/>
<instance part="C22" gate="PART_1" x="-210.82" y="-109.22" rot="R270" smashed="yes"/>
<instance part="C23" gate="PART_1" x="-8.89" y="-165.1" smashed="yes"/>
<instance part="C24" gate="PART_1" x="217.17" y="-86.36" rot="R90" smashed="yes"/>
<instance part="C25" gate="PART_1" x="232.41" y="-86.36" rot="R90" smashed="yes"/>
<instance part="C26" gate="PART_1" x="224.79" y="-86.36" rot="R90" smashed="yes"/>
<instance part="C27" gate="PART_1" x="-48.26" y="-63.5" rot="R270" smashed="yes"/>
<instance part="C28" gate="PART_1" x="217.17" y="-99.06" rot="R90" smashed="yes"/>
<instance part="C29" gate="PART_1" x="194.31" y="-86.36" rot="R90" smashed="yes"/>
<instance part="C30" gate="PART_1" x="201.93" y="-86.36" rot="R90" smashed="yes"/>
<instance part="C31" gate="PART_1" x="-156.21" y="26.67" smashed="yes"/>
<instance part="C34" gate="PART_1" x="132.08" y="-31.75" rot="R270" smashed="yes"/>
<instance part="C35" gate="PART_1" x="209.55" y="-86.36" rot="R90" smashed="yes"/>
<instance part="C36" gate="PART_1" x="232.41" y="-99.06" rot="R90" smashed="yes"/>
<instance part="C37" gate="PART_1" x="224.79" y="-99.06" rot="R90" smashed="yes"/>
<instance part="C38" gate="PART_1" x="-46.99" y="-156.21" smashed="yes"/>
<instance part="C39" gate="PART_1" x="-146.05" y="-34.29" smashed="yes"/>
<instance part="C40" gate="PART_1" x="-143.51" y="-82.55" smashed="yes"/>
<instance part="C41" gate="PART_1" x="209.55" y="-99.06" rot="R90" smashed="yes"/>
<instance part="C42" gate="PART_1" x="-213.36" y="-60.96" rot="R270" smashed="yes"/>
<instance part="C43" gate="PART_1" x="-43.18" y="-109.22" rot="R270" smashed="yes"/>
<instance part="C44" gate="PART_1" x="24.13" y="-34.29" smashed="yes"/>
<instance part="C45" gate="PART_1" x="194.31" y="-99.06" rot="R90" smashed="yes"/>
<instance part="C46" gate="PART_1" x="24.13" y="-81.28" smashed="yes"/>
<instance part="C47" gate="PART_1" x="201.93" y="-99.06" rot="R90" smashed="yes"/>
<instance part="C48" gate="PART_1" x="132.08" y="-44.45" rot="R270" smashed="yes"/>
<instance part="D3" gate="PART_1" x="-116.84" y="8.89" smashed="yes"/>
<instance part="D20" gate="PART_1" x="205.74" y="149.225" rot="R90" smashed="yes"/>
<instance part="FRAME" gate="PART_1" x="-135.064" y="73.66" smashed="yes"/>
<instance part="GND1" gate="PART_1" x="121.92" y="22.86" smashed="yes"/>
<instance part="GND2" gate="PART_1" x="237.49" y="139.065" smashed="yes"/>
<instance part="GND3" gate="PART_1" x="26.67" y="123.19" smashed="yes"/>
<instance part="GND4" gate="PART_1" x="-209.55" y="60.96" smashed="yes"/>
<instance part="GND5" gate="PART_1" x="-184.15" y="60.96" smashed="yes"/>
<instance part="GND6" gate="PART_1" x="-158.75" y="60.96" smashed="yes"/>
<instance part="GND7" gate="PART_1" x="-135.89" y="60.96" smashed="yes"/>
<instance part="GND8" gate="PART_1" x="-203.2" y="-1.27" smashed="yes"/>
<instance part="GND9" gate="PART_1" x="-167.64" y="-1.27" smashed="yes"/>
<instance part="GND10" gate="PART_1" x="-116.84" y="-1.27" smashed="yes"/>
<instance part="GND11" gate="PART_1" x="-226.06" y="8.89" smashed="yes"/>
<instance part="GND12" gate="PART_1" x="-213.36" y="-69.85" smashed="yes"/>
<instance part="GND13" gate="PART_1" x="-200.66" y="-161.29" smashed="yes"/>
<instance part="GND14" gate="PART_1" x="-231.14" y="-54.61" smashed="yes"/>
<instance part="GND15" gate="PART_1" x="-190.5" y="-52.07" smashed="yes"/>
<instance part="GND16" gate="PART_1" x="-154.94" y="-54.61" smashed="yes"/>
<instance part="GND17" gate="PART_1" x="-121.92" y="-59.69" smashed="yes"/>
<instance part="GND18" gate="PART_1" x="-210.82" y="-118.11" smashed="yes"/>
<instance part="GND19" gate="PART_1" x="-228.6" y="-102.87" smashed="yes"/>
<instance part="GND20" gate="PART_1" x="-187.96" y="-100.33" smashed="yes"/>
<instance part="GND21" gate="PART_1" x="-43.18" y="-123.19" smashed="yes"/>
<instance part="GND22" gate="PART_1" x="-152.4" y="-102.87" smashed="yes"/>
<instance part="GND23" gate="PART_1" x="-119.38" y="-107.95" smashed="yes"/>
<instance part="GND24" gate="PART_1" x="-48.26" y="-74.93" smashed="yes"/>
<instance part="GND25" gate="PART_1" x="-60.96" y="-50.8" smashed="yes"/>
<instance part="GND26" gate="PART_1" x="-20.32" y="-52.07" smashed="yes"/>
<instance part="GND27" gate="PART_1" x="-234.95" y="60.96" smashed="yes"/>
<instance part="GND28" gate="PART_1" x="15.24" y="-54.61" smashed="yes"/>
<instance part="GND29" gate="PART_1" x="48.26" y="-59.69" smashed="yes"/>
<instance part="GND30" gate="PART_1" x="-60.96" y="-102.87" smashed="yes"/>
<instance part="GND31" gate="PART_1" x="-20.32" y="-100.33" smashed="yes"/>
<instance part="GND32" gate="PART_1" x="15.24" y="-102.87" smashed="yes"/>
<instance part="GND33" gate="PART_1" x="118.11" y="43.18" smashed="yes"/>
<instance part="GND34" gate="PART_1" x="172.72" y="74.93" smashed="yes"/>
<instance part="GND35" gate="PART_1" x="187.96" y="74.93" smashed="yes"/>
<instance part="GND36" gate="PART_1" x="198.12" y="74.93" smashed="yes"/>
<instance part="GND37" gate="PART_1" x="48.26" y="-107.95" smashed="yes"/>
<instance part="GND38" gate="PART_1" x="242.57" y="-97.79" smashed="yes"/>
<instance part="GND39" gate="PART_1" x="142.24" y="-43.18" smashed="yes"/>
<instance part="GND40" gate="PART_1" x="220.98" y="44.45" smashed="yes"/>
<instance part="GND41" gate="PART_1" x="236.22" y="44.45" smashed="yes"/>
<instance part="GND42" gate="PART_1" x="-55.88" y="-184.15" smashed="yes"/>
<instance part="GND43" gate="PART_1" x="157.48" y="74.93" smashed="yes"/>
<instance part="GND44" gate="PART_1" x="12.7" y="-191.77" smashed="yes"/>
<instance part="GND45" gate="PART_1" x="-20.32" y="-186.69" smashed="yes"/>
<instance part="GND47" gate="PART_1" x="38.1" y="53.34" smashed="yes"/>
<instance part="GND48" gate="PART_1" x="53.34" y="53.34" smashed="yes"/>
<instance part="GND49" gate="PART_1" x="151.13" y="-119.38" smashed="yes"/>
<instance part="GND50" gate="PART_1" x="176.53" y="-16.51" smashed="yes"/>
<instance part="GND51" gate="PART_1" x="46.99" y="118.11" smashed="yes"/>
<instance part="GND52" gate="PART_1" x="62.23" y="123.19" smashed="yes"/>
<instance part="GND53" gate="PART_1" x="77.47" y="128.27" smashed="yes"/>
<instance part="GND54" gate="PART_1" x="92.71" y="133.35" smashed="yes"/>
<instance part="GND55" gate="PART_1" x="-85.09" y="91.44" smashed="yes"/>
<instance part="GND57" gate="PART_1" x="-146.05" y="128.27" smashed="yes"/>
<instance part="GND58" gate="PART_1" x="-205.74" y="163.83" smashed="yes"/>
<instance part="GND60" gate="PART_1" x="80.01" y="-179.07" smashed="yes"/>
<instance part="GND62" gate="PART_1" x="102.87" y="-177.8" smashed="yes"/>
<instance part="GND63" gate="PART_1" x="172.72" y="44.45" smashed="yes"/>
<instance part="GND64" gate="PART_1" x="-46.99" y="44.45" smashed="yes"/>
<instance part="GND65" gate="PART_1" x="2.54" y="52.07" smashed="yes"/>
<instance part="GND66" gate="PART_1" x="91.44" y="-182.88" smashed="yes"/>
<instance part="GND67" gate="PART_1" x="-212.09" y="121.92" smashed="yes"/>
<instance part="GND68" gate="PART_1" x="187.96" y="44.45" smashed="yes"/>
<instance part="GND69" gate="PART_1" x="194.31" y="-36.83" smashed="yes"/>
<instance part="GND70" gate="PART_1" x="-209.55" y="-186.69" smashed="yes"/>
<instance part="GND71" gate="PART_1" x="198.12" y="44.45" smashed="yes"/>
<instance part="GND72" gate="PART_1" x="173.99" y="142.24" smashed="yes"/>
<instance part="IC1" gate="PART_1" x="172.72" y="91.44" smashed="yes"/>
<instance part="IC2" gate="PART_1" x="220.98" y="55.562" smashed="yes"/>
<instance part="IC3" gate="PART_1" x="11.43" y="138.43" smashed="yes"/>
<instance part="IC4" gate="PART_1" x="172.72" y="60.96" smashed="yes"/>
<instance part="IC5" gate="PART_1" x="176.53" y="-7.925" smashed="yes"/>
<instance part="IC6" gate="PART_A" x="209.55" y="-16.51" smashed="yes"/>
<instance part="IC6" gate="PART_B" x="209.55" y="1.27" smashed="yes"/>
<instance part="IC6" gate="PART_P" x="240.03" y="-6.35" smashed="yes"/>
<instance part="IC7" gate="PART_A" x="-45.72" y="-176.53" smashed="yes"/>
<instance part="IC7" gate="PART_B" x="-10.16" y="-179.07" smashed="yes"/>
<instance part="IC7" gate="PART_P" x="166.37" y="-92.71" smashed="yes"/>
<instance part="IC8" gate="PART_A" x="-144.78" y="-46.99" smashed="yes"/>
<instance part="IC8" gate="PART_B" x="-180.34" y="-44.45" smashed="yes"/>
<instance part="IC8" gate="PART_P" x="176.53" y="-92.71" smashed="yes"/>
<instance part="IC9" gate="PART_A" x="-142.24" y="-95.25" smashed="yes"/>
<instance part="IC9" gate="PART_B" x="-177.8" y="-92.71" smashed="yes"/>
<instance part="IC9" gate="PART_P" x="186.69" y="-92.71" smashed="yes"/>
<instance part="IC10" gate="PART_A" x="-201.93" y="-41.91" smashed="yes"/>
<instance part="IC10" gate="PART_B" x="-31.75" y="-90.17" smashed="yes"/>
<instance part="IC10" gate="PART_C" x="-31.75" y="-41.91" smashed="yes"/>
<instance part="IC10" gate="PART_D" x="-199.39" y="-90.17" smashed="yes"/>
<instance part="IC10" gate="PART_E" x="134.62" y="-92.71" smashed="yes"/>
<instance part="IC11" gate="PART_A" x="25.4" y="-46.99" smashed="yes"/>
<instance part="IC11" gate="PART_B" x="-10.16" y="-44.45" smashed="yes"/>
<instance part="IC11" gate="PART_P" x="181.61" y="-92.71" smashed="yes"/>
<instance part="IC12" gate="PART_A" x="25.4" y="-95.25" smashed="yes"/>
<instance part="IC12" gate="PART_B" x="-10.16" y="-92.71" smashed="yes"/>
<instance part="IC12" gate="PART_P" x="171.45" y="-92.71" smashed="yes"/>
<instance part="IC13" gate="PART_A" x="-193.04" y="8.89" smashed="yes"/>
<instance part="IC13" gate="PART_B" x="-157.48" y="8.89" smashed="yes"/>
<instance part="IC13" gate="PART_P" x="123.19" y="-38.1" smashed="yes"/>
<instance part="J1" gate="PART_1" x="-218.44" y="-154.94" smashed="yes"/>
<instance part="J2" gate="PART_1" x="-245.11" y="-44.45" smashed="yes"/>
<instance part="J3" gate="PART_1" x="-242.57" y="-92.71" smashed="yes"/>
<instance part="J4" gate="PART_1" x="-75.183" y="-44.958" smashed="yes"/>
<instance part="J5" gate="PART_1" x="-77.47" y="-91.44" smashed="yes"/>
<instance part="J6" gate="PART_1" x="-243.84" y="19.05" smashed="yes"/>
<instance part="J7" gate="PART_1" x="31.75" y="-182.88" rot="R180" smashed="yes"/>
<instance part="J8" gate="PART_1" x="-100.33" y="-49.53" rot="R180" smashed="yes"/>
<instance part="J9" gate="PART_1" x="-97.79" y="-97.79" rot="R180" smashed="yes"/>
<instance part="J10" gate="PART_1" x="69.85" y="-49.53" rot="R180" smashed="yes"/>
<instance part="J11" gate="PART_1" x="69.85" y="-97.79" rot="R180" smashed="yes"/>
<instance part="J12" gate="PART_1" x="115.57" y="-163.83" smashed="yes"/>
<instance part="JP1" gate="PART_1" x="-227.965" y="-173.99" smashed="yes"/>
<instance part="JP2" gate="PART_1" x="156.21" y="149.86" smashed="yes"/>
<instance part="JP4" gate="PART_1" x="-201.93" y="132.08" smashed="yes"/>
<instance part="L1" gate="PART_1" x="186.69" y="149.858" smashed="yes"/>
<instance part="L2" gate="PART_1" x="186.69" y="132.078" smashed="yes"/>
<instance part="LED5" gate="PART_1" x="102.489" y="15.049" smashed="yes"/>
<instance part="LED6" gate="PART_1" x="108.737" y="92.227" smashed="yes"/>
<instance part="P+1" gate="PART_1" x="127" y="-20.955" smashed="yes"/>
<instance part="P+3" gate="PART_1" x="245.11" y="161.29" smashed="yes"/>
<instance part="P+4" gate="PART_1" x="80.01" y="-140.335" smashed="yes"/>
<instance part="P+5" gate="PART_1" x="176.53" y="15.875" smashed="yes"/>
<instance part="P+6" gate="PART_1" x="240.03" y="5.715" smashed="yes"/>
<instance part="P+7" gate="PART_1" x="186.69" y="-75.565" smashed="yes"/>
<instance part="P+8" gate="PART_1" x="157.48" y="97.155" smashed="yes"/>
<instance part="Q2" gate="PART_1" x="78.615" y="-165.1" smashed="yes"/>
<instance part="R1" gate="PART_1" x="-205.74" y="173.99" rot="R90" smashed="yes"/>
<instance part="R6" gate="PART_1" x="92.71" y="50.8" smashed="yes"/>
<instance part="R7" gate="PART_1" x="92.71" y="60.96" smashed="yes"/>
<instance part="R8" gate="PART_1" x="92.71" y="71.12" smashed="yes"/>
<instance part="R9" gate="PART_1" x="92.71" y="81.28" smashed="yes"/>
<instance part="R10" gate="PART_1" x="-229.87" y="170.18" rot="R90" smashed="yes"/>
<instance part="R11" gate="PART_1" x="85.09" y="5.08" smashed="yes"/>
<instance part="R12" gate="PART_1" x="86.36" y="20.32" smashed="yes"/>
<instance part="R13" gate="PART_1" x="86.36" y="12.7" smashed="yes"/>
<instance part="R15" gate="PART_1" x="-209.118" y="21.59" smashed="yes"/>
<instance part="R16" gate="PART_1" x="92.71" y="91.44" smashed="yes"/>
<instance part="R17" gate="PART_1" x="213.36" y="62.23" smashed="yes"/>
<instance part="R18" gate="PART_1" x="-220.98" y="21.59" smashed="yes"/>
<instance part="R19" gate="PART_1" x="31.75" y="148.59" smashed="yes"/>
<instance part="R20" gate="PART_1" x="39.37" y="143.51" smashed="yes"/>
<instance part="R21" gate="PART_1" x="31.75" y="138.43" smashed="yes"/>
<instance part="R22" gate="PART_1" x="39.37" y="133.35" smashed="yes"/>
<instance part="R23" gate="PART_1" x="67.31" y="-165.1" smashed="yes"/>
<instance part="R24" gate="PART_1" x="91.44" y="-167.64" rot="R90" smashed="yes"/>
<instance part="R25" gate="PART_1" x="80.01" y="-149.86" rot="R90" smashed="yes"/>
<instance part="R26" gate="PART_1" x="176.53" y="6.35" smashed="yes"/>
<instance part="R27" gate="PART_1" x="194.31" y="-11.43" rot="R90" smashed="yes"/>
<instance part="R28" gate="PART_1" x="7.62" y="-179.07" smashed="yes"/>
<instance part="R29" gate="PART_1" x="-10.16" y="-154.94" smashed="yes"/>
<instance part="R30" gate="PART_1" x="-27.94" y="-176.53" smashed="yes"/>
<instance part="R31" gate="PART_1" x="-180.34" y="-31.75" smashed="yes"/>
<instance part="R32" gate="PART_1" x="-177.8" y="-80.01" smashed="yes"/>
<instance part="R33" gate="PART_1" x="-218.44" y="-90.17" smashed="yes"/>
<instance part="R34" gate="PART_1" x="-210.82" y="-97.79" rot="R90" smashed="yes"/>
<instance part="R35" gate="PART_1" x="-48.26" y="-52.07" rot="R90" smashed="yes"/>
<instance part="R36" gate="PART_1" x="-50.8" y="-41.91" smashed="yes"/>
<instance part="R37" gate="PART_1" x="-10.16" y="-31.75" smashed="yes"/>
<instance part="R38" gate="PART_1" x="-10.16" y="-78.74" smashed="yes"/>
<instance part="R39" gate="PART_1" x="-139.7" y="8.89" rot="R180" smashed="yes"/>
<instance part="R40" gate="PART_1" x="-157.48" y="19.05" rot="R180" smashed="yes"/>
<instance part="R41" gate="PART_1" x="-175.26" y="11.43" rot="R180" smashed="yes"/>
<instance part="R42" gate="PART_1" x="-175.26" y="24.13" rot="R180" smashed="yes"/>
<instance part="R43" gate="PART_1" x="-45.72" y="-163.83" smashed="yes"/>
<instance part="R44" gate="PART_1" x="-66.04" y="-147.32" smashed="yes"/>
<instance part="R45" gate="PART_1" x="-66.04" y="-173.99" smashed="yes"/>
<instance part="R46" gate="PART_1" x="-66.04" y="-165.1" smashed="yes"/>
<instance part="R47" gate="PART_1" x="-66.04" y="-156.21" smashed="yes"/>
<instance part="R48" gate="PART_1" x="-127" y="-46.99" smashed="yes"/>
<instance part="R49" gate="PART_1" x="-144.78" y="-26.67" smashed="yes"/>
<instance part="R50" gate="PART_1" x="-162.56" y="-44.45" smashed="yes"/>
<instance part="R51" gate="PART_1" x="-124.46" y="-95.25" smashed="yes"/>
<instance part="R52" gate="PART_1" x="-142.24" y="-74.93" smashed="yes"/>
<instance part="R53" gate="PART_1" x="-160.02" y="-92.71" smashed="yes"/>
<instance part="R54" gate="PART_1" x="-220.98" y="-41.91" smashed="yes"/>
<instance part="R55" gate="PART_1" x="-213.36" y="-49.53" rot="R90" smashed="yes"/>
<instance part="R56" gate="PART_1" x="-43.18" y="-97.79" rot="R90" smashed="yes"/>
<instance part="R57" gate="PART_1" x="-50.8" y="-90.17" smashed="yes"/>
<instance part="R58" gate="PART_1" x="43.18" y="-46.99" smashed="yes"/>
<instance part="R59" gate="PART_1" x="25.4" y="-26.67" smashed="yes"/>
<instance part="R60" gate="PART_1" x="7.62" y="-44.45" smashed="yes"/>
<instance part="R61" gate="PART_1" x="43.18" y="-95.25" smashed="yes"/>
<instance part="R62" gate="PART_1" x="25.4" y="-74.93" smashed="yes"/>
<instance part="R63" gate="PART_1" x="7.62" y="-92.71" smashed="yes"/>
<instance part="R64" gate="PART_1" x="-193.04" y="20.32" rot="R180" smashed="yes"/>
<instance part="R65" gate="PART_1" x="194.31" y="-26.67" rot="R90" smashed="yes"/>
<instance part="SUPPLY2" gate="PART_1" x="245.11" y="125.095" smashed="yes"/>
<instance part="SUPPLY3" gate="PART_1" x="-182.88" y="27.94" smashed="yes"/>
<instance part="SUPPLY4" gate="PART_1" x="127" y="-57.15" smashed="yes"/>
<instance part="SUPPLY5" gate="PART_1" x="186.69" y="-111.76" smashed="yes"/>
<instance part="SUPPLY6" gate="PART_1" x="240.03" y="-20.32" smashed="yes"/>
<instance part="SW5" gate="PART_1" x="-201.93" y="-178.435" smashed="yes"/>
<instance part="U10" gate="PART_1" x="-151.13" y="163.83" smashed="yes"/>
<instance part="UC1" gate="PART_1" x="-73.66" y="151.13" smashed="yes"/>
<instance part="VR1" gate="PART_1" x="-234.95" y="71.12" rot="R90" smashed="yes"/>
<instance part="VR1" gate="PART_2" x="108.268" y="50.806" smashed="yes"/>
<instance part="VR2" gate="PART_1" x="-209.55" y="71.12" rot="R90" smashed="yes"/>
<instance part="VR2" gate="PART_2" x="108.268" y="60.966" smashed="yes"/>
<instance part="VR3" gate="PART_1" x="-184.15" y="71.12" rot="R90" smashed="yes"/>
<instance part="VR3" gate="PART_2" x="108.268" y="71.126" smashed="yes"/>
<instance part="VR4" gate="PART_1" x="-158.75" y="71.12" rot="R90" smashed="yes"/>
<instance part="VR4" gate="PART_2" x="108.268" y="81.286" smashed="yes"/>
<instance part="D1" gate="PART_1" x="142.24" y="-113.03" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-229.87" y1="177.8" x2="-229.87" y2="176.53"/>
<pinref part="+3V4" gate="PART_1" pin="+3V3"/>
<pinref part="R10" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-209.55" y1="137.16" x2="-212.09" y2="137.16"/>
<wire layer="91" width="0.1" x1="-212.09" y1="137.16" x2="-212.09" y2="139.7"/>
<pinref part="JP4" gate="PART_1" pin="1"/>
<pinref part="+3V11" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="173.99" x2="-125.73" y2="173.99"/>
<wire layer="91" width="0.1" x1="-125.73" y1="173.99" x2="-125.73" y2="176.53"/>
<pinref part="UC1" gate="PART_1" pin="VBAT"/>
<pinref part="+3V12" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-54.61" y1="54.61" x2="-54.61" y2="69.85"/>
<wire layer="91" width="0.1" x1="-54.61" y1="69.85" x2="-46.99" y2="69.85"/>
<wire layer="91" width="0.1" x1="-46.99" y1="69.85" x2="-46.99" y2="54.61"/>
<pinref part="C6" gate="PART_1" pin="1"/>
<pinref part="C3" gate="PART_1" pin="1"/>
<junction x="-46.99" y="69.85"/>
<wire layer="91" width="0.1" x1="-39.37" y1="54.61" x2="-39.37" y2="69.85"/>
<wire layer="91" width="0.1" x1="-39.37" y1="69.85" x2="-46.99" y2="69.85"/>
<wire layer="91" width="0.1" x1="-46.99" y1="69.85" x2="-46.99" y2="72.39"/>
<pinref part="C10" gate="PART_1" pin="1"/>
<pinref part="+3V8" gate="PART_1" pin="+3V3"/>
<junction x="-46.99" y="69.85"/>
<junction x="-46.99" y="69.85"/>
<junction x="-46.99" y="69.85"/>
<junction x="-46.99" y="69.85"/>
<junction x="-46.99" y="69.85"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-82.55" y1="189.23" x2="-82.55" y2="191.77"/>
<wire layer="91" width="0.1" x1="-82.55" y1="191.77" x2="-80.01" y2="191.77"/>
<wire layer="91" width="0.1" x1="-80.01" y1="191.77" x2="-80.01" y2="189.23"/>
<pinref part="UC1" gate="PART_1" pin="VDD_2"/>
<pinref part="UC1" gate="PART_1" pin="VDD_3"/>
<wire layer="91" width="0.1" x1="-85.09" y1="189.23" x2="-85.09" y2="191.77"/>
<wire layer="91" width="0.1" x1="-85.09" y1="191.77" x2="-82.55" y2="191.77"/>
<pinref part="UC1" gate="PART_1" pin="VDD_1"/>
<junction x="-82.55" y="191.77"/>
<wire layer="91" width="0.1" x1="-80.01" y1="191.77" x2="-80.01" y2="196.85"/>
<pinref part="+3V2" gate="PART_1" pin="+3V3"/>
<junction x="-80.01" y="191.77"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="193.04" y1="92.71" x2="198.12" y2="92.71"/>
<wire layer="91" width="0.1" x1="185.42" y1="92.71" x2="187.96" y2="92.71"/>
<wire layer="91" width="0.1" x1="187.96" y1="92.71" x2="193.04" y2="92.71"/>
<wire layer="91" width="0.1" x1="198.12" y1="92.71" x2="198.12" y2="82.55"/>
<pinref part="IC1" gate="PART_1" pin="VOUT"/>
<pinref part="C2" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="187.96" y1="90.17" x2="187.96" y2="92.71"/>
<pinref part="C5" gate="PART_1" pin="+"/>
<junction x="187.96" y="92.71"/>
<wire layer="91" width="0.1" x1="198.12" y1="95.25" x2="198.12" y2="93.98"/>
<wire layer="91" width="0.1" x1="198.12" y1="93.98" x2="193.04" y2="93.98"/>
<wire layer="91" width="0.1" x1="193.04" y1="93.98" x2="193.04" y2="92.71"/>
<pinref part="+3V6" gate="PART_1" pin="+3V3"/>
<junction x="193.04" y="92.71"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="-1.27" y1="143.51" x2="-8.89" y2="143.51"/>
<pinref part="IC3" gate="PART_1" pin="VDD"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-90.17" y1="189.23" x2="-90.17" y2="191.77"/>
<pinref part="UC1" gate="PART_1" pin="VDD_A"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-116.84" y1="13.97" x2="-116.84" y2="16.51"/>
<pinref part="D3" gate="PART_1" pin="C"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-7.62" y1="59.69" x2="-7.62" y2="69.85"/>
<wire layer="91" width="0.1" x1="-7.62" y1="69.85" x2="-17.78" y2="69.85"/>
<wire layer="91" width="0.1" x1="-17.78" y1="69.85" x2="-17.78" y2="59.69"/>
<pinref part="C8" gate="PART_1" pin="1"/>
<pinref part="C7" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="2.54" y1="69.85" x2="12.7" y2="69.85"/>
<wire layer="91" width="0.1" x1="-7.62" y1="69.85" x2="2.54" y2="69.85"/>
<wire layer="91" width="0.1" x1="12.7" y1="69.85" x2="12.7" y2="59.69"/>
<pinref part="C14" gate="PART_1" pin="1"/>
<junction x="-7.62" y="69.85"/>
<junction x="2.54" y="69.85"/>
<junction x="2.54" y="69.85"/>
<wire layer="91" width="0.1" x1="2.54" y1="69.85" x2="2.54" y2="72.39"/>
<wire layer="91" width="0.1" x1="2.54" y1="59.69" x2="2.54" y2="69.85"/>
<pinref part="C13" gate="PART_1" pin="1"/>
<junction x="2.54" y="69.85"/>
<junction x="2.54" y="69.85"/>
<junction x="2.54" y="69.85"/>
<junction x="2.54" y="69.85"/>
<junction x="2.54" y="69.85"/>
<junction x="2.54" y="69.85"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="205.74" y1="62.23" x2="207.01" y2="62.23"/>
<wire layer="91" width="0.1" x1="205.74" y1="62.23" x2="205.74" y2="64.77"/>
<pinref part="R17" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="198.12" y1="62.23" x2="205.74" y2="62.23"/>
<wire layer="91" width="0.1" x1="185.42" y1="62.23" x2="187.96" y2="62.23"/>
<wire layer="91" width="0.1" x1="187.96" y1="62.23" x2="198.12" y2="62.23"/>
<pinref part="IC4" gate="PART_1" pin="VOUT"/>
<junction x="205.74" y="62.23"/>
<wire layer="91" width="0.1" x1="187.96" y1="59.69" x2="187.96" y2="62.23"/>
<pinref part="C15" gate="PART_1" pin="+"/>
<junction x="187.96" y="62.23"/>
<wire layer="91" width="0.1" x1="198.12" y1="52.07" x2="198.12" y2="62.23"/>
<pinref part="C16" gate="PART_1" pin="1"/>
<junction x="198.12" y="62.23"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-135.89" y1="81.28" x2="-135.89" y2="83.82"/>
<wire layer="91" width="0.1" x1="-135.89" y1="83.82" x2="-156.21" y2="83.82"/>
<wire layer="91" width="0.1" x1="-156.21" y1="83.82" x2="-156.21" y2="81.28"/>
<wire layer="91" width="0.1" x1="-156.21" y1="81.28" x2="-158.75" y2="81.28"/>
<wire layer="91" width="0.1" x1="-158.75" y1="81.28" x2="-158.75" y2="78.105"/>
<pinref part="FRAME" gate="PART_1" pin="E"/>
<pinref part="VR4" gate="PART_1" pin="CW"/>
<wire layer="91" width="0.1" x1="-184.15" y1="78.105" x2="-184.15" y2="83.82"/>
<wire layer="91" width="0.1" x1="-184.15" y1="83.82" x2="-156.21" y2="83.82"/>
<pinref part="VR3" gate="PART_1" pin="CW"/>
<junction x="-156.21" y="83.82"/>
<wire layer="91" width="0.1" x1="-209.55" y1="78.105" x2="-209.55" y2="83.82"/>
<wire layer="91" width="0.1" x1="-209.55" y1="83.82" x2="-184.15" y2="83.82"/>
<pinref part="VR2" gate="PART_1" pin="CW"/>
<junction x="-184.15" y="83.82"/>
<wire layer="91" width="0.1" x1="-234.95" y1="78.105" x2="-234.95" y2="83.82"/>
<wire layer="91" width="0.1" x1="-234.95" y1="83.82" x2="-209.55" y2="83.82"/>
<pinref part="VR1" gate="PART_1" pin="CW"/>
<junction x="-209.55" y="83.82"/>
</segment>
</net>
<net name="ADD_SWITCH" class="0">
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="77.47" x2="38.1" y2="81.28"/>
<wire layer="91" width="0.1" x1="38.1" y1="81.28" x2="38.1" y2="88.9"/>
<pinref part="But1" gate="PART_1" pin="1"/>
<junction x="38.1" y="81.28"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="128.27" x2="-125.73" y2="128.27"/>
<pinref part="UC1" gate="PART_1" pin="PB10/I2C2_SCL/USART3_TX"/>
</segment>
</net>
<net name="AREF_5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-220.98" y1="-176.53" x2="-218.44" y2="-176.53"/>
<wire layer="91" width="0.1" x1="-218.44" y1="-176.53" x2="-218.44" y2="-179.07"/>
<pinref part="JP1" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="217.17" y1="-16.51" x2="219.71" y2="-16.51"/>
<wire layer="91" width="0.1" x1="219.71" y1="-16.51" x2="219.71" y2="-6.35"/>
<wire layer="91" width="0.1" x1="219.71" y1="-6.35" x2="199.39" y2="-6.35"/>
<wire layer="91" width="0.1" x1="199.39" y1="-6.35" x2="199.39" y2="-13.97"/>
<wire layer="91" width="0.1" x1="199.39" y1="-13.97" x2="201.93" y2="-13.97"/>
<pinref part="IC6" gate="PART_A" pin="OUT"/>
<pinref part="IC6" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="219.71" y1="-16.51" x2="222.25" y2="-16.51"/>
<junction x="219.71" y="-16.51"/>
</segment>
</net>
<net name="AREF_10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-220.98" y1="-171.45" x2="-218.44" y2="-171.45"/>
<wire layer="91" width="0.1" x1="-218.44" y1="-171.45" x2="-218.44" y2="-168.91"/>
<pinref part="JP1" gate="PART_1" pin="3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="217.17" y1="1.27" x2="219.71" y2="1.27"/>
<wire layer="91" width="0.1" x1="219.71" y1="1.27" x2="219.71" y2="11.43"/>
<wire layer="91" width="0.1" x1="219.71" y1="11.43" x2="199.39" y2="11.43"/>
<wire layer="91" width="0.1" x1="199.39" y1="11.43" x2="199.39" y2="3.81"/>
<wire layer="91" width="0.1" x1="199.39" y1="3.81" x2="201.93" y2="3.81"/>
<pinref part="IC6" gate="PART_B" pin="OUT"/>
<pinref part="IC6" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="219.71" y1="1.27" x2="222.25" y2="1.27"/>
<junction x="219.71" y="1.27"/>
</segment>
</net>
<net name="AREF_10_0" class="0">
<segment>
<wire layer="91" width="0.1" x1="184.15" y1="6.35" x2="182.88" y2="6.35"/>
<wire layer="91" width="0.1" x1="184.15" y1="6.35" x2="184.15" y2="0"/>
<wire layer="91" width="0.1" x1="184.15" y1="0" x2="176.53" y2="0"/>
<wire layer="91" width="0.1" x1="176.53" y1="0" x2="176.53" y2="-1.27"/>
<wire layer="91" width="0.1" x1="176.53" y1="-1.27" x2="176.53" y2="-6.337"/>
<pinref part="R26" gate="PART_1" pin="2"/>
<pinref part="IC5" gate="PART_1" pin="C"/>
<wire layer="91" width="0.1" x1="201.93" y1="-1.27" x2="194.31" y2="-1.27"/>
<wire layer="91" width="0.1" x1="194.31" y1="-1.27" x2="176.53" y2="-1.27"/>
<pinref part="IC6" gate="PART_B" pin="+IN"/>
<junction x="176.53" y="-1.27"/>
<wire layer="91" width="0.1" x1="194.31" y1="-5.08" x2="194.31" y2="-1.27"/>
<pinref part="R27" gate="PART_1" pin="2"/>
<junction x="194.31" y="-1.27"/>
</segment>
</net>
<net name="AREF_2.5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-1.27" y1="148.59" x2="-3.81" y2="148.59"/>
<wire layer="91" width="0.1" x1="-3.81" y1="148.59" x2="-3.81" y2="151.13"/>
<pinref part="IC3" gate="PART_1" pin="VREF"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="220.98" y1="62.23" x2="219.71" y2="62.23"/>
<wire layer="91" width="0.1" x1="220.98" y1="62.23" x2="220.98" y2="57.15"/>
<pinref part="R17" gate="PART_1" pin="2"/>
<pinref part="IC2" gate="PART_1" pin="C"/>
<wire layer="91" width="0.1" x1="236.22" y1="49.53" x2="236.22" y2="62.23"/>
<wire layer="91" width="0.1" x1="236.22" y1="62.23" x2="220.98" y2="62.23"/>
<pinref part="C12" gate="PART_1" pin="1"/>
<junction x="220.98" y="62.23"/>
<wire layer="91" width="0.1" x1="236.22" y1="62.23" x2="243.84" y2="62.23"/>
<junction x="236.22" y="62.23"/>
</segment>
</net>
<net name="BOOT_FLASH" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="168.91" x2="-21.59" y2="168.91"/>
<pinref part="UC1" gate="PART_1" pin="BOOT0"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-205.74" y1="181.61" x2="-205.74" y2="180.34"/>
<pinref part="R1" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="DAC_MOSI" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="133.35" x2="-1.27" y2="133.35"/>
<pinref part="UC1" gate="PART_1" pin="PB15/SPI2_MOSI/TIM1_CH3N"/>
<pinref part="IC3" gate="PART_1" pin="IN"/>
</segment>
</net>
<net name="DAC_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="128.27" x2="-6.35" y2="128.27"/>
<wire layer="91" width="0.1" x1="-6.35" y1="128.27" x2="-6.35" y2="130.81"/>
<wire layer="91" width="0.1" x1="-6.35" y1="130.81" x2="-1.27" y2="130.81"/>
<pinref part="UC1" gate="PART_1" pin="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N"/>
<pinref part="IC3" gate="PART_1" pin="SCK"/>
</segment>
</net>
<net name="DAC_SS" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="125.73" x2="-3.81" y2="125.73"/>
<wire layer="91" width="0.1" x1="-3.81" y1="125.73" x2="-3.81" y2="128.27"/>
<wire layer="91" width="0.1" x1="-3.81" y1="128.27" x2="-1.27" y2="128.27"/>
<pinref part="UC1" gate="PART_1" pin="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN"/>
<pinref part="IC3" gate="PART_1" pin="SYNC"/>
</segment>
</net>
<net name="DEL_SWITCH" class="0">
<segment>
<wire layer="91" width="0.1" x1="53.34" y1="83.82" x2="53.34" y2="88.9"/>
<wire layer="91" width="0.1" x1="53.34" y1="77.47" x2="53.34" y2="83.82"/>
<pinref part="But2" gate="PART_1" pin="1"/>
<junction x="53.34" y="83.82"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="125.73" x2="-125.73" y2="125.73"/>
<pinref part="UC1" gate="PART_1" pin="PB11/I2C2_SDA/USART3_RX"/>
</segment>
</net>
<net name="FB_CURRENT" class="0">
<segment>
<wire layer="91" width="0.1" x1="-214.63" y1="-41.91" x2="-213.36" y2="-41.91"/>
<wire layer="91" width="0.1" x1="-213.36" y1="-41.91" x2="-210.82" y2="-41.91"/>
<pinref part="R54" gate="PART_1" pin="2"/>
<pinref part="IC10" gate="PART_A" pin="IN"/>
<wire layer="91" width="0.1" x1="-213.36" y1="-43.18" x2="-213.36" y2="-41.91"/>
<pinref part="R55" gate="PART_1" pin="2"/>
<junction x="-213.36" y="-41.91"/>
</segment>
</net>
<net name="FB_CURRENT1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-212.09" y1="-90.17" x2="-210.82" y2="-90.17"/>
<wire layer="91" width="0.1" x1="-210.82" y1="-90.17" x2="-208.28" y2="-90.17"/>
<pinref part="R33" gate="PART_1" pin="2"/>
<pinref part="IC10" gate="PART_D" pin="IN"/>
<wire layer="91" width="0.1" x1="-210.82" y1="-91.44" x2="-210.82" y2="-90.17"/>
<pinref part="R34" gate="PART_1" pin="2"/>
<junction x="-210.82" y="-90.17"/>
</segment>
</net>
<net name="FB_CURRENT2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-44.45" y1="-41.91" x2="-43.18" y2="-41.91"/>
<wire layer="91" width="0.1" x1="-43.18" y1="-41.91" x2="-40.64" y2="-41.91"/>
<pinref part="R36" gate="PART_1" pin="2"/>
<pinref part="IC10" gate="PART_C" pin="IN"/>
<wire layer="91" width="0.1" x1="-48.26" y1="-45.72" x2="-48.26" y2="-42.545"/>
<wire layer="91" width="0.1" x1="-48.26" y1="-42.545" x2="-43.18" y2="-42.545"/>
<wire layer="91" width="0.1" x1="-43.18" y1="-42.545" x2="-43.18" y2="-41.91"/>
<pinref part="R35" gate="PART_1" pin="2"/>
<junction x="-43.18" y="-41.91"/>
</segment>
</net>
<net name="FB_CURRENT3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-44.45" y1="-90.17" x2="-43.18" y2="-91.44"/>
<pinref part="R57" gate="PART_1" pin="2"/>
<pinref part="R56" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="-43.18" y1="-90.17" x2="-40.64" y2="-90.17"/>
<pinref part="IC10" gate="PART_B" pin="IN"/>
<junction x="-43.18" y="-90.17"/>
</segment>
</net>
<net name="FRAME_CHANGE" class="0">
<segment>
<wire layer="91" width="0.1" x1="60.96" y1="-165.1" x2="55.88" y2="-165.1"/>
<pinref part="R23" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="140.97" x2="-125.73" y2="140.97"/>
<pinref part="UC1" gate="PART_1" pin="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1"/>
</segment>
</net>
<net name="GAIN_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="148.59" x2="92.71" y2="148.59"/>
<wire layer="91" width="0.1" x1="92.71" y1="148.59" x2="92.71" y2="138.43"/>
<pinref part="R19" gate="PART_1" pin="2"/>
<pinref part="C17" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="92.71" y1="148.59" x2="95.25" y2="148.59"/>
<junction x="92.71" y="148.59"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-205.74" y1="-34.29" x2="-205.74" y2="-31.75"/>
<pinref part="IC10" gate="PART_A" pin="CTRL"/>
</segment>
</net>
<net name="GAIN_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="45.72" y1="143.51" x2="77.47" y2="143.51"/>
<wire layer="91" width="0.1" x1="77.47" y1="143.51" x2="77.47" y2="133.35"/>
<pinref part="R20" gate="PART_1" pin="2"/>
<pinref part="C18" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="77.47" y1="143.51" x2="80.01" y2="143.51"/>
<junction x="77.47" y="143.51"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-203.2" y1="-82.55" x2="-203.2" y2="-80.01"/>
<pinref part="IC10" gate="PART_D" pin="CTRL"/>
</segment>
</net>
<net name="GAIN_3" class="0">
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="138.43" x2="62.23" y2="138.43"/>
<wire layer="91" width="0.1" x1="62.23" y1="138.43" x2="62.23" y2="128.27"/>
<pinref part="R21" gate="PART_1" pin="2"/>
<pinref part="C19" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="62.23" y1="138.43" x2="64.77" y2="138.43"/>
<junction x="62.23" y="138.43"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-35.56" y1="-34.29" x2="-35.56" y2="-31.75"/>
<pinref part="IC10" gate="PART_C" pin="CTRL"/>
</segment>
</net>
<net name="GAIN_4" class="0">
<segment>
<wire layer="91" width="0.1" x1="46.99" y1="133.35" x2="45.72" y2="133.35"/>
<wire layer="91" width="0.1" x1="46.99" y1="133.35" x2="46.99" y2="123.19"/>
<pinref part="R22" gate="PART_1" pin="2"/>
<pinref part="C20" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="46.99" y1="133.35" x2="49.53" y2="133.35"/>
<junction x="46.99" y="133.35"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-35.56" y1="-82.55" x2="-35.56" y2="-80.01"/>
<pinref part="IC10" gate="PART_B" pin="CTRL"/>
</segment>
</net>
<net name="GATE2_LED" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="71.12" x2="101.6" y2="71.12"/>
<pinref part="R8" gate="PART_1" pin="2"/>
<pinref part="VR3" gate="PART_2" pin="gnd@1"/>
</segment>
</net>
<net name="GATE3_LED" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="60.96" x2="101.6" y2="60.96"/>
<pinref part="R7" gate="PART_1" pin="2"/>
<pinref part="VR2" gate="PART_2" pin="gnd@1"/>
</segment>
</net>
<net name="GATE4_LED" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="50.8" x2="101.6" y2="50.8"/>
<pinref part="R6" gate="PART_1" pin="2"/>
<pinref part="VR1" gate="PART_2" pin="gnd@1"/>
</segment>
</net>
<net name="GND" class="1">
<segment>
<wire layer="91" width="0.1" x1="-82.55" y1="113.03" x2="-82.55" y2="110.49"/>
<wire layer="91" width="0.1" x1="-82.55" y1="110.49" x2="-85.09" y2="110.49"/>
<wire layer="91" width="0.1" x1="-85.09" y1="110.49" x2="-85.09" y2="113.03"/>
<pinref part="UC1" gate="PART_1" pin="VSS_2"/>
<pinref part="UC1" gate="PART_1" pin="VSS_1"/>
<wire layer="91" width="0.1" x1="-80.01" y1="113.03" x2="-80.01" y2="110.49"/>
<wire layer="91" width="0.1" x1="-80.01" y1="110.49" x2="-82.55" y2="110.49"/>
<pinref part="UC1" gate="PART_1" pin="VSS_3"/>
<junction x="-82.55" y="110.49"/>
<wire layer="91" width="0.1" x1="-85.09" y1="96.52" x2="-85.09" y2="110.49"/>
<junction x="-85.09" y="96.52"/>
<wire layer="91" width="0.1" x1="-90.17" y1="113.03" x2="-90.17" y2="96.52"/>
<wire layer="91" width="0.1" x1="-90.17" y1="96.52" x2="-85.09" y2="96.52"/>
<wire layer="91" width="0.1" x1="-85.09" y1="96.52" x2="-85.09" y2="110.49"/>
<wire layer="91" width="0.1" x1="-85.09" y1="110.49" x2="-85.09" y2="93.98"/>
<pinref part="UC1" gate="PART_1" pin="VSS_A"/>
<pinref part="GND55" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-85.09" y1="96.52" x2="-85.09" y2="110.49"/>
<junction x="-85.09" y="96.52"/>
<junction x="-85.09" y="110.49"/>
<wire layer="91" width="0.1" x1="-85.09" y1="96.52" x2="-85.09" y2="110.49"/>
<junction x="-85.09" y="96.52"/>
<junction x="-85.09" y="110.49"/>
<junction x="-85.09" y="110.49"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="130.81" x2="-146.05" y2="130.81"/>
<pinref part="UC1" gate="PART_1" pin="PB2/BOOT1"/>
<pinref part="GND57" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-205.74" y1="167.64" x2="-205.74" y2="166.37"/>
<pinref part="R1" gate="PART_1" pin="1"/>
<pinref part="GND58" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-209.55" y1="134.62" x2="-212.09" y2="134.62"/>
<wire layer="91" width="0.1" x1="-212.09" y1="127" x2="-212.09" y2="124.46"/>
<wire layer="91" width="0.1" x1="-212.09" y1="134.62" x2="-212.09" y2="132.08"/>
<wire layer="91" width="0.1" x1="-212.09" y1="132.08" x2="-212.09" y2="127"/>
<pinref part="JP4" gate="PART_1" pin="3"/>
<pinref part="GND67" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-209.55" y1="132.08" x2="-212.09" y2="132.08"/>
<pinref part="JP4" gate="PART_1" pin="5"/>
<junction x="-212.09" y="132.08"/>
<wire layer="91" width="0.1" x1="-209.55" y1="127" x2="-212.09" y2="127"/>
<pinref part="JP4" gate="PART_1" pin="9"/>
<junction x="-212.09" y="127"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-54.61" y1="62.23" x2="-54.61" y2="49.53"/>
<wire layer="91" width="0.1" x1="-54.61" y1="49.53" x2="-46.99" y2="49.53"/>
<wire layer="91" width="0.1" x1="-46.99" y1="49.53" x2="-46.99" y2="62.23"/>
<pinref part="C6" gate="PART_1" pin="2"/>
<pinref part="C3" gate="PART_1" pin="2"/>
<junction x="-46.99" y="49.53"/>
<wire layer="91" width="0.1" x1="-39.37" y1="62.23" x2="-39.37" y2="49.53"/>
<wire layer="91" width="0.1" x1="-39.37" y1="49.53" x2="-46.99" y2="49.53"/>
<wire layer="91" width="0.1" x1="-46.99" y1="49.53" x2="-46.99" y2="46.99"/>
<pinref part="C10" gate="PART_1" pin="2"/>
<pinref part="GND64" gate="PART_1" pin="GND"/>
<junction x="-46.99" y="49.53"/>
<junction x="-46.99" y="49.53"/>
<junction x="-46.99" y="49.53"/>
<junction x="-46.99" y="49.53"/>
<junction x="-46.99" y="49.53"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="24.13" y1="128.27" x2="26.67" y2="128.27"/>
<wire layer="91" width="0.1" x1="26.67" y1="128.27" x2="26.67" y2="125.73"/>
<pinref part="IC3" gate="PART_1" pin="GND"/>
<pinref part="GND3" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="114.618" y1="50.8" x2="118.11" y2="50.8"/>
<wire layer="91" width="0.1" x1="118.11" y1="50.8" x2="118.11" y2="45.72"/>
<pinref part="VR1" gate="PART_2" pin="gnd@2"/>
<pinref part="GND33" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="114.618" y1="60.96" x2="118.11" y2="60.96"/>
<wire layer="91" width="0.1" x1="118.11" y1="60.96" x2="118.11" y2="50.8"/>
<pinref part="VR2" gate="PART_2" pin="gnd@2"/>
<junction x="118.11" y="50.8"/>
<wire layer="91" width="0.1" x1="114.618" y1="71.12" x2="118.11" y2="71.12"/>
<wire layer="91" width="0.1" x1="118.11" y1="71.12" x2="118.11" y2="60.96"/>
<pinref part="VR3" gate="PART_2" pin="gnd@2"/>
<junction x="118.11" y="60.96"/>
<wire layer="91" width="0.1" x1="114.618" y1="81.28" x2="118.11" y2="81.28"/>
<wire layer="91" width="0.1" x1="118.11" y1="81.28" x2="118.11" y2="71.12"/>
<pinref part="VR4" gate="PART_2" pin="gnd@2"/>
<junction x="118.11" y="71.12"/>
<wire layer="91" width="0.1" x1="113.03" y1="91.44" x2="118.11" y2="91.44"/>
<wire layer="91" width="0.1" x1="118.11" y1="91.44" x2="118.11" y2="81.28"/>
<pinref part="LED6" gate="PART_1" pin="K"/>
<junction x="118.11" y="81.28"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-200.66" y1="6.35" x2="-203.2" y2="6.35"/>
<wire layer="91" width="0.1" x1="-203.2" y1="6.35" x2="-203.2" y2="1.27"/>
<pinref part="IC13" gate="PART_A" pin="+IN"/>
<pinref part="GND8" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-165.1" y1="6.35" x2="-167.64" y2="6.35"/>
<wire layer="91" width="0.1" x1="-167.64" y1="6.35" x2="-167.64" y2="1.27"/>
<pinref part="IC13" gate="PART_B" pin="+IN"/>
<pinref part="GND9" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-116.84" y1="3.81" x2="-116.84" y2="1.27"/>
<pinref part="D3" gate="PART_1" pin="A"/>
<pinref part="GND10" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="57.15" x2="38.1" y2="55.88"/>
<wire layer="91" width="0.1" x1="38.1" y1="64.77" x2="38.1" y2="57.15"/>
<pinref part="But1" gate="PART_1" pin="2"/>
<pinref part="GND47" gate="PART_1" pin="GND"/>
<junction x="38.1" y="57.15"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="53.34" y1="64.77" x2="53.34" y2="63.5"/>
<wire layer="91" width="0.1" x1="53.34" y1="63.5" x2="53.34" y2="55.88"/>
<pinref part="But2" gate="PART_1" pin="2"/>
<pinref part="GND48" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="53.34" y1="67.31" x2="53.34" y2="63.5"/>
<junction x="53.34" y="63.5"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="67.31" x2="-17.78" y2="57.15"/>
<wire layer="91" width="0.1" x1="-17.78" y1="57.15" x2="-7.62" y2="57.15"/>
<wire layer="91" width="0.1" x1="-7.62" y1="57.15" x2="-7.62" y2="67.31"/>
<pinref part="C7" gate="PART_1" pin="2"/>
<pinref part="C8" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="-7.62" y1="57.15" x2="2.54" y2="57.15"/>
<wire layer="91" width="0.1" x1="2.54" y1="57.15" x2="2.54" y2="54.61"/>
<pinref part="GND65" gate="PART_1" pin="GND"/>
<junction x="-7.62" y="57.15"/>
<junction x="2.54" y="57.15"/>
<junction x="2.54" y="57.15"/>
<wire layer="91" width="0.1" x1="2.54" y1="67.31" x2="2.54" y2="57.15"/>
<wire layer="91" width="0.1" x1="2.54" y1="57.15" x2="12.7" y2="57.15"/>
<wire layer="91" width="0.1" x1="12.7" y1="57.15" x2="12.7" y2="67.31"/>
<pinref part="C13" gate="PART_1" pin="2"/>
<pinref part="C14" gate="PART_1" pin="2"/>
<junction x="2.54" y="57.15"/>
<junction x="2.54" y="57.15"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="46.99" y1="130.81" x2="46.99" y2="120.65"/>
<pinref part="C20" gate="PART_1" pin="2"/>
<pinref part="GND51" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="62.23" y1="135.89" x2="62.23" y2="125.73"/>
<pinref part="C19" gate="PART_1" pin="2"/>
<pinref part="GND52" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="77.47" y1="140.97" x2="77.47" y2="130.81"/>
<pinref part="C18" gate="PART_1" pin="2"/>
<pinref part="GND53" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="92.71" y1="146.05" x2="92.71" y2="135.89"/>
<pinref part="C17" gate="PART_1" pin="2"/>
<pinref part="GND54" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="80.01" y1="-170.18" x2="80.01" y2="-176.53"/>
<pinref part="Q2" gate="PART_1" pin="E"/>
<pinref part="GND60" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="91.44" y1="-173.99" x2="91.44" y2="-180.34"/>
<pinref part="R24" gate="PART_1" pin="1"/>
<pinref part="GND66" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="132.08" y1="-38.1" x2="132.08" y2="-40.64"/>
<wire layer="91" width="0.1" x1="132.08" y1="-35.56" x2="132.08" y2="-38.1"/>
<pinref part="C34" gate="PART_1" pin="2"/>
<pinref part="C48" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="132.08" y1="-38.1" x2="142.24" y2="-38.1"/>
<wire layer="91" width="0.1" x1="142.24" y1="-38.1" x2="142.24" y2="-40.64"/>
<pinref part="GND39" gate="PART_1" pin="GND"/>
<junction x="132.08" y="-38.1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="102.87" y1="-163.83" x2="102.87" y2="-175.26"/>
<pinref part="J12" gate="PART_1" pin="GND"/>
<pinref part="GND62" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-231.14" y1="19.05" x2="-226.06" y2="19.05"/>
<wire layer="91" width="0.1" x1="-226.06" y1="19.05" x2="-226.06" y2="11.43"/>
<pinref part="J6" gate="PART_1" pin="GND"/>
<pinref part="GND11" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="194.31" y1="-92.71" x2="194.31" y2="-102.87"/>
<wire layer="91" width="0.1" x1="194.31" y1="-82.55" x2="194.31" y2="-92.71"/>
<pinref part="C29" gate="PART_1" pin="2"/>
<pinref part="C45" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="194.31" y1="-92.71" x2="201.93" y2="-92.71"/>
<wire layer="91" width="0.1" x1="201.93" y1="-92.71" x2="201.93" y2="-102.87"/>
<pinref part="C47" gate="PART_1" pin="1"/>
<junction x="194.31" y="-92.71"/>
<junction x="201.93" y="-92.71"/>
<wire layer="91" width="0.1" x1="201.93" y1="-82.55" x2="201.93" y2="-92.71"/>
<wire layer="91" width="0.1" x1="232.41" y1="-92.71" x2="242.57" y2="-92.71"/>
<wire layer="91" width="0.1" x1="224.79" y1="-92.71" x2="232.41" y2="-92.71"/>
<wire layer="91" width="0.1" x1="217.17" y1="-92.71" x2="224.79" y2="-92.71"/>
<wire layer="91" width="0.1" x1="209.55" y1="-92.71" x2="217.17" y2="-92.71"/>
<wire layer="91" width="0.1" x1="201.93" y1="-92.71" x2="209.55" y2="-92.71"/>
<wire layer="91" width="0.1" x1="242.57" y1="-92.71" x2="242.57" y2="-95.25"/>
<pinref part="C30" gate="PART_1" pin="2"/>
<pinref part="GND38" gate="PART_1" pin="GND"/>
<junction x="232.41" y="-92.71"/>
<wire layer="91" width="0.1" x1="232.41" y1="-92.71" x2="232.41" y2="-102.87"/>
<wire layer="91" width="0.1" x1="232.41" y1="-82.55" x2="232.41" y2="-92.71"/>
<pinref part="C25" gate="PART_1" pin="2"/>
<pinref part="C36" gate="PART_1" pin="1"/>
<junction x="232.41" y="-92.71"/>
<junction x="232.41" y="-92.71"/>
<junction x="232.41" y="-92.71"/>
<junction x="232.41" y="-92.71"/>
<junction x="232.41" y="-92.71"/>
<junction x="232.41" y="-92.71"/>
<junction x="232.41" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<wire layer="91" width="0.1" x1="224.79" y1="-92.71" x2="224.79" y2="-102.87"/>
<wire layer="91" width="0.1" x1="224.79" y1="-82.55" x2="224.79" y2="-92.71"/>
<pinref part="C26" gate="PART_1" pin="2"/>
<pinref part="C37" gate="PART_1" pin="1"/>
<junction x="224.79" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<junction x="224.79" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<wire layer="91" width="0.1" x1="217.17" y1="-92.71" x2="217.17" y2="-102.87"/>
<wire layer="91" width="0.1" x1="217.17" y1="-82.55" x2="217.17" y2="-92.71"/>
<pinref part="C24" gate="PART_1" pin="2"/>
<pinref part="C28" gate="PART_1" pin="1"/>
<junction x="217.17" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<junction x="217.17" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<wire layer="91" width="0.1" x1="209.55" y1="-92.71" x2="209.55" y2="-102.87"/>
<wire layer="91" width="0.1" x1="209.55" y1="-82.55" x2="209.55" y2="-92.71"/>
<pinref part="C35" gate="PART_1" pin="2"/>
<pinref part="C41" gate="PART_1" pin="1"/>
<junction x="209.55" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<junction x="209.55" y="-92.71"/>
<junction x="201.93" y="-92.71"/>
<junction x="201.93" y="-92.71"/>
<junction x="201.93" y="-92.71"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-213.36" y1="-64.77" x2="-213.36" y2="-67.31"/>
<pinref part="C42" gate="PART_1" pin="2"/>
<pinref part="GND12" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-187.96" y1="-46.99" x2="-190.5" y2="-46.99"/>
<wire layer="91" width="0.1" x1="-190.5" y1="-46.99" x2="-190.5" y2="-49.53"/>
<pinref part="IC8" gate="PART_B" pin="+IN"/>
<pinref part="GND15" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-152.4" y1="-49.53" x2="-154.94" y2="-49.53"/>
<wire layer="91" width="0.1" x1="-154.94" y1="-49.53" x2="-154.94" y2="-52.07"/>
<pinref part="IC8" gate="PART_A" pin="+IN"/>
<pinref part="GND16" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-210.82" y1="-113.03" x2="-210.82" y2="-115.57"/>
<pinref part="C22" gate="PART_1" pin="2"/>
<pinref part="GND18" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-185.42" y1="-95.25" x2="-187.96" y2="-95.25"/>
<wire layer="91" width="0.1" x1="-187.96" y1="-95.25" x2="-187.96" y2="-97.79"/>
<pinref part="IC9" gate="PART_B" pin="+IN"/>
<pinref part="GND20" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-149.86" y1="-97.79" x2="-152.4" y2="-97.79"/>
<wire layer="91" width="0.1" x1="-152.4" y1="-97.79" x2="-152.4" y2="-100.33"/>
<pinref part="IC9" gate="PART_A" pin="+IN"/>
<pinref part="GND22" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-48.26" y1="-67.31" x2="-48.26" y2="-72.39"/>
<pinref part="C27" gate="PART_1" pin="2"/>
<pinref part="GND24" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="-46.99" x2="-20.32" y2="-46.99"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-46.99" x2="-20.32" y2="-49.53"/>
<pinref part="IC11" gate="PART_B" pin="+IN"/>
<pinref part="GND26" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="17.78" y1="-49.53" x2="15.24" y2="-49.53"/>
<wire layer="91" width="0.1" x1="15.24" y1="-49.53" x2="15.24" y2="-52.07"/>
<pinref part="IC11" gate="PART_A" pin="+IN"/>
<pinref part="GND28" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-43.18" y1="-113.03" x2="-43.18" y2="-120.65"/>
<pinref part="C43" gate="PART_1" pin="2"/>
<pinref part="GND21" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="-95.25" x2="-20.32" y2="-95.25"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-95.25" x2="-20.32" y2="-97.79"/>
<pinref part="IC12" gate="PART_B" pin="+IN"/>
<pinref part="GND31" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="17.78" y1="-97.79" x2="15.24" y2="-97.79"/>
<wire layer="91" width="0.1" x1="15.24" y1="-97.79" x2="15.24" y2="-100.33"/>
<pinref part="IC12" gate="PART_A" pin="+IN"/>
<pinref part="GND32" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-53.34" y1="-179.07" x2="-55.88" y2="-179.07"/>
<wire layer="91" width="0.1" x1="-55.88" y1="-179.07" x2="-55.88" y2="-181.61"/>
<pinref part="IC7" gate="PART_A" pin="+IN"/>
<pinref part="GND42" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="-181.61" x2="-20.32" y2="-181.61"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-181.61" x2="-20.32" y2="-184.15"/>
<pinref part="IC7" gate="PART_B" pin="+IN"/>
<pinref part="GND45" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="142.24" y1="-95.25" x2="151.13" y2="-95.25"/>
<wire layer="91" width="0.1" x1="151.13" y1="-113.03" x2="151.13" y2="-116.84"/>
<wire layer="91" width="0.1" x1="151.13" y1="-95.25" x2="151.13" y2="-113.03"/>
<pinref part="IC10" gate="PART_E" pin="GND"/>
<pinref part="GND49" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="151.13" y1="-113.03" x2="147.32" y2="-113.03"/>
<pinref part="D1" gate="PART_1" pin="C"/>
<junction x="151.13" y="-113.03"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-207.01" y1="-179.07" x2="-209.55" y2="-179.07"/>
<wire layer="91" width="0.1" x1="-209.55" y1="-179.07" x2="-209.55" y2="-184.15"/>
<pinref part="SW5" gate="PART_1" pin="O"/>
<pinref part="GND70" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-62.483" y1="-44.958" x2="-60.96" y2="-44.958"/>
<wire layer="91" width="0.1" x1="-60.96" y1="-44.958" x2="-60.96" y2="-48.26"/>
<pinref part="J4" gate="PART_1" pin="GND"/>
<pinref part="GND25" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-64.77" y1="-91.44" x2="-60.96" y2="-91.44"/>
<wire layer="91" width="0.1" x1="-60.96" y1="-91.44" x2="-60.96" y2="-100.33"/>
<pinref part="J5" gate="PART_1" pin="GND"/>
<pinref part="GND30" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-232.41" y1="-44.45" x2="-228.6" y2="-44.45"/>
<wire layer="91" width="0.1" x1="-228.6" y1="-44.45" x2="-228.6" y2="-49.53"/>
<wire layer="91" width="0.1" x1="-228.6" y1="-49.53" x2="-231.14" y2="-49.53"/>
<wire layer="91" width="0.1" x1="-231.14" y1="-49.53" x2="-231.14" y2="-52.07"/>
<pinref part="J2" gate="PART_1" pin="GND"/>
<pinref part="GND14" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-229.87" y1="-92.71" x2="-226.06" y2="-92.71"/>
<wire layer="91" width="0.1" x1="-226.06" y1="-92.71" x2="-226.06" y2="-97.79"/>
<wire layer="91" width="0.1" x1="-226.06" y1="-97.79" x2="-228.6" y2="-97.79"/>
<wire layer="91" width="0.1" x1="-228.6" y1="-97.79" x2="-228.6" y2="-100.33"/>
<pinref part="J3" gate="PART_1" pin="GND"/>
<pinref part="GND19" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-205.74" y1="-154.94" x2="-200.66" y2="-154.94"/>
<wire layer="91" width="0.1" x1="-200.66" y1="-154.94" x2="-200.66" y2="-158.75"/>
<pinref part="J1" gate="PART_1" pin="GND"/>
<pinref part="GND13" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-110.49" y1="-97.79" x2="-119.38" y2="-97.79"/>
<wire layer="91" width="0.1" x1="-119.38" y1="-97.79" x2="-119.38" y2="-105.41"/>
<pinref part="J9" gate="PART_1" pin="GND"/>
<pinref part="GND23" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-113.03" y1="-49.53" x2="-121.92" y2="-49.53"/>
<wire layer="91" width="0.1" x1="-121.92" y1="-49.53" x2="-121.92" y2="-57.15"/>
<pinref part="J8" gate="PART_1" pin="GND"/>
<pinref part="GND17" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="57.15" y1="-97.79" x2="48.26" y2="-97.79"/>
<wire layer="91" width="0.1" x1="48.26" y1="-97.79" x2="48.26" y2="-105.41"/>
<pinref part="J11" gate="PART_1" pin="GND"/>
<pinref part="GND37" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-57.15" x2="48.26" y2="-49.53"/>
<wire layer="91" width="0.1" x1="48.26" y1="-49.53" x2="57.15" y2="-49.53"/>
<pinref part="GND29" gate="PART_1" pin="GND"/>
<pinref part="J10" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="19.05" y1="-182.88" x2="12.7" y2="-182.88"/>
<wire layer="91" width="0.1" x1="12.7" y1="-182.88" x2="12.7" y2="-189.23"/>
<pinref part="J7" gate="PART_1" pin="GND"/>
<pinref part="GND44" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="80.01" x2="172.72" y2="77.47"/>
<pinref part="IC1" gate="PART_1" pin="GND"/>
<pinref part="GND34" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="82.55" x2="187.96" y2="77.47"/>
<pinref part="C5" gate="PART_1" pin="-"/>
<pinref part="GND35" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="90.17" x2="198.12" y2="77.47"/>
<pinref part="C2" gate="PART_1" pin="2"/>
<pinref part="GND36" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="245.11" y1="146.685" x2="245.11" y2="144.145"/>
<wire layer="91" width="0.1" x1="245.11" y1="144.145" x2="245.11" y2="141.601"/>
<pinref part="C4" gate="PART_1" pin="-"/>
<pinref part="C21" gate="PART_1" pin="+"/>
<wire layer="91" width="0.1" x1="237.49" y1="141.605" x2="237.49" y2="144.145"/>
<wire layer="91" width="0.1" x1="237.49" y1="144.145" x2="245.11" y2="144.145"/>
<pinref part="GND2" gate="PART_1" pin="GND"/>
<junction x="245.11" y="144.145"/>
<junction x="245.11" y="144.145"/>
<junction x="245.11" y="144.145"/>
<junction x="245.11" y="144.145"/>
<junction x="245.11" y="144.145"/>
<junction x="245.11" y="144.145"/>
<junction x="245.11" y="144.145"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="220.98" y1="52.07" x2="220.98" y2="46.99"/>
<pinref part="IC2" gate="PART_1" pin="A"/>
<pinref part="GND40" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="236.22" y1="57.15" x2="236.22" y2="46.99"/>
<pinref part="C12" gate="PART_1" pin="2"/>
<pinref part="GND41" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="157.48" y1="82.55" x2="157.48" y2="77.47"/>
<pinref part="C11" gate="PART_1" pin="-"/>
<pinref part="GND43" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="49.53" x2="172.72" y2="46.99"/>
<pinref part="IC4" gate="PART_1" pin="GND"/>
<pinref part="GND63" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="52.07" x2="187.96" y2="46.99"/>
<pinref part="C15" gate="PART_1" pin="-"/>
<pinref part="GND68" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="59.69" x2="198.12" y2="46.99"/>
<pinref part="C16" gate="PART_1" pin="2"/>
<pinref part="GND71" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="194.31" y1="-33.02" x2="194.31" y2="-34.29"/>
<pinref part="R65" gate="PART_1" pin="1"/>
<pinref part="GND69" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="176.53" y1="-11.417" x2="176.53" y2="-13.97"/>
<pinref part="IC5" gate="PART_1" pin="A"/>
<pinref part="GND50" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="148.59" y1="152.4" x2="148.59" y2="147.32"/>
<pinref part="JP2" gate="PART_1" pin="3"/>
<pinref part="JP2" gate="PART_1" pin="7"/>
<pinref part="JP2" gate="PART_1" pin="5"/>
<junction x="148.59" y="149.86"/>
<wire layer="91" width="0.1" x1="163.83" y1="149.86" x2="148.59" y2="149.86"/>
<pinref part="JP2" gate="PART_1" pin="6"/>
<junction x="148.59" y="149.86"/>
<wire layer="91" width="0.1" x1="148.59" y1="147.32" x2="173.99" y2="147.32"/>
<wire layer="91" width="0.1" x1="173.99" y1="147.32" x2="173.99" y2="144.78"/>
<pinref part="GND72" gate="PART_1" pin="GND"/>
<junction x="148.59" y="147.32"/>
<wire layer="91" width="0.1" x1="163.83" y1="152.4" x2="163.83" y2="149.86"/>
<wire layer="91" width="0.1" x1="163.83" y1="149.86" x2="148.59" y2="149.86"/>
<pinref part="JP2" gate="PART_1" pin="4"/>
<junction x="148.59" y="149.86"/>
<wire layer="91" width="0.1" x1="163.83" y1="147.32" x2="163.83" y2="149.86"/>
<wire layer="91" width="0.1" x1="163.83" y1="149.86" x2="148.59" y2="149.86"/>
<pinref part="JP2" gate="PART_1" pin="8"/>
<junction x="148.59" y="149.86"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-135.89" y1="66.04" x2="-135.89" y2="63.5"/>
<pinref part="FRAME" gate="PART_1" pin="A"/>
<pinref part="GND7" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-209.55" y1="63.5" x2="-209.55" y2="65.405"/>
<pinref part="GND4" gate="PART_1" pin="GND"/>
<pinref part="VR2" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-234.95" y1="63.5" x2="-234.95" y2="65.405"/>
<pinref part="GND27" gate="PART_1" pin="GND"/>
<pinref part="VR1" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-184.15" y1="65.405" x2="-184.15" y2="63.5"/>
<pinref part="VR3" gate="PART_1" pin="CCW"/>
<pinref part="GND5" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-158.75" y1="65.405" x2="-158.75" y2="63.5"/>
<pinref part="VR4" gate="PART_1" pin="CCW"/>
<pinref part="GND6" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="107.95" y1="19.05" x2="113.03" y2="19.05"/>
<wire layer="91" width="0.1" x1="113.03" y1="19.05" x2="119.38" y2="19.05"/>
<wire layer="91" width="0.1" x1="119.38" y1="19.05" x2="119.38" y2="27.94"/>
<wire layer="91" width="0.1" x1="119.38" y1="27.94" x2="121.92" y2="27.94"/>
<wire layer="91" width="0.1" x1="121.92" y1="27.94" x2="121.92" y2="25.4"/>
<pinref part="LED5" gate="PART_1" pin="K@1"/>
<pinref part="GND1" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="108.109" y1="13.97" x2="113.03" y2="13.97"/>
<wire layer="91" width="0.1" x1="113.03" y1="13.97" x2="113.03" y2="19.05"/>
<pinref part="LED5" gate="PART_1" pin="K@2"/>
<junction x="113.03" y="19.05"/>
<wire layer="91" width="0.1" x1="108.109" y1="8.89" x2="113.03" y2="8.89"/>
<wire layer="91" width="0.1" x1="113.03" y1="8.89" x2="113.03" y2="13.97"/>
<pinref part="LED5" gate="PART_1" pin="K@3"/>
<junction x="113.03" y="13.97"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-148.59" y1="163.83" x2="-147.32" y2="163.83"/>
<pinref part="U10" gate="PART_1" pin="gnd"/>
</segment>
</net>
<net name="JTCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="-194.31" y1="134.62" x2="-191.77" y2="134.62"/>
<pinref part="JP4" gate="PART_1" pin="4"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="151.13" x2="-21.59" y2="151.13"/>
<pinref part="UC1" gate="PART_1" pin="PA14/JTCK/SWCLK"/>
</segment>
</net>
<net name="JTDI" class="0">
<segment>
<wire layer="91" width="0.1" x1="-194.31" y1="129.54" x2="-191.77" y2="129.54"/>
<pinref part="JP4" gate="PART_1" pin="8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="153.67" x2="-21.59" y2="153.67"/>
<pinref part="UC1" gate="PART_1" pin="PA15/JTDI"/>
</segment>
</net>
<net name="JTDO" class="0">
<segment>
<wire layer="91" width="0.1" x1="-194.31" y1="132.08" x2="-191.77" y2="132.08"/>
<pinref part="JP4" gate="PART_1" pin="6"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="156.21" x2="-21.59" y2="156.21"/>
<pinref part="UC1" gate="PART_1" pin="PB3/JTDO"/>
</segment>
</net>
<net name="JTMS" class="0">
<segment>
<wire layer="91" width="0.1" x1="-194.31" y1="137.16" x2="-191.77" y2="137.16"/>
<pinref part="JP4" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="148.59" x2="-21.59" y2="148.59"/>
<pinref part="UC1" gate="PART_1" pin="PA13/JTMS/SWDIO"/>
</segment>
</net>
<net name="LED_B" class="0">
<segment>
<wire layer="91" width="0.1" x1="80.01" y1="20.32" x2="78.74" y2="20.32"/>
<pinref part="R12" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="135.89" x2="-125.73" y2="135.89"/>
<pinref part="UC1" gate="PART_1" pin="PB0/ADC12_IN8/TIM3_CH3"/>
</segment>
</net>
<net name="LED_CH1" class="0">
<segment>
<wire layer="91" width="0.1" x1="85.09" y1="50.8" x2="86.36" y2="50.8"/>
<pinref part="R6" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="85.09" y1="50.8" x2="78.74" y2="50.8"/>
<junction x="85.09" y="50.8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="173.99" x2="-21.59" y2="173.99"/>
<pinref part="UC1" gate="PART_1" pin="PB9/TIM4_CH4"/>
</segment>
</net>
<net name="LED_CH2" class="0">
<segment>
<wire layer="91" width="0.1" x1="85.09" y1="60.96" x2="86.36" y2="60.96"/>
<pinref part="R7" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="85.09" y1="60.96" x2="78.74" y2="60.96"/>
<junction x="85.09" y="60.96"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="171.45" x2="-21.59" y2="171.45"/>
<pinref part="UC1" gate="PART_1" pin="PB8/TIM4_CH3"/>
</segment>
</net>
<net name="LED_CH3" class="0">
<segment>
<wire layer="91" width="0.1" x1="85.09" y1="71.12" x2="86.36" y2="71.12"/>
<pinref part="R8" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="85.09" y1="71.12" x2="78.74" y2="71.12"/>
<junction x="85.09" y="71.12"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="166.37" x2="-21.59" y2="166.37"/>
<pinref part="UC1" gate="PART_1" pin="PB7/I2C1_SDA/TIM4_CH2"/>
</segment>
</net>
<net name="LED_CH4" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="81.28" x2="85.09" y2="81.28"/>
<pinref part="R9" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="85.09" y1="81.28" x2="77.47" y2="81.28"/>
<junction x="85.09" y="81.28"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="163.83" x2="-21.59" y2="163.83"/>
<pinref part="UC1" gate="PART_1" pin="PB6/I2C1_SCL/TIM4_CH1"/>
</segment>
</net>
<net name="LED_FRAME" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="161.29" x2="-21.59" y2="161.29"/>
<pinref part="UC1" gate="PART_1" pin="PB5/I2C1_SMBA"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="85.09" y1="91.44" x2="86.36" y2="91.44"/>
<wire layer="91" width="0.1" x1="85.09" y1="91.44" x2="85.09" y2="90.17"/>
<pinref part="R16" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="85.09" y1="91.44" x2="77.47" y2="91.44"/>
<junction x="85.09" y="91.44"/>
</segment>
</net>
<net name="LED_G" class="0">
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="5.08" x2="77.47" y2="5.08"/>
<pinref part="R11" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="138.43" x2="-125.73" y2="138.43"/>
<pinref part="UC1" gate="PART_1" pin="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2"/>
</segment>
</net>
<net name="LED_R" class="0">
<segment>
<wire layer="91" width="0.1" x1="80.01" y1="12.7" x2="77.47" y2="12.7"/>
<pinref part="R13" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="133.35" x2="-125.73" y2="133.35"/>
<pinref part="UC1" gate="PART_1" pin="PB1/ADC12_IN9/TIM3_CH4"/>
</segment>
</net>
<net name="MODULATION" class="0">
<segment>
<wire layer="91" width="0.1" x1="-114.3" y1="8.89" x2="-109.22" y2="8.89"/>
<wire layer="91" width="0.1" x1="-133.35" y1="8.89" x2="-114.3" y2="8.89"/>
<pinref part="R39" gate="PART_1" pin="1"/>
<pinref part="D3" gate="PART_1" pin="AC"/>
<junction x="-114.3" y="8.89"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="146.05" x2="-125.73" y2="146.05"/>
<pinref part="UC1" gate="PART_1" pin="PA4/SPI1_NSS/USART2_CK/ADC12_IN4"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-199.39" y1="20.32" x2="-203.2" y2="20.32"/>
<wire layer="91" width="0.1" x1="-203.2" y1="20.32" x2="-203.2" y2="11.43"/>
<wire layer="91" width="0.1" x1="-203.2" y1="11.43" x2="-200.66" y2="11.43"/>
<pinref part="R64" gate="PART_1" pin="2"/>
<pinref part="IC13" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="-208.293" y1="13.97" x2="-208.293" y2="11.43"/>
<wire layer="91" width="0.1" x1="-208.293" y1="11.43" x2="-203.2" y2="11.43"/>
<pinref part="R15" gate="PART_1" pin="A"/>
<junction x="-203.2" y="11.43"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-213.36" y1="-57.15" x2="-213.36" y2="-55.88"/>
<pinref part="C42" gate="PART_1" pin="1"/>
<pinref part="R55" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<wire layer="91" width="0.1" x1="-167.64" y1="-92.71" x2="-166.37" y2="-92.71"/>
<wire layer="91" width="0.1" x1="-170.18" y1="-92.71" x2="-167.64" y2="-92.71"/>
<pinref part="IC9" gate="PART_B" pin="OUT"/>
<pinref part="R53" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-171.45" y1="-80.01" x2="-167.64" y2="-80.01"/>
<wire layer="91" width="0.1" x1="-167.64" y1="-80.01" x2="-167.64" y2="-92.71"/>
<pinref part="R32" gate="PART_1" pin="2"/>
<junction x="-167.64" y="-92.71"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-214.63" y1="21.59" x2="-213.373" y2="21.59"/>
<pinref part="R18" gate="PART_1" pin="2"/>
<pinref part="R15" gate="PART_1" pin="S"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<wire layer="91" width="0.1" x1="101.6" y1="81.28" x2="99.06" y2="81.28"/>
<pinref part="VR4" gate="PART_2" pin="gnd@1"/>
<pinref part="R9" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<wire layer="91" width="0.1" x1="-186.69" y1="20.32" x2="-182.88" y2="20.32"/>
<wire layer="91" width="0.1" x1="-182.88" y1="11.43" x2="-182.88" y2="8.89"/>
<wire layer="91" width="0.1" x1="-182.88" y1="20.32" x2="-182.88" y2="11.43"/>
<wire layer="91" width="0.1" x1="-182.88" y1="8.89" x2="-185.42" y2="8.89"/>
<pinref part="R64" gate="PART_1" pin="1"/>
<pinref part="IC13" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="-182.88" y1="11.43" x2="-181.61" y2="11.43"/>
<pinref part="R41" gate="PART_1" pin="2"/>
<junction x="-182.88" y="11.43"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-48.26" y1="-59.69" x2="-48.26" y2="-58.42"/>
<pinref part="C27" gate="PART_1" pin="1"/>
<pinref part="R35" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<wire layer="91" width="0.1" x1="-186.69" y1="-31.75" x2="-190.5" y2="-31.75"/>
<wire layer="91" width="0.1" x1="-190.5" y1="-31.75" x2="-190.5" y2="-41.91"/>
<wire layer="91" width="0.1" x1="-190.5" y1="-41.91" x2="-187.96" y2="-41.91"/>
<pinref part="R31" gate="PART_1" pin="1"/>
<pinref part="IC8" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="-193.04" y1="-41.91" x2="-190.5" y2="-41.91"/>
<pinref part="IC10" gate="PART_A" pin="OUT"/>
<junction x="-190.5" y="-41.91"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<wire layer="91" width="0.1" x1="-151.13" y1="19.05" x2="-147.32" y2="19.05"/>
<wire layer="91" width="0.1" x1="-147.32" y1="19.05" x2="-147.32" y2="8.89"/>
<wire layer="91" width="0.1" x1="-147.32" y1="8.89" x2="-149.86" y2="8.89"/>
<pinref part="R40" gate="PART_1" pin="1"/>
<pinref part="IC13" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="-147.32" y1="8.89" x2="-146.05" y2="8.89"/>
<pinref part="R39" gate="PART_1" pin="2"/>
<junction x="-147.32" y="8.89"/>
<wire layer="91" width="0.1" x1="-152.4" y1="26.67" x2="-147.32" y2="26.67"/>
<wire layer="91" width="0.1" x1="-147.32" y1="26.67" x2="-147.32" y2="19.05"/>
<pinref part="C31" gate="PART_1" pin="2"/>
<junction x="-147.32" y="19.05"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<wire layer="91" width="0.1" x1="-208.293" y1="29.21" x2="-208.293" y2="34.29"/>
<wire layer="91" width="0.1" x1="-208.293" y1="34.29" x2="-167.64" y2="34.29"/>
<wire layer="91" width="0.1" x1="-167.64" y1="11.43" x2="-168.91" y2="11.43"/>
<wire layer="91" width="0.1" x1="-167.64" y1="19.05" x2="-167.64" y2="11.43"/>
<wire layer="91" width="0.1" x1="-167.64" y1="24.13" x2="-167.64" y2="19.05"/>
<wire layer="91" width="0.1" x1="-167.64" y1="26.67" x2="-167.64" y2="24.13"/>
<wire layer="91" width="0.1" x1="-167.64" y1="34.29" x2="-167.64" y2="26.67"/>
<pinref part="R15" gate="PART_1" pin="E"/>
<pinref part="R41" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-167.64" y1="11.43" x2="-165.1" y2="11.43"/>
<pinref part="IC13" gate="PART_B" pin="-IN"/>
<junction x="-167.64" y="11.43"/>
<wire layer="91" width="0.1" x1="-163.83" y1="19.05" x2="-167.64" y2="19.05"/>
<pinref part="R40" gate="PART_1" pin="2"/>
<junction x="-167.64" y="19.05"/>
<wire layer="91" width="0.1" x1="-168.91" y1="24.13" x2="-167.64" y2="24.13"/>
<pinref part="R42" gate="PART_1" pin="1"/>
<junction x="-167.64" y="24.13"/>
<wire layer="91" width="0.1" x1="-160.02" y1="26.67" x2="-167.64" y2="26.67"/>
<pinref part="C31" gate="PART_1" pin="1"/>
<junction x="-167.64" y="26.67"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<wire layer="91" width="0.1" x1="-156.21" y1="-44.45" x2="-154.94" y2="-44.45"/>
<wire layer="91" width="0.1" x1="-154.94" y1="-44.45" x2="-152.4" y2="-44.45"/>
<pinref part="R50" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="-151.13" y1="-26.67" x2="-154.94" y2="-26.67"/>
<wire layer="91" width="0.1" x1="-154.94" y1="-26.67" x2="-154.94" y2="-34.29"/>
<wire layer="91" width="0.1" x1="-154.94" y1="-34.29" x2="-154.94" y2="-44.45"/>
<pinref part="R49" gate="PART_1" pin="1"/>
<junction x="-154.94" y="-44.45"/>
<wire layer="91" width="0.1" x1="-149.86" y1="-34.29" x2="-154.94" y2="-34.29"/>
<pinref part="C39" gate="PART_1" pin="1"/>
<junction x="-154.94" y="-34.29"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<wire layer="91" width="0.1" x1="-138.43" y1="-26.67" x2="-134.62" y2="-26.67"/>
<wire layer="91" width="0.1" x1="-134.62" y1="-26.67" x2="-134.62" y2="-34.29"/>
<wire layer="91" width="0.1" x1="-134.62" y1="-34.29" x2="-134.62" y2="-46.99"/>
<wire layer="91" width="0.1" x1="-134.62" y1="-46.99" x2="-137.16" y2="-46.99"/>
<pinref part="R49" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="-134.62" y1="-46.99" x2="-133.35" y2="-46.99"/>
<pinref part="R48" gate="PART_1" pin="1"/>
<junction x="-134.62" y="-46.99"/>
<wire layer="91" width="0.1" x1="-142.24" y1="-34.29" x2="-134.62" y2="-34.29"/>
<pinref part="C39" gate="PART_1" pin="2"/>
<junction x="-134.62" y="-34.29"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<wire layer="91" width="0.1" x1="1.27" y1="-179.07" x2="0" y2="-179.07"/>
<wire layer="91" width="0.1" x1="0" y1="-179.07" x2="-2.54" y2="-179.07"/>
<pinref part="R28" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="-5.08" y1="-165.1" x2="0" y2="-165.1"/>
<wire layer="91" width="0.1" x1="0" y1="-165.1" x2="0" y2="-179.07"/>
<pinref part="C23" gate="PART_1" pin="2"/>
<junction x="0" y="-179.07"/>
<wire layer="91" width="0.1" x1="-3.81" y1="-154.94" x2="0" y2="-154.94"/>
<wire layer="91" width="0.1" x1="0" y1="-154.94" x2="0" y2="-165.1"/>
<pinref part="R29" gate="PART_1" pin="2"/>
<junction x="0" y="-165.1"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<wire layer="91" width="0.1" x1="-210.82" y1="-105.41" x2="-210.82" y2="-104.14"/>
<pinref part="C22" gate="PART_1" pin="1"/>
<pinref part="R34" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<wire layer="91" width="0.1" x1="-59.69" y1="-173.99" x2="-58.42" y2="-173.99"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-173.99" x2="-53.34" y2="-173.99"/>
<pinref part="R45" gate="PART_1" pin="2"/>
<pinref part="IC7" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="-52.07" y1="-163.83" x2="-58.42" y2="-163.83"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-163.83" x2="-58.42" y2="-165.1"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-165.1" x2="-58.42" y2="-163.83"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-163.83" x2="-58.42" y2="-173.99"/>
<pinref part="R43" gate="PART_1" pin="1"/>
<junction x="-58.42" y="-173.99"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-147.32" x2="-59.69" y2="-147.32"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-156.21" x2="-58.42" y2="-163.83"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-147.32" x2="-58.42" y2="-156.21"/>
<pinref part="R44" gate="PART_1" pin="2"/>
<junction x="-58.42" y="-163.83"/>
<wire layer="91" width="0.1" x1="-59.69" y1="-156.21" x2="-58.42" y2="-156.21"/>
<pinref part="R47" gate="PART_1" pin="2"/>
<junction x="-58.42" y="-156.21"/>
<wire layer="91" width="0.1" x1="-50.8" y1="-156.21" x2="-58.42" y2="-156.21"/>
<pinref part="C38" gate="PART_1" pin="1"/>
<junction x="-58.42" y="-156.21"/>
<wire layer="91" width="0.1" x1="-59.69" y1="-165.1" x2="-58.42" y2="-165.1"/>
<pinref part="R46" gate="PART_1" pin="2"/>
<junction x="-58.42" y="-165.1"/>
</segment>
</net>
<net name="N$20" class="0">
<segment>
<wire layer="91" width="0.1" x1="-184.15" y1="-80.01" x2="-187.96" y2="-80.01"/>
<wire layer="91" width="0.1" x1="-187.96" y1="-80.01" x2="-187.96" y2="-90.17"/>
<wire layer="91" width="0.1" x1="-187.96" y1="-90.17" x2="-185.42" y2="-90.17"/>
<pinref part="R32" gate="PART_1" pin="1"/>
<pinref part="IC9" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="-190.5" y1="-90.17" x2="-187.96" y2="-90.17"/>
<pinref part="IC10" gate="PART_D" pin="OUT"/>
<junction x="-187.96" y="-90.17"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<wire layer="91" width="0.1" x1="-12.7" y1="-165.1" x2="-20.32" y2="-165.1"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-165.1" x2="-20.32" y2="-154.94"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-154.94" x2="-16.51" y2="-154.94"/>
<pinref part="C23" gate="PART_1" pin="1"/>
<pinref part="R29" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-165.1" x2="-20.32" y2="-176.53"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-176.53" x2="-17.78" y2="-176.53"/>
<pinref part="IC7" gate="PART_B" pin="-IN"/>
<junction x="-20.32" y="-165.1"/>
<wire layer="91" width="0.1" x1="-21.59" y1="-176.53" x2="-20.32" y2="-176.53"/>
<pinref part="R30" gate="PART_1" pin="2"/>
<junction x="-20.32" y="-176.53"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<wire layer="91" width="0.1" x1="-153.67" y1="-92.71" x2="-152.4" y2="-92.71"/>
<wire layer="91" width="0.1" x1="-152.4" y1="-92.71" x2="-149.86" y2="-92.71"/>
<pinref part="R53" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="-148.59" y1="-74.93" x2="-152.4" y2="-74.93"/>
<wire layer="91" width="0.1" x1="-152.4" y1="-74.93" x2="-152.4" y2="-82.55"/>
<wire layer="91" width="0.1" x1="-152.4" y1="-82.55" x2="-152.4" y2="-92.71"/>
<pinref part="R52" gate="PART_1" pin="1"/>
<junction x="-152.4" y="-92.71"/>
<wire layer="91" width="0.1" x1="-147.32" y1="-82.55" x2="-152.4" y2="-82.55"/>
<pinref part="C40" gate="PART_1" pin="1"/>
<junction x="-152.4" y="-82.55"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
<wire layer="91" width="0.1" x1="-135.89" y1="-74.93" x2="-132.08" y2="-74.93"/>
<wire layer="91" width="0.1" x1="-132.08" y1="-74.93" x2="-132.08" y2="-82.55"/>
<wire layer="91" width="0.1" x1="-132.08" y1="-82.55" x2="-132.08" y2="-95.25"/>
<wire layer="91" width="0.1" x1="-132.08" y1="-95.25" x2="-134.62" y2="-95.25"/>
<pinref part="R52" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="-132.08" y1="-95.25" x2="-130.81" y2="-95.25"/>
<pinref part="R51" gate="PART_1" pin="1"/>
<junction x="-132.08" y="-95.25"/>
<wire layer="91" width="0.1" x1="-139.7" y1="-82.55" x2="-132.08" y2="-82.55"/>
<pinref part="C40" gate="PART_1" pin="2"/>
<junction x="-132.08" y="-82.55"/>
</segment>
</net>
<net name="N$24" class="0">
<segment>
<wire layer="91" width="0.1" x1="-16.51" y1="-31.75" x2="-20.32" y2="-31.75"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-31.75" x2="-20.32" y2="-41.91"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-41.91" x2="-17.78" y2="-41.91"/>
<pinref part="R37" gate="PART_1" pin="1"/>
<pinref part="IC11" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="-22.86" y1="-41.91" x2="-20.32" y2="-41.91"/>
<pinref part="IC10" gate="PART_C" pin="OUT"/>
<junction x="-20.32" y="-41.91"/>
</segment>
</net>
<net name="N$25" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="91.44" x2="102.87" y2="91.44"/>
<pinref part="R16" gate="PART_1" pin="2"/>
<pinref part="LED6" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$26" class="0">
<segment>
<wire layer="91" width="0.1" x1="13.97" y1="-44.45" x2="15.24" y2="-44.45"/>
<wire layer="91" width="0.1" x1="15.24" y1="-44.45" x2="17.78" y2="-44.45"/>
<pinref part="R60" gate="PART_1" pin="2"/>
<pinref part="IC11" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="19.05" y1="-26.67" x2="15.24" y2="-26.67"/>
<wire layer="91" width="0.1" x1="15.24" y1="-26.67" x2="15.24" y2="-34.29"/>
<wire layer="91" width="0.1" x1="15.24" y1="-34.29" x2="15.24" y2="-44.45"/>
<pinref part="R59" gate="PART_1" pin="1"/>
<junction x="15.24" y="-44.45"/>
<wire layer="91" width="0.1" x1="20.32" y1="-34.29" x2="15.24" y2="-34.29"/>
<pinref part="C44" gate="PART_1" pin="1"/>
<junction x="15.24" y="-34.29"/>
</segment>
</net>
<net name="N$27" class="0">
<segment>
<wire layer="91" width="0.1" x1="31.75" y1="-26.67" x2="35.56" y2="-26.67"/>
<wire layer="91" width="0.1" x1="35.56" y1="-26.67" x2="35.56" y2="-34.29"/>
<wire layer="91" width="0.1" x1="35.56" y1="-34.29" x2="35.56" y2="-46.99"/>
<wire layer="91" width="0.1" x1="35.56" y1="-46.99" x2="33.02" y2="-46.99"/>
<pinref part="R59" gate="PART_1" pin="2"/>
<pinref part="IC11" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="35.56" y1="-46.99" x2="36.83" y2="-46.99"/>
<pinref part="R58" gate="PART_1" pin="1"/>
<junction x="35.56" y="-46.99"/>
<wire layer="91" width="0.1" x1="27.94" y1="-34.29" x2="35.56" y2="-34.29"/>
<pinref part="C44" gate="PART_1" pin="2"/>
<junction x="35.56" y="-34.29"/>
</segment>
</net>
<net name="N$28" class="0">
<segment>
<wire layer="91" width="0.1" x1="-43.18" y1="-105.41" x2="-43.18" y2="-104.14"/>
<pinref part="C43" gate="PART_1" pin="1"/>
<pinref part="R56" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$29" class="0">
<segment>
<wire layer="91" width="0.1" x1="-39.37" y1="-163.83" x2="-35.56" y2="-163.83"/>
<wire layer="91" width="0.1" x1="-35.56" y1="-163.83" x2="-35.56" y2="-176.53"/>
<wire layer="91" width="0.1" x1="-35.56" y1="-176.53" x2="-38.1" y2="-176.53"/>
<pinref part="R43" gate="PART_1" pin="2"/>
<pinref part="IC7" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="-35.56" y1="-176.53" x2="-34.29" y2="-176.53"/>
<pinref part="R30" gate="PART_1" pin="1"/>
<junction x="-35.56" y="-176.53"/>
<wire layer="91" width="0.1" x1="-43.18" y1="-156.21" x2="-35.56" y2="-156.21"/>
<wire layer="91" width="0.1" x1="-35.56" y1="-156.21" x2="-35.56" y2="-163.83"/>
<pinref part="C38" gate="PART_1" pin="2"/>
<junction x="-35.56" y="-163.83"/>
</segment>
</net>
<net name="N$30" class="0">
<segment>
<wire layer="91" width="0.1" x1="-16.51" y1="-78.74" x2="-20.32" y2="-78.74"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-78.74" x2="-20.32" y2="-90.17"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-90.17" x2="-17.78" y2="-90.17"/>
<pinref part="R38" gate="PART_1" pin="1"/>
<pinref part="IC12" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="-22.86" y1="-90.17" x2="-20.32" y2="-90.17"/>
<pinref part="IC10" gate="PART_B" pin="OUT"/>
<junction x="-20.32" y="-90.17"/>
</segment>
</net>
<net name="N$31" class="0">
<segment>
<wire layer="91" width="0.1" x1="194.31" y1="-19.05" x2="194.31" y2="-17.78"/>
<wire layer="91" width="0.1" x1="201.93" y1="-19.05" x2="194.31" y2="-19.05"/>
<pinref part="IC6" gate="PART_A" pin="+IN"/>
<pinref part="R27" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="194.31" y1="-19.05" x2="194.31" y2="-20.32"/>
<pinref part="R65" gate="PART_1" pin="2"/>
<junction x="194.31" y="-19.05"/>
</segment>
</net>
<net name="N$32" class="0">
<segment>
<wire layer="91" width="0.1" x1="13.97" y1="-92.71" x2="15.24" y2="-92.71"/>
<wire layer="91" width="0.1" x1="15.24" y1="-92.71" x2="17.78" y2="-92.71"/>
<pinref part="R63" gate="PART_1" pin="2"/>
<pinref part="IC12" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="19.05" y1="-74.93" x2="15.24" y2="-74.93"/>
<wire layer="91" width="0.1" x1="15.24" y1="-74.93" x2="15.24" y2="-81.28"/>
<wire layer="91" width="0.1" x1="15.24" y1="-81.28" x2="15.24" y2="-92.71"/>
<pinref part="R62" gate="PART_1" pin="1"/>
<junction x="15.24" y="-92.71"/>
<wire layer="91" width="0.1" x1="20.32" y1="-81.28" x2="15.24" y2="-81.28"/>
<pinref part="C46" gate="PART_1" pin="1"/>
<junction x="15.24" y="-81.28"/>
</segment>
</net>
<net name="N$33" class="0">
<segment>
<wire layer="91" width="0.1" x1="31.75" y1="-74.93" x2="35.56" y2="-74.93"/>
<wire layer="91" width="0.1" x1="35.56" y1="-74.93" x2="35.56" y2="-81.28"/>
<wire layer="91" width="0.1" x1="35.56" y1="-81.28" x2="35.56" y2="-95.25"/>
<wire layer="91" width="0.1" x1="35.56" y1="-95.25" x2="33.02" y2="-95.25"/>
<pinref part="R62" gate="PART_1" pin="2"/>
<pinref part="IC12" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="35.56" y1="-95.25" x2="36.83" y2="-95.25"/>
<pinref part="R61" gate="PART_1" pin="1"/>
<junction x="35.56" y="-95.25"/>
<wire layer="91" width="0.1" x1="27.94" y1="-81.28" x2="35.56" y2="-81.28"/>
<pinref part="C46" gate="PART_1" pin="2"/>
<junction x="35.56" y="-81.28"/>
</segment>
</net>
<net name="N$39" class="0">
<segment>
<wire layer="91" width="0.1" x1="24.13" y1="148.59" x2="25.4" y2="148.59"/>
<pinref part="IC3" gate="PART_1" pin="OUTA"/>
<pinref part="R19" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$41" class="0">
<segment>
<wire layer="91" width="0.1" x1="24.13" y1="143.51" x2="33.02" y2="143.51"/>
<pinref part="IC3" gate="PART_1" pin="OUTB"/>
<pinref part="R20" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$42" class="0">
<segment>
<wire layer="91" width="0.1" x1="-220.98" y1="-173.99" x2="-207.01" y2="-173.99"/>
<pinref part="JP1" gate="PART_1" pin="2"/>
<pinref part="SW5" gate="PART_1" pin="S"/>
</segment>
</net>
<net name="N$43" class="0">
<segment>
<wire layer="91" width="0.1" x1="24.13" y1="138.43" x2="25.4" y2="138.43"/>
<pinref part="IC3" gate="PART_1" pin="OUTC"/>
<pinref part="R21" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$44" class="0">
<segment>
<wire layer="91" width="0.1" x1="80.01" y1="-156.21" x2="80.01" y2="-157.48"/>
<wire layer="91" width="0.1" x1="80.01" y1="-157.48" x2="80.01" y2="-160.02"/>
<pinref part="R25" gate="PART_1" pin="1"/>
<pinref part="Q2" gate="PART_1" pin="C"/>
<wire layer="91" width="0.1" x1="80.01" y1="-157.48" x2="91.44" y2="-157.48"/>
<wire layer="91" width="0.1" x1="91.44" y1="-160.02" x2="91.44" y2="-161.29"/>
<wire layer="91" width="0.1" x1="91.44" y1="-157.48" x2="91.44" y2="-160.02"/>
<pinref part="R24" gate="PART_1" pin="2"/>
<junction x="80.01" y="-157.48"/>
<wire layer="91" width="0.1" x1="102.87" y1="-161.29" x2="91.44" y2="-161.29"/>
<wire layer="91" width="0.1" x1="91.44" y1="-161.29" x2="91.44" y2="-160.02"/>
<pinref part="J12" gate="PART_1" pin="Tip"/>
<junction x="91.44" y="-160.02"/>
</segment>
</net>
<net name="N$45" class="0">
<segment>
<wire layer="91" width="0.1" x1="24.13" y1="133.35" x2="33.02" y2="133.35"/>
<pinref part="IC3" gate="PART_1" pin="OUTD"/>
<pinref part="R22" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$47" class="0">
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="-165.1" x2="74.93" y2="-165.1"/>
<pinref part="R23" gate="PART_1" pin="2"/>
<pinref part="Q2" gate="PART_1" pin="B"/>
</segment>
</net>
<net name="N$48" class="0">
<segment>
<wire layer="91" width="0.1" x1="-3.81" y1="-78.74" x2="0" y2="-78.74"/>
<wire layer="91" width="0.1" x1="0" y1="-92.71" x2="1.27" y2="-92.71"/>
<wire layer="91" width="0.1" x1="0" y1="-78.74" x2="0" y2="-92.71"/>
<pinref part="R38" gate="PART_1" pin="2"/>
<pinref part="R63" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="0" y1="-92.71" x2="-2.54" y2="-92.71"/>
<pinref part="IC12" gate="PART_B" pin="OUT"/>
<junction x="0" y="-92.71"/>
</segment>
</net>
<net name="N$56" class="0">
<segment>
<wire layer="91" width="0.1" x1="148.59" y1="154.94" x2="148.59" y2="161.29"/>
<wire layer="91" width="0.1" x1="148.59" y1="161.29" x2="163.83" y2="161.29"/>
<wire layer="91" width="0.1" x1="163.83" y1="161.29" x2="163.83" y2="154.94"/>
<pinref part="JP2" gate="PART_1" pin="1"/>
<pinref part="JP2" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="181.61" y1="149.86" x2="179.07" y2="149.86"/>
<wire layer="91" width="0.1" x1="179.07" y1="149.86" x2="179.07" y2="161.29"/>
<wire layer="91" width="0.1" x1="179.07" y1="161.29" x2="163.83" y2="161.29"/>
<pinref part="L1" gate="PART_1" pin="1"/>
<junction x="163.83" y="161.29"/>
</segment>
</net>
<net name="N$64" class="0">
<segment>
<wire layer="91" width="0.1" x1="148.59" y1="144.78" x2="148.59" y2="139.7"/>
<wire layer="91" width="0.1" x1="148.59" y1="139.7" x2="163.83" y2="139.7"/>
<wire layer="91" width="0.1" x1="163.83" y1="139.7" x2="163.83" y2="144.78"/>
<pinref part="JP2" gate="PART_1" pin="9"/>
<pinref part="JP2" gate="PART_1" pin="10"/>
<wire layer="91" width="0.1" x1="181.61" y1="132.08" x2="163.83" y2="132.08"/>
<wire layer="91" width="0.1" x1="163.83" y1="132.08" x2="163.83" y2="139.7"/>
<pinref part="L2" gate="PART_1" pin="1"/>
<junction x="163.83" y="139.7"/>
</segment>
</net>
<net name="Net_0" class="0">
<segment>
<wire layer="91" width="0.1" x1="191.77" y1="132.08" x2="217.17" y2="132.08"/>
<wire layer="91" width="0.1" x1="217.17" y1="132.08" x2="217.17" y2="149.225"/>
<wire layer="91" width="0.1" x1="217.17" y1="149.225" x2="213.36" y2="149.225"/>
<pinref part="L2" gate="PART_1" pin="2"/>
<pinref part="D20" gate="PART_1" pin="AC2"/>
</segment>
</net>
<net name="Net_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="191.77" y1="149.86" x2="194.31" y2="149.86"/>
<wire layer="91" width="0.1" x1="194.31" y1="149.86" x2="194.31" y2="149.225"/>
<wire layer="91" width="0.1" x1="194.31" y1="149.225" x2="198.12" y2="149.225"/>
<pinref part="L1" gate="PART_1" pin="2"/>
<pinref part="D20" gate="PART_1" pin="AC1"/>
</segment>
</net>
<net name="Net_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-148.59" y1="166.37" x2="-138.43" y2="166.37"/>
<wire layer="91" width="0.1" x1="-138.43" y1="166.37" x2="-138.43" y2="163.83"/>
<wire layer="91" width="0.1" x1="-138.43" y1="163.83" x2="-123.19" y2="163.83"/>
<pinref part="U10" gate="PART_1" pin="xtal@2"/>
<pinref part="UC1" gate="PART_1" pin="PD0-OSC_IN"/>
</segment>
</net>
<net name="Net_3" class="0">
<segment>
<wire layer="91" width="0.1" x1="92.71" y1="12.7" x2="96.52" y2="12.7"/>
<wire layer="91" width="0.1" x1="96.52" y1="12.7" x2="96.52" y2="13.811"/>
<wire layer="91" width="0.1" x1="96.52" y1="13.811" x2="97.473" y2="13.811"/>
<pinref part="R13" gate="PART_1" pin="2"/>
<pinref part="LED5" gate="PART_1" pin="AR"/>
</segment>
</net>
<net name="Net_4" class="0">
<segment>
<wire layer="91" width="0.1" x1="91.44" y1="5.08" x2="95.25" y2="5.08"/>
<wire layer="91" width="0.1" x1="95.25" y1="5.08" x2="95.25" y2="8.89"/>
<wire layer="91" width="0.1" x1="95.25" y1="8.89" x2="97.473" y2="8.89"/>
<pinref part="R11" gate="PART_1" pin="2"/>
<pinref part="LED5" gate="PART_1" pin="AG"/>
</segment>
</net>
<net name="Net_40" class="0">
<segment>
<wire layer="91" width="0.1" x1="19.05" y1="-180.34" x2="15.24" y2="-180.34"/>
<wire layer="91" width="0.1" x1="15.24" y1="-179.07" x2="13.97" y2="-179.07"/>
<wire layer="91" width="0.1" x1="15.24" y1="-180.34" x2="15.24" y2="-179.07"/>
<pinref part="J7" gate="PART_1" pin="Tip"/>
<pinref part="R28" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="Net_41" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="161.29" x2="-148.59" y2="161.29"/>
<pinref part="UC1" gate="PART_1" pin="PD1-OSC_OUT"/>
<pinref part="U10" gate="PART_1" pin="xtal@1"/>
</segment>
</net>
<net name="Net_48" class="0">
<segment>
<wire layer="91" width="0.1" x1="-231.14" y1="21.59" x2="-227.33" y2="21.59"/>
<pinref part="J6" gate="PART_1" pin="Tip"/>
<pinref part="R18" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="Net_66" class="0">
<segment>
<wire layer="91" width="0.1" x1="-229.87" y1="-90.17" x2="-224.79" y2="-90.17"/>
<pinref part="J3" gate="PART_1" pin="Tip"/>
<pinref part="R33" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="Net_67" class="0">
<segment>
<wire layer="91" width="0.1" x1="-232.41" y1="-41.91" x2="-227.33" y2="-41.91"/>
<pinref part="J2" gate="PART_1" pin="Tip"/>
<pinref part="R54" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="Net_68" class="0">
<segment>
<wire layer="91" width="0.1" x1="-62.483" y1="-42.418" x2="-58.42" y2="-42.418"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-41.91" x2="-57.15" y2="-41.91"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-42.418" x2="-58.42" y2="-41.91"/>
<pinref part="J4" gate="PART_1" pin="Tip"/>
<pinref part="R36" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="Net_69" class="0">
<segment>
<wire layer="91" width="0.1" x1="-64.77" y1="-88.9" x2="-58.42" y2="-88.9"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-90.17" x2="-57.15" y2="-90.17"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-88.9" x2="-58.42" y2="-90.17"/>
<pinref part="J5" gate="PART_1" pin="Tip"/>
<pinref part="R57" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="Net_71" class="0">
<segment>
<wire layer="91" width="0.1" x1="-205.74" y1="-148.59" x2="-194.31" y2="-148.59"/>
<wire layer="91" width="0.1" x1="-194.31" y1="-148.59" x2="-194.31" y2="-176.53"/>
<wire layer="91" width="0.1" x1="-194.31" y1="-176.53" x2="-196.85" y2="-176.53"/>
<pinref part="J1" gate="PART_1" pin="TN"/>
<pinref part="SW5" gate="PART_1" pin="P"/>
</segment>
</net>
<net name="Net_76" class="0">
<segment>
<wire layer="91" width="0.1" x1="-120.65" y1="-46.99" x2="-113.03" y2="-46.99"/>
<pinref part="R48" gate="PART_1" pin="2"/>
<pinref part="J8" gate="PART_1" pin="Tip"/>
</segment>
</net>
<net name="Net_83" class="0">
<segment>
<wire layer="91" width="0.1" x1="92.71" y1="20.32" x2="96.52" y2="20.32"/>
<wire layer="91" width="0.1" x1="96.52" y1="20.32" x2="96.52" y2="19.05"/>
<wire layer="91" width="0.1" x1="96.52" y1="19.05" x2="97.79" y2="19.05"/>
<pinref part="R12" gate="PART_1" pin="2"/>
<pinref part="LED5" gate="PART_1" pin="AB"/>
</segment>
</net>
<net name="Net_84" class="0">
<segment>
<wire layer="91" width="0.1" x1="-118.11" y1="-95.25" x2="-110.49" y2="-95.25"/>
<pinref part="R51" gate="PART_1" pin="2"/>
<pinref part="J9" gate="PART_1" pin="Tip"/>
</segment>
</net>
<net name="Net_85" class="0">
<segment>
<wire layer="91" width="0.1" x1="49.53" y1="-95.25" x2="57.15" y2="-95.25"/>
<pinref part="R61" gate="PART_1" pin="2"/>
<pinref part="J11" gate="PART_1" pin="Tip"/>
</segment>
</net>
<net name="Net_107" class="0">
<segment>
<wire layer="91" width="0.1" x1="49.53" y1="-46.99" x2="57.15" y2="-46.99"/>
<pinref part="R58" gate="PART_1" pin="2"/>
<pinref part="J10" gate="PART_1" pin="Tip"/>
</segment>
</net>
<net name="PAN" class="0">
<segment>
<wire layer="91" width="0.1" x1="-232.41" y1="-38.1" x2="-228.6" y2="-38.1"/>
<wire layer="91" width="0.1" x1="-228.6" y1="-38.1" x2="-228.6" y2="-30.48"/>
<pinref part="J2" gate="PART_1" pin="TN"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-62.483" y1="-38.608" x2="-58.42" y2="-38.608"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-38.608" x2="-58.42" y2="-29.21"/>
<pinref part="J4" gate="PART_1" pin="TN"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-229.87" y1="-86.36" x2="-226.06" y2="-86.36"/>
<wire layer="91" width="0.1" x1="-226.06" y1="-86.36" x2="-226.06" y2="-78.74"/>
<pinref part="J3" gate="PART_1" pin="TN"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-205.74" y1="-152.4" x2="-183.135" y2="-152.4"/>
<wire layer="91" width="0.1" x1="-183.135" y1="-152.4" x2="-183.135" y2="-136.652"/>
<pinref part="J1" gate="PART_1" pin="Tip"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-64.77" y1="-85.09" x2="-59.69" y2="-85.09"/>
<wire layer="91" width="0.1" x1="-59.69" y1="-85.09" x2="-59.69" y2="-76.2"/>
<pinref part="J5" gate="PART_1" pin="TN"/>
</segment>
</net>
<net name="POT_CH1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="156.21" x2="-125.73" y2="156.21"/>
<pinref part="UC1" gate="PART_1" pin="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-241.3" y1="71.12" x2="-242.57" y2="71.12"/>
<pinref part="VR1" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="POT_CH2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="153.67" x2="-125.73" y2="153.67"/>
<pinref part="UC1" gate="PART_1" pin="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-215.9" y1="71.12" x2="-217.17" y2="71.12"/>
<pinref part="VR2" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="POT_CH3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="151.13" x2="-125.73" y2="151.13"/>
<pinref part="UC1" gate="PART_1" pin="PA2/USART2_TX/ADC12_IN2/TIM2_CH3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-190.5" y1="71.12" x2="-191.77" y2="71.12"/>
<pinref part="VR3" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="POT_CH4" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="148.59" x2="-125.73" y2="148.59"/>
<pinref part="UC1" gate="PART_1" pin="PA3/USART2_RX/ADC12_IN3/TIM2_CH4"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-165.1" y1="71.12" x2="-166.37" y2="71.12"/>
<pinref part="VR4" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="POT_FRAME" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="143.51" x2="-125.73" y2="143.51"/>
<pinref part="UC1" gate="PART_1" pin="PA5/SPI1_SCK/ADC12_IN5"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-130.81" y1="73.66" x2="-125.73" y2="73.66"/>
<pinref part="FRAME" gate="PART_1" pin="S"/>
</segment>
</net>
<net name="RESET" class="0">
<segment>
<wire layer="91" width="0.1" x1="-123.19" y1="158.75" x2="-125.73" y2="158.75"/>
<pinref part="UC1" gate="PART_1" pin="NRST"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-229.87" y1="162.56" x2="-229.87" y2="163.83"/>
<wire layer="91" width="0.1" x1="-229.87" y1="162.56" x2="-222.25" y2="162.56"/>
<pinref part="R10" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-194.31" y1="127" x2="-191.77" y2="127"/>
<pinref part="JP4" gate="PART_1" pin="10"/>
</segment>
</net>
<net name="RX" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="140.97" x2="-21.59" y2="140.97"/>
<pinref part="UC1" gate="PART_1" pin="PA10/USART1_RX/TIM1_CH3"/>
</segment>
</net>
<net name="TX" class="0">
<segment>
<wire layer="91" width="0.1" x1="-24.13" y1="138.43" x2="-21.59" y2="138.43"/>
<pinref part="UC1" gate="PART_1" pin="PA9/USART1_TX/TIM1_CH2"/>
</segment>
</net>
<net name="VCA0_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-173.99" y1="-31.75" x2="-170.18" y2="-31.75"/>
<wire layer="91" width="0.1" x1="-170.18" y1="-44.45" x2="-168.91" y2="-44.45"/>
<wire layer="91" width="0.1" x1="-170.18" y1="-31.75" x2="-170.18" y2="-44.45"/>
<pinref part="R31" gate="PART_1" pin="2"/>
<pinref part="R50" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-172.72" y1="-44.45" x2="-170.18" y2="-44.45"/>
<pinref part="IC8" gate="PART_B" pin="OUT"/>
<junction x="-170.18" y="-44.45"/>
</segment>
</net>
<net name="VCA0_3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-3.81" y1="-31.75" x2="0" y2="-31.75"/>
<wire layer="91" width="0.1" x1="0" y1="-31.75" x2="0" y2="-44.45"/>
<wire layer="91" width="0.1" x1="0" y1="-44.45" x2="-2.54" y2="-44.45"/>
<pinref part="R37" gate="PART_1" pin="2"/>
<pinref part="IC11" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="0" y1="-44.45" x2="1.27" y2="-44.45"/>
<pinref part="R60" gate="PART_1" pin="1"/>
<junction x="0" y="-44.45"/>
</segment>
</net>
<net name="VCA_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-72.39" y1="-147.32" x2="-81.28" y2="-147.32"/>
<pinref part="R44" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-113.03" y1="-43.18" x2="-118.11" y2="-43.18"/>
<wire layer="91" width="0.1" x1="-118.11" y1="-43.18" x2="-118.11" y2="-31.75"/>
<pinref part="J8" gate="PART_1" pin="TN"/>
</segment>
</net>
<net name="VCA_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-72.39" y1="-156.21" x2="-81.28" y2="-156.21"/>
<pinref part="R47" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-110.49" y1="-91.44" x2="-114.3" y2="-91.44"/>
<wire layer="91" width="0.1" x1="-114.3" y1="-91.44" x2="-114.3" y2="-82.55"/>
<pinref part="J9" gate="PART_1" pin="TN"/>
</segment>
</net>
<net name="VCA_3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-72.39" y1="-165.1" x2="-81.28" y2="-165.1"/>
<pinref part="R46" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="57.15" y1="-43.18" x2="50.8" y2="-43.18"/>
<wire layer="91" width="0.1" x1="50.8" y1="-43.18" x2="50.8" y2="-30.48"/>
<pinref part="J10" gate="PART_1" pin="TN"/>
</segment>
</net>
<net name="VCA_4" class="0">
<segment>
<wire layer="91" width="0.1" x1="57.15" y1="-91.44" x2="49.53" y2="-91.44"/>
<wire layer="91" width="0.1" x1="49.53" y1="-91.44" x2="49.53" y2="-83.82"/>
<pinref part="J11" gate="PART_1" pin="TN"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-72.39" y1="-173.99" x2="-81.28" y2="-173.99"/>
<pinref part="R45" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="245.11" y1="154.305" x2="245.11" y2="159.385"/>
<pinref part="C4" gate="PART_1" pin="+"/>
<pinref part="P+3" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="157.48" y1="90.17" x2="157.48" y2="92.71"/>
<wire layer="91" width="0.1" x1="157.48" y1="92.71" x2="160.02" y2="92.71"/>
<pinref part="C11" gate="PART_1" pin="+"/>
<pinref part="IC1" gate="PART_1" pin="VIN"/>
<junction x="157.48" y="92.71"/>
<wire layer="91" width="0.1" x1="157.48" y1="95.25" x2="157.48" y2="92.71"/>
<wire layer="91" width="0.1" x1="157.48" y1="92.71" x2="152.4" y2="92.71"/>
<wire layer="91" width="0.1" x1="152.4" y1="92.71" x2="152.4" y2="62.23"/>
<wire layer="91" width="0.1" x1="152.4" y1="62.23" x2="160.02" y2="62.23"/>
<pinref part="P+8" gate="PART_1" pin="VCC"/>
<pinref part="IC4" gate="PART_1" pin="VIN"/>
<junction x="157.48" y="92.71"/>
<junction x="157.48" y="92.71"/>
<junction x="157.48" y="92.71"/>
<junction x="157.48" y="92.71"/>
<junction x="157.48" y="92.71"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="176.53" y1="13.97" x2="176.53" y2="10.16"/>
<wire layer="91" width="0.1" x1="176.53" y1="10.16" x2="168.91" y2="10.16"/>
<wire layer="91" width="0.1" x1="168.91" y1="6.35" x2="170.18" y2="6.35"/>
<wire layer="91" width="0.1" x1="168.91" y1="10.16" x2="168.91" y2="6.35"/>
<pinref part="P+5" gate="PART_1" pin="VCC"/>
<pinref part="R26" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="240.03" y1="1.27" x2="240.03" y2="3.81"/>
<pinref part="IC6" gate="PART_P" pin="V+"/>
<pinref part="P+6" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="123.19" y1="-30.48" x2="123.19" y2="-26.67"/>
<wire layer="91" width="0.1" x1="132.08" y1="-26.67" x2="132.08" y2="-27.94"/>
<wire layer="91" width="0.1" x1="123.19" y1="-26.67" x2="127" y2="-26.67"/>
<wire layer="91" width="0.1" x1="127" y1="-26.67" x2="132.08" y2="-26.67"/>
<pinref part="IC13" gate="PART_P" pin="V+"/>
<pinref part="C34" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="127" y1="-26.67" x2="127" y2="-22.86"/>
<pinref part="P+1" gate="PART_1" pin="VCC"/>
<junction x="127" y="-26.67"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="80.01" y1="-143.51" x2="80.01" y2="-142.24"/>
<pinref part="R25" gate="PART_1" pin="2"/>
<pinref part="P+4" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="186.69" y1="-85.09" x2="186.69" y2="-80.01"/>
<wire layer="91" width="0.1" x1="181.61" y1="-80.01" x2="176.53" y2="-80.01"/>
<wire layer="91" width="0.1" x1="186.69" y1="-80.01" x2="181.61" y2="-80.01"/>
<wire layer="91" width="0.1" x1="176.53" y1="-80.01" x2="176.53" y2="-85.09"/>
<pinref part="IC9" gate="PART_P" pin="V+"/>
<pinref part="IC8" gate="PART_P" pin="V+"/>
<wire layer="91" width="0.1" x1="181.61" y1="-85.09" x2="181.61" y2="-80.01"/>
<pinref part="IC11" gate="PART_P" pin="V+"/>
<junction x="181.61" y="-80.01"/>
<wire layer="91" width="0.1" x1="176.53" y1="-80.01" x2="171.45" y2="-80.01"/>
<wire layer="91" width="0.1" x1="171.45" y1="-80.01" x2="171.45" y2="-85.09"/>
<pinref part="IC12" gate="PART_P" pin="V+"/>
<junction x="176.53" y="-80.01"/>
<wire layer="91" width="0.1" x1="134.62" y1="-82.55" x2="134.62" y2="-80.01"/>
<wire layer="91" width="0.1" x1="166.37" y1="-80.01" x2="171.45" y2="-80.01"/>
<wire layer="91" width="0.1" x1="134.62" y1="-80.01" x2="166.37" y2="-80.01"/>
<pinref part="IC10" gate="PART_E" pin="V+"/>
<junction x="171.45" y="-80.01"/>
<wire layer="91" width="0.1" x1="166.37" y1="-85.09" x2="166.37" y2="-80.01"/>
<pinref part="IC7" gate="PART_P" pin="V+"/>
<junction x="166.37" y="-80.01"/>
<junction x="186.69" y="-80.01"/>
<wire layer="91" width="0.1" x1="186.69" y1="-77.47" x2="186.69" y2="-80.01"/>
<wire layer="91" width="0.1" x1="186.69" y1="-80.01" x2="194.31" y2="-80.01"/>
<wire layer="91" width="0.1" x1="194.31" y1="-80.01" x2="194.31" y2="-90.17"/>
<pinref part="P+7" gate="PART_1" pin="VCC"/>
<pinref part="C29" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="194.31" y1="-80.01" x2="201.93" y2="-80.01"/>
<wire layer="91" width="0.1" x1="201.93" y1="-80.01" x2="201.93" y2="-90.17"/>
<pinref part="C30" gate="PART_1" pin="1"/>
<junction x="194.31" y="-80.01"/>
<wire layer="91" width="0.1" x1="224.79" y1="-80.01" x2="232.41" y2="-80.01"/>
<wire layer="91" width="0.1" x1="217.17" y1="-80.01" x2="224.79" y2="-80.01"/>
<wire layer="91" width="0.1" x1="209.55" y1="-80.01" x2="217.17" y2="-80.01"/>
<wire layer="91" width="0.1" x1="201.93" y1="-80.01" x2="209.55" y2="-80.01"/>
<wire layer="91" width="0.1" x1="232.41" y1="-80.01" x2="232.41" y2="-90.17"/>
<pinref part="C25" gate="PART_1" pin="1"/>
<junction x="201.93" y="-80.01"/>
<wire layer="91" width="0.1" x1="224.79" y1="-90.17" x2="224.79" y2="-80.01"/>
<pinref part="C26" gate="PART_1" pin="1"/>
<junction x="224.79" y="-80.01"/>
<wire layer="91" width="0.1" x1="217.17" y1="-80.01" x2="217.17" y2="-90.17"/>
<pinref part="C24" gate="PART_1" pin="1"/>
<junction x="217.17" y="-80.01"/>
<wire layer="91" width="0.1" x1="209.55" y1="-90.17" x2="209.55" y2="-80.01"/>
<pinref part="C35" gate="PART_1" pin="1"/>
<junction x="209.55" y="-80.01"/>
<junction x="186.69" y="-80.01"/>
<junction x="186.69" y="-80.01"/>
<junction x="186.69" y="-80.01"/>
<junction x="186.69" y="-80.01"/>
<junction x="186.69" y="-80.01"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="205.74" y1="156.845" x2="205.74" y2="158.115"/>
<pinref part="D20" gate="PART_1" pin="+"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="-181.61" y1="24.13" x2="-182.88" y2="24.13"/>
<pinref part="R42" gate="PART_1" pin="2"/>
<pinref part="SUPPLY3" gate="PART_1" pin="VEE"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="123.19" y1="-45.72" x2="123.19" y2="-50.8"/>
<wire layer="91" width="0.1" x1="123.19" y1="-50.8" x2="127" y2="-50.8"/>
<wire layer="91" width="0.1" x1="127" y1="-50.8" x2="132.08" y2="-50.8"/>
<wire layer="91" width="0.1" x1="132.08" y1="-50.8" x2="132.08" y2="-48.26"/>
<pinref part="IC13" gate="PART_P" pin="V-"/>
<pinref part="C48" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="127" y1="-50.8" x2="127" y2="-53.34"/>
<pinref part="SUPPLY4" gate="PART_1" pin="VEE"/>
<junction x="127" y="-50.8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="176.53" y1="-100.33" x2="176.53" y2="-105.41"/>
<wire layer="91" width="0.1" x1="181.61" y1="-105.41" x2="186.69" y2="-105.41"/>
<wire layer="91" width="0.1" x1="176.53" y1="-105.41" x2="181.61" y2="-105.41"/>
<wire layer="91" width="0.1" x1="186.69" y1="-105.41" x2="186.69" y2="-100.33"/>
<pinref part="IC8" gate="PART_P" pin="V-"/>
<pinref part="IC9" gate="PART_P" pin="V-"/>
<wire layer="91" width="0.1" x1="171.45" y1="-100.33" x2="171.45" y2="-105.41"/>
<wire layer="91" width="0.1" x1="171.45" y1="-105.41" x2="176.53" y2="-105.41"/>
<pinref part="IC12" gate="PART_P" pin="V-"/>
<junction x="176.53" y="-105.41"/>
<wire layer="91" width="0.1" x1="134.62" y1="-102.87" x2="134.62" y2="-105.41"/>
<wire layer="91" width="0.1" x1="166.37" y1="-105.41" x2="171.45" y2="-105.41"/>
<wire layer="91" width="0.1" x1="134.62" y1="-105.41" x2="166.37" y2="-105.41"/>
<pinref part="IC10" gate="PART_E" pin="V-"/>
<junction x="171.45" y="-105.41"/>
<wire layer="91" width="0.1" x1="166.37" y1="-100.33" x2="166.37" y2="-105.41"/>
<pinref part="IC7" gate="PART_P" pin="V-"/>
<junction x="166.37" y="-105.41"/>
<wire layer="91" width="0.1" x1="137.16" y1="-113.03" x2="134.62" y2="-113.03"/>
<wire layer="91" width="0.1" x1="134.62" y1="-113.03" x2="134.62" y2="-105.41"/>
<pinref part="D1" gate="PART_1" pin="A"/>
<junction x="134.62" y="-105.41"/>
<wire layer="91" width="0.1" x1="181.61" y1="-100.33" x2="181.61" y2="-105.41"/>
<pinref part="IC11" gate="PART_P" pin="V-"/>
<junction x="181.61" y="-105.41"/>
<junction x="186.69" y="-105.41"/>
<wire layer="91" width="0.1" x1="186.69" y1="-107.95" x2="186.69" y2="-105.41"/>
<wire layer="91" width="0.1" x1="186.69" y1="-105.41" x2="194.31" y2="-105.41"/>
<wire layer="91" width="0.1" x1="194.31" y1="-105.41" x2="194.31" y2="-95.25"/>
<pinref part="SUPPLY5" gate="PART_1" pin="VEE"/>
<pinref part="C45" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="194.31" y1="-105.41" x2="201.93" y2="-105.41"/>
<wire layer="91" width="0.1" x1="201.93" y1="-105.41" x2="201.93" y2="-95.25"/>
<pinref part="C47" gate="PART_1" pin="2"/>
<junction x="194.31" y="-105.41"/>
<wire layer="91" width="0.1" x1="224.79" y1="-105.41" x2="232.41" y2="-105.41"/>
<wire layer="91" width="0.1" x1="217.17" y1="-105.41" x2="224.79" y2="-105.41"/>
<wire layer="91" width="0.1" x1="209.55" y1="-105.41" x2="217.17" y2="-105.41"/>
<wire layer="91" width="0.1" x1="201.93" y1="-105.41" x2="209.55" y2="-105.41"/>
<wire layer="91" width="0.1" x1="232.41" y1="-105.41" x2="232.41" y2="-95.25"/>
<pinref part="C36" gate="PART_1" pin="2"/>
<junction x="201.93" y="-105.41"/>
<wire layer="91" width="0.1" x1="224.79" y1="-95.25" x2="224.79" y2="-105.41"/>
<pinref part="C37" gate="PART_1" pin="2"/>
<junction x="224.79" y="-105.41"/>
<wire layer="91" width="0.1" x1="217.17" y1="-95.25" x2="217.17" y2="-105.41"/>
<pinref part="C28" gate="PART_1" pin="2"/>
<junction x="217.17" y="-105.41"/>
<wire layer="91" width="0.1" x1="209.55" y1="-95.25" x2="209.55" y2="-105.41"/>
<pinref part="C41" gate="PART_1" pin="2"/>
<junction x="209.55" y="-105.41"/>
<junction x="186.69" y="-105.41"/>
<junction x="186.69" y="-105.41"/>
<junction x="186.69" y="-105.41"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="245.11" y1="133.981" x2="245.11" y2="128.905"/>
<pinref part="C21" gate="PART_1" pin="-"/>
<pinref part="SUPPLY2" gate="PART_1" pin="VEE"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="240.03" y1="-13.97" x2="240.03" y2="-16.51"/>
<pinref part="IC6" gate="PART_P" pin="V-"/>
<pinref part="SUPPLY6" gate="PART_1" pin="VEE"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="205.74" y1="141.605" x2="205.74" y2="140.335"/>
<pinref part="D20" gate="PART_1" pin="-"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
