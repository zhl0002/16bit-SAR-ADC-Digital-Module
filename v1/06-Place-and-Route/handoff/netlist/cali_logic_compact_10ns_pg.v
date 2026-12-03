// IC Compiler II Version V-2023.12-SP5 Verilog Writer
// Generated on 11/22/2026 at 20:14:30
// Library Name: compact.ndm
// Block Name: cali_logic
// User Label: packed_final
// Write Command: write_verilog -include { pg_netlist physical_only_cells } delivery/cali_logic_routed_pg.v
module cali_logic_DW01_add_1 ( A , B , CI , SUM , CO , VDD , VSS ) ;
input  [41:0] A ;
input  [41:0] B ;
input  CI ;
output [41:0] SUM ;
output CO ;
input  VDD ;
input  VSS ;

AND2X2 U2 ( .A ( n67 ) , .B ( n90 ) , .Y ( n1 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3 ( .A ( n281 ) , .B ( n279 ) , .Y ( n2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21X2 U4 ( .A0 ( n43 ) , .A1 ( n44 ) , .B0 ( n45 ) , .Y ( n37 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21X2 U5 ( .A0 ( n69 ) , .A1 ( n70 ) , .B0 ( n71 ) , .Y ( n68 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1XL U6 ( .A0N ( n165 ) , .A1N ( n210 ) , .B0 ( n164 ) , .Y ( n189 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X2 U7 ( .A0 ( n36 ) , .A1 ( n37 ) , .B0 ( n38 ) , .Y ( n35 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U8 ( .A ( n64 ) , .B ( n65 ) , .Y ( n36 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U9 ( .A ( n89 ) , .Y ( n52 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U10 ( .A ( n73 ) , .Y ( n39 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3XL U11 ( .A ( n158 ) , .B ( n159 ) , .C ( n160 ) , .Y ( n153 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U12 ( .A ( n165 ) , .B ( n166 ) , .C ( n159 ) , .D ( n167 ) , 
    .Y ( n152 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U13 ( .A ( n83 ) , .B ( n84 ) , .C ( n85 ) , .D ( n54 ) , .Y ( n82 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U14 ( .A ( n192 ) , .B ( n159 ) , .Y ( n3 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U15 ( .A ( n196 ) , .Y ( n161 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U16 ( .A ( n161 ) , .B ( n7 ) , .C ( n6 ) , .Y ( n167 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3XL U17 ( .A ( n161 ) , .B ( n7 ) , .C ( n6 ) , .Y ( n160 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U18 ( .AN ( B[28] ) , .B ( n150 ) , .Y ( n83 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4XL U19 ( .A ( n216 ) , .B ( n221 ) , .C ( n222 ) , .D ( n223 ) , 
    .Y ( n163 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3XL U20 ( .A ( n189 ) , .B ( n159 ) , .C ( n190 ) , .Y ( n188 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U21 ( .A ( n3 ) , .B ( n191 ) , .Y ( n187 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3XL U22 ( .A ( n161 ) , .B ( n7 ) , .C ( n6 ) , .Y ( n190 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BXL U23 ( .AN ( n58 ) , .B ( n63 ) , .Y ( n183 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BXL U24 ( .AN ( n194 ) , .B ( n161 ) , .Y ( n204 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U25 ( .A ( n159 ) , .Y ( n201 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BXL U26 ( .AN ( n198 ) , .B ( n6 ) , .Y ( n207 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U27 ( .A ( n221 ) , .B ( n214 ) , .Y ( n224 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U28 ( .A0 ( n226 ) , .A1 ( n216 ) , .B0 ( n217 ) , .Y ( n225 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U29 ( .A ( n219 ) , .B ( n233 ) , .Y ( n231 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U30 ( .A ( n216 ) , .Y ( n229 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BXL U31 ( .AN ( n220 ) , .B ( n218 ) , .Y ( n232 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U32 ( .A ( n66 ) , .B ( n74 ) , .Y ( n70 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X2 U33 ( .A0 ( n75 ) , .A1 ( n76 ) , .B0 ( n77 ) , .Y ( n69 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X2 U34 ( .A ( n81 ) , .B ( n61 ) , .C ( n82 ) , .Y ( n76 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U35 ( .A ( n253 ) , .B ( n325 ) , .Y ( SUM[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XNOR2X1 U36 ( .A ( n94 ) , .B ( n177 ) , .Y ( SUM[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U37 ( .A ( n46 ) , .B ( n47 ) , .Y ( n45 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X1 U38 ( .A ( n41 ) , .B ( n42 ) , .Y ( n40 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U39 ( .A ( n59 ) , .B ( n60 ) , .Y ( n86 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U40 ( .AN ( A[30] ) , .B ( n151 ) , .Y ( n84 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X2 U41 ( .A ( B[30] ) , .B ( A[30] ) , .Y ( n61 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X2 U42 ( .A ( B[29] ) , .B ( A[29] ) , .Y ( n58 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U43 ( .A ( B[27] ) , .B ( A[27] ) , .Y ( n157 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U44 ( .A ( B[25] ) , .B ( A[25] ) , .Y ( n198 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U45 ( .A ( B[26] ) , .B ( A[26] ) , .Y ( n194 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U46 ( .A ( B[22] ) , .B ( A[22] ) , .Y ( n227 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U47 ( .A ( B[23] ) , .B ( A[23] ) , .Y ( n214 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U48 ( .A ( B[21] ) , .B ( A[21] ) , .Y ( n220 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U49 ( .A ( A[20] ) , .B ( B[20] ) , .Y ( n223 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U50 ( .A ( n107 ) , .B ( n42 ) , .Y ( n112 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U51 ( .A ( ZBUF_20_17 ) , .B ( n117 ) , .Y ( n124 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U52 ( .A0 ( n54 ) , .A1 ( n148 ) , .B0 ( n149 ) , .Y ( n146 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3XL U53 ( .A ( n57 ) , .B ( n62 ) , .C ( n63 ) , .Y ( n148 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U54 ( .A ( n118 ) , .B ( n129 ) , .Y ( n130 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U55 ( .A0 ( n127 ) , .A1 ( ZBUF_20_17 ) , .B0 ( n128 ) , .Y ( n126 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U56 ( .A ( n106 ) , .B ( n65 ) , .Y ( n101 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U57 ( .A0 ( n52 ) , .A1 ( n109 ) , .B0 ( n110 ) , .Y ( n106 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U58 ( .A ( n66 ) , .B ( n41 ) , .Y ( n99 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U59 ( .A0 ( n109 ) , .A1 ( n136 ) , .B0 ( n143 ) , .Y ( n142 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U60 ( .A ( n39 ) , .B ( n42 ) , .Y ( n102 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U61 ( .A0 ( n171 ) , .A1 ( n172 ) , .B0 ( n173 ) , .Y ( n170 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U62 ( .A ( n147 ) , .B ( n53 ) , .Y ( n169 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U63 ( .A ( n136 ) , .Y ( n140 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U64 ( .A ( A[32] ) , .B ( B[32] ) , .C ( n135 ) , .Y ( n48 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U65 ( .A ( B[41] ) , .B ( A[33] ) , .Y ( n135 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X1 U66 ( .A ( B[41] ) , .B ( A[36] ) , .Y ( n117 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X1 U67 ( .A ( B[41] ) , .B ( A[37] ) , .Y ( n119 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U68 ( .A ( B[41] ) , .B ( A[34] ) , .Y ( n51 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U69 ( .A ( A[33] ) , .B ( B[41] ) , .Y ( n49 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U70 ( .A ( B[41] ) , .B ( A[38] ) , .Y ( n107 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U71 ( .A ( A[34] ) , .B ( B[41] ) , .Y ( n79 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U72 ( .A ( B[41] ) , .B ( A[39] ) , .Y ( n66 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U73 ( .AN ( A[41] ) , .B ( n91 ) , .Y ( n67 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U74 ( .A ( ZINV_102_25 ) , .B ( A[31] ) , .Y ( n147 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U75 ( .A ( B[32] ) , .B ( A[32] ) , .Y ( n144 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U76 ( .A ( n13 ) , .Y ( n300 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U77 ( .A ( ZINV_102_25 ) , .Y ( n60 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX2 U78 ( .A ( B[30] ) , .Y ( n151 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U79 ( .A ( B[41] ) , .Y ( n91 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U80 ( .A ( n83 ) , .Y ( n62 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U81 ( .A0 ( n162 ) , .A1 ( n163 ) , .B0 ( n164 ) , .Y ( n158 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U82 ( .A ( n163 ) , .Y ( n165 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U83 ( .A ( n168 ) , .Y ( n166 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U84 ( .A0 ( n2 ) , .A1 ( n277 ) , .B0 ( n278 ) , .Y ( n273 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U85 ( .A0 ( n282 ) , .A1 ( n283 ) , .B0 ( n284 ) , .Y ( n281 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U86 ( .A ( n127 ) , .Y ( n116 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U87 ( .A ( n280 ) , .Y ( n282 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U88 ( .A ( n203 ) , .Y ( n202 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U89 ( .A ( n162 ) , .B ( n168 ) , .Y ( n210 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U90 ( .A ( n299 ) , .Y ( n296 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U91 ( .A0 ( n300 ) , .A1 ( n279 ) , .B0 ( n277 ) , .Y ( n299 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U92 ( .A0 ( n321 ) , .A1 ( n280 ) , .B0 ( n316 ) , .Y ( n13 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U93 ( .A ( n284 ) , .Y ( n316 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U94 ( .A ( n283 ) , .Y ( n321 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U95 ( .A ( n172 ) , .Y ( n57 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U96 ( .A ( n39 ) , .B ( n40 ) , .Y ( n38 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X2 U97 ( .A ( n152 ) , .B ( n153 ) , .C ( n154 ) , .Y ( n54 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U98 ( .A ( n3 ) , .B ( n155 ) , .Y ( n154 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U99 ( .A ( n193 ) , .B ( n194 ) , .Y ( n192 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U100 ( .A ( n195 ) , .B ( n196 ) , .Y ( n193 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U101 ( .A ( n156 ) , .B ( n157 ) , .Y ( n155 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21X1 U102 ( .A0 ( n6 ) , .A1 ( n197 ) , .B0 ( n198 ) , .Y ( n195 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX2 U103 ( .A ( n85 ) , .Y ( n63 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U104 ( .A ( n211 ) , .Y ( n164 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U105 ( .A0 ( n212 ) , .A1 ( n213 ) , .B0 ( n214 ) , .Y ( n211 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U106 ( .A0 ( n215 ) , .A1 ( n216 ) , .B0 ( n217 ) , .Y ( n213 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U107 ( .A ( n221 ) , .Y ( n212 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U108 ( .A ( n227 ) , .Y ( n217 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U109 ( .A0 ( n218 ) , .A1 ( n219 ) , .B0 ( n220 ) , .Y ( n215 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U110 ( .A ( n222 ) , .Y ( n218 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U111 ( .A ( n236 ) , .B ( n237 ) , .C ( n238 ) , .Y ( n168 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U112 ( .A ( n8 ) , .B ( n239 ) , .Y ( n237 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U113 ( .A ( n240 ) , .B ( n241 ) , .Y ( n236 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U114 ( .A ( n250 ) , .Y ( n240 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U115 ( .A ( n242 ) , .Y ( n162 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U116 ( .A0 ( n240 ) , .A1 ( n243 ) , .B0 ( n244 ) , .Y ( n242 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U117 ( .A0 ( n245 ) , .A1 ( n246 ) , .B0 ( n247 ) , .Y ( n243 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U118 ( .A0 ( n8 ) , .A1 ( n248 ) , .B0 ( n249 ) , .Y ( n245 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U119 ( .A ( n257 ) , .Y ( n247 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U120 ( .A ( n246 ) , .Y ( n239 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U121 ( .A ( n263 ) , .Y ( n241 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U122 ( .A ( n265 ) , .B ( n266 ) , .Y ( n238 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U123 ( .A0 ( n267 ) , .A1 ( n268 ) , .B0 ( n269 ) , .Y ( n266 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U124 ( .A0 ( n270 ) , .A1 ( n271 ) , .B0 ( n272 ) , .Y ( n267 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U125 ( .A0 ( n273 ) , .A1 ( n274 ) , .B0 ( n275 ) , .Y ( n271 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U126 ( .A ( n288 ) , .Y ( n272 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U127 ( .A ( n289 ) , .Y ( n268 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U128 ( .A ( n306 ) , .B ( n309 ) , .C ( n12 ) , .D ( n310 ) , 
    .Y ( n279 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U129 ( .A ( n297 ) , .Y ( n278 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U130 ( .A ( n301 ) , .Y ( n277 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U131 ( .A0 ( n302 ) , .A1 ( n303 ) , .B0 ( n304 ) , .Y ( n301 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U132 ( .A0 ( n305 ) , .A1 ( n306 ) , .B0 ( n307 ) , .Y ( n303 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U133 ( .A ( n309 ) , .Y ( n302 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U134 ( .A ( n276 ) , .Y ( n274 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U135 ( .A ( n314 ) , .Y ( n307 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U136 ( .A0 ( n308 ) , .A1 ( n15 ) , .B0 ( n11 ) , .Y ( n305 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U137 ( .A ( n12 ) , .Y ( n308 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U138 ( .A0 ( n131 ) , .A1 ( n89 ) , .B0 ( n132 ) , .Y ( n127 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U139 ( .A ( n46 ) , .B ( n133 ) , .Y ( n132 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U140 ( .A ( n109 ) , .Y ( n131 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U141 ( .A ( n111 ) , .Y ( n133 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U142 ( .A ( n20 ) , .B ( n22 ) , .C ( n320 ) , .D ( n33 ) , 
    .Y ( n280 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U143 ( .A0 ( n317 ) , .A1 ( n318 ) , .B0 ( n23 ) , .Y ( n284 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U144 ( .A0 ( n319 ) , .A1 ( n20 ) , .B0 ( n21 ) , .Y ( n318 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U145 ( .A ( n22 ) , .Y ( n317 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U146 ( .A0 ( n25 ) , .A1 ( n31 ) , .B0 ( n27 ) , .Y ( n319 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U147 ( .A ( n24 ) , .Y ( n21 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U148 ( .A ( n320 ) , .Y ( n25 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U149 ( .A ( n171 ) , .B ( n174 ) , .Y ( SUM[30] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U150 ( .A0 ( n63 ) , .A1 ( n175 ) , .B0 ( n58 ) , .Y ( n171 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U151 ( .A ( n176 ) , .Y ( n175 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U152 ( .A0 ( n62 ) , .A1 ( n184 ) , .B0 ( n156 ) , .Y ( n176 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U153 ( .A ( n185 ) , .Y ( n184 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U154 ( .A ( n187 ) , .B ( n188 ) , .Y ( n185 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U155 ( .A0 ( n322 ) , .A1 ( n323 ) , .B0 ( n98 ) , .Y ( n283 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U156 ( .A ( n97 ) , .Y ( n322 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U157 ( .A0 ( n324 ) , .A1 ( n95 ) , .B0 ( n96 ) , .Y ( n323 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U158 ( .A0 ( n252 ) , .A1 ( n253 ) , .B0 ( n179 ) , .Y ( n324 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U159 ( .A ( n178 ) , .Y ( n96 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U160 ( .A ( n182 ) , .Y ( n252 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U161 ( .A ( n61 ) , .Y ( n173 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U162 ( .A ( n157 ) , .Y ( n191 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U163 ( .A ( n176 ) , .B ( n183 ) , .Y ( SUM[29] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U164 ( .A ( n185 ) , .B ( n186 ) , .Y ( SUM[28] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BXL U165 ( .AN ( n156 ) , .B ( n62 ) , .Y ( n186 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U166 ( .A0 ( n6 ) , .A1 ( n205 ) , .B0 ( n198 ) , .Y ( n203 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U167 ( .A ( n206 ) , .Y ( n205 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U168 ( .A0 ( n7 ) , .A1 ( n208 ) , .B0 ( n197 ) , .Y ( n206 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U169 ( .A ( n189 ) , .Y ( n208 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U170 ( .A ( n199 ) , .B ( n200 ) , .Y ( SUM[27] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U171 ( .AN ( n157 ) , .B ( n201 ) , .Y ( n200 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U172 ( .A0 ( n161 ) , .A1 ( n202 ) , .B0 ( n194 ) , .Y ( n199 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U173 ( .A ( n203 ) , .B ( n204 ) , .Y ( SUM[26] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U174 ( .A ( n206 ) , .B ( n207 ) , .Y ( SUM[25] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U175 ( .A ( n189 ) , .B ( n209 ) , .Y ( SUM[24] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U176 ( .AN ( n197 ) , .B ( n7 ) , .Y ( n209 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U177 ( .A0 ( n218 ) , .A1 ( n230 ) , .B0 ( n220 ) , .Y ( n226 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U178 ( .A ( n231 ) , .Y ( n230 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U179 ( .A ( n224 ) , .B ( n225 ) , .Y ( SUM[23] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U180 ( .A ( n210 ) , .B ( n223 ) , .Y ( n233 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U181 ( .A ( n226 ) , .B ( n228 ) , .Y ( SUM[22] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U182 ( .AN ( n227 ) , .B ( n229 ) , .Y ( n228 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U183 ( .A ( n231 ) , .B ( n232 ) , .Y ( SUM[21] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U184 ( .A ( n210 ) , .B ( n234 ) , .Y ( SUM[20] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U185 ( .AN ( n219 ) , .B ( n235 ) , .Y ( n234 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U186 ( .A ( n223 ) , .Y ( n235 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U187 ( .A ( n254 ) , .B ( n255 ) , .Y ( SUM[19] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U188 ( .A0 ( n256 ) , .A1 ( n246 ) , .B0 ( n247 ) , .Y ( n255 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U189 ( .A ( n250 ) , .B ( n244 ) , .Y ( n254 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U190 ( .A0 ( n8 ) , .A1 ( n259 ) , .B0 ( n249 ) , .Y ( n256 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U191 ( .A ( n260 ) , .Y ( n259 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U192 ( .A ( n256 ) , .B ( n258 ) , .Y ( SUM[18] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U193 ( .AN ( n257 ) , .B ( n239 ) , .Y ( n258 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U194 ( .A ( n248 ) , .B ( n262 ) , .Y ( n260 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U195 ( .A ( n238 ) , .B ( n263 ) , .Y ( n262 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U196 ( .A ( n260 ) , .B ( n261 ) , .Y ( SUM[17] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U197 ( .AN ( n249 ) , .B ( n8 ) , .Y ( n261 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U198 ( .A ( n238 ) , .B ( n264 ) , .Y ( SUM[16] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U199 ( .AN ( n248 ) , .B ( n241 ) , .Y ( n264 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U200 ( .A0 ( n292 ) , .A1 ( n293 ) , .B0 ( n270 ) , .Y ( n287 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U201 ( .A ( n275 ) , .Y ( n292 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U202 ( .A ( n295 ) , .Y ( n293 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U203 ( .A0 ( n278 ) , .A1 ( n296 ) , .B0 ( n276 ) , .Y ( n295 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U204 ( .A ( n285 ) , .B ( n286 ) , .Y ( SUM[15] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U205 ( .A ( n269 ) , .B ( n265 ) , .Y ( n285 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U206 ( .A0 ( n287 ) , .A1 ( n288 ) , .B0 ( n268 ) , .Y ( n286 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U207 ( .A ( n290 ) , .B ( n291 ) , .Y ( SUM[14] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U208 ( .AN ( n289 ) , .B ( n272 ) , .Y ( n291 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U209 ( .A ( n287 ) , .Y ( n290 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U210 ( .A ( n294 ) , .B ( n293 ) , .Y ( SUM[13] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U211 ( .A ( n270 ) , .B ( n275 ) , .Y ( n294 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U212 ( .A ( n298 ) , .B ( n296 ) , .Y ( SUM[12] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U213 ( .A ( n276 ) , .B ( n297 ) , .Y ( n298 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U214 ( .A0 ( n10 ) , .A1 ( n308 ) , .B0 ( n11 ) , .Y ( n313 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U215 ( .A ( n311 ) , .B ( n312 ) , .Y ( SUM[11] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U216 ( .A ( n309 ) , .B ( n304 ) , .Y ( n311 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U217 ( .A0 ( n313 ) , .A1 ( n306 ) , .B0 ( n307 ) , .Y ( n312 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U218 ( .A ( n315 ) , .Y ( n10 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U219 ( .A0 ( n300 ) , .A1 ( n16 ) , .B0 ( n15 ) , .Y ( n315 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U220 ( .A ( n313 ) , .B ( n4 ) , .Y ( SUM[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U221 ( .A ( n314 ) , .B ( n306 ) , .Y ( n4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U222 ( .A ( n310 ) , .Y ( n16 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U223 ( .A ( n9 ) , .B ( n10 ) , .Y ( SUM[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U224 ( .A ( n11 ) , .B ( n12 ) , .Y ( n9 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U225 ( .A ( n13 ) , .B ( n14 ) , .Y ( SUM[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U226 ( .AN ( n15 ) , .B ( n16 ) , .Y ( n14 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U227 ( .A0 ( n321 ) , .A1 ( n30 ) , .B0 ( n31 ) , .Y ( n28 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U228 ( .A0 ( n25 ) , .A1 ( n26 ) , .B0 ( n27 ) , .Y ( n19 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U229 ( .A ( n28 ) , .Y ( n26 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U230 ( .A ( n17 ) , .B ( n18 ) , .Y ( SUM[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U231 ( .A ( n22 ) , .B ( n23 ) , .Y ( n17 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U232 ( .A0 ( n19 ) , .A1 ( n20 ) , .B0 ( n21 ) , .Y ( n18 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U233 ( .A ( n19 ) , .B ( n5 ) , .Y ( SUM[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U234 ( .A ( n24 ) , .B ( n20 ) , .Y ( n5 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U235 ( .A ( n33 ) , .Y ( n30 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U236 ( .A0 ( n94 ) , .A1 ( n95 ) , .B0 ( n96 ) , .Y ( n93 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U237 ( .A ( n179 ) , .B ( n180 ) , .Y ( n94 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U238 ( .A ( n181 ) , .B ( n182 ) , .Y ( n180 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U239 ( .A ( n178 ) , .B ( n95 ) , .Y ( n177 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U240 ( .A ( n253 ) , .Y ( n181 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U241 ( .A ( n88 ) , .B ( n89 ) , .Y ( n75 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X2 U242 ( .A ( n78 ) , .B ( n79 ) , .Y ( n77 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X2 U243 ( .A ( n1 ) , .B ( n68 ) , .Y ( SUM[40] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U244 ( .A ( n72 ) , .B ( n73 ) , .Y ( n71 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X2 U245 ( .A ( n86 ) , .B ( n87 ) , .Y ( n81 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U246 ( .A ( n57 ) , .B ( n58 ) , .Y ( n87 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX2 U247 ( .AN ( A[30] ) , .B ( n151 ) , .Y ( n172 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X2 U248 ( .A ( n80 ) , .B ( n51 ) , .Y ( n78 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X2 U249 ( .A ( n48 ) , .B ( n49 ) , .Y ( n80 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U250 ( .A0 ( n54 ) , .A1 ( n55 ) , .B0 ( n56 ) , .Y ( n43 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3XL U251 ( .A ( n57 ) , .B ( n62 ) , .C ( n63 ) , .Y ( n55 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221X1 U252 ( .A0 ( n57 ) , .A1 ( n58 ) , .B0 ( n59 ) , .B1 ( n60 ) , 
    .C0 ( n61 ) , .Y ( n56 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U253 ( .A ( n28 ) , .B ( n29 ) , .Y ( SUM[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U254 ( .AN ( n27 ) , .B ( n25 ) , .Y ( n29 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U255 ( .A ( n92 ) , .B ( n93 ) , .Y ( SUM[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U256 ( .A ( n97 ) , .B ( n98 ) , .Y ( n92 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U257 ( .A ( n181 ) , .B ( n251 ) , .Y ( SUM[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U258 ( .AN ( n179 ) , .B ( n252 ) , .Y ( n251 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U259 ( .A ( n283 ) , .B ( n32 ) , .Y ( SUM[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U260 ( .AN ( n31 ) , .B ( n30 ) , .Y ( n32 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U261 ( .A ( n53 ) , .Y ( n88 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX2 U262 ( .AN ( n108 ) , .B ( n107 ) , .Y ( n65 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U263 ( .A ( n119 ) , .B ( n117 ) , .C ( n118 ) , .Y ( n108 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX2 U264 ( .A ( n65 ) , .Y ( n74 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U265 ( .A ( n41 ) , .B ( n42 ) , .Y ( n72 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U266 ( .A ( n135 ) , .B ( n136 ) , .C ( n51 ) , .Y ( n89 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U267 ( .A ( n52 ) , .B ( n53 ) , .Y ( n44 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U268 ( .A ( A[27] ) , .B ( B[27] ) , .Y ( n159 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U269 ( .A ( B[28] ) , .B ( A[28] ) , .Y ( n156 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U270 ( .A0 ( n48 ) , .A1 ( n49 ) , .B0 ( n50 ) , .Y ( n47 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U271 ( .A ( n51 ) , .Y ( n50 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X2 U272 ( .A ( A[25] ) , .B ( B[25] ) , .Y ( n6 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U273 ( .A ( n66 ) , .B ( n67 ) , .Y ( n64 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U274 ( .A ( A[29] ) , .B ( B[29] ) , .Y ( n85 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U275 ( .A ( A[26] ) , .B ( B[26] ) , .Y ( n196 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U276 ( .A ( n103 ) , .B ( n104 ) , .C ( n105 ) , .Y ( n73 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U277 ( .A ( n79 ) , .Y ( n46 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U278 ( .A ( B[24] ) , .B ( A[24] ) , .Y ( n197 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U279 ( .A ( A[24] ) , .B ( B[24] ) , .Y ( n7 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U280 ( .A ( A[23] ) , .B ( B[23] ) , .Y ( n221 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U281 ( .A ( A[22] ) , .B ( B[22] ) , .Y ( n216 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U282 ( .A ( A[21] ) , .B ( B[21] ) , .Y ( n222 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U283 ( .A ( B[20] ) , .B ( A[20] ) , .Y ( n219 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U284 ( .A ( A[19] ) , .B ( B[19] ) , .Y ( n250 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U285 ( .A ( B[18] ) , .B ( A[18] ) , .Y ( n257 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U286 ( .A ( A[18] ) , .B ( B[18] ) , .Y ( n246 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U287 ( .A ( B[19] ) , .B ( A[19] ) , .Y ( n244 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U288 ( .A ( A[17] ) , .B ( B[17] ) , .Y ( n8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U289 ( .A ( B[17] ) , .B ( A[17] ) , .Y ( n249 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U290 ( .A ( B[16] ) , .B ( A[16] ) , .Y ( n248 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U291 ( .A ( A[16] ) , .B ( B[16] ) , .Y ( n263 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U292 ( .A ( A[14] ) , .B ( B[14] ) , .Y ( n288 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U293 ( .A ( A[15] ) , .B ( B[15] ) , .Y ( n269 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U294 ( .A ( B[14] ) , .B ( A[14] ) , .Y ( n289 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U295 ( .A ( A[11] ) , .B ( B[11] ) , .Y ( n309 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U296 ( .A ( B[15] ) , .B ( A[15] ) , .Y ( n265 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U297 ( .A ( A[13] ) , .B ( B[13] ) , .Y ( n275 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U298 ( .A ( A[12] ) , .B ( B[12] ) , .Y ( n297 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U299 ( .A ( A[10] ) , .B ( B[10] ) , .Y ( n306 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U300 ( .A ( B[12] ) , .B ( A[12] ) , .Y ( n276 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U301 ( .A ( B[10] ) , .B ( A[10] ) , .Y ( n314 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U302 ( .A ( B[13] ) , .B ( A[13] ) , .Y ( n270 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U303 ( .A ( B[11] ) , .B ( A[11] ) , .Y ( n304 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U304 ( .A ( A[9] ) , .B ( B[9] ) , .Y ( n12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U305 ( .A0 ( n88 ) , .A1 ( n146 ) , .B0 ( n147 ) , .Y ( n109 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U306 ( .A ( n112 ) , .B ( n113 ) , .Y ( SUM[38] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U307 ( .A ( n114 ) , .B ( n115 ) , .Y ( n113 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U308 ( .A ( B[9] ) , .B ( A[9] ) , .Y ( n11 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U309 ( .A ( n116 ) , .B ( n124 ) , .Y ( n122 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U310 ( .A ( n120 ) , .B ( n121 ) , .Y ( SUM[37] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U311 ( .A ( n122 ) , .B ( n123 ) , .Y ( n121 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U312 ( .A ( B[8] ) , .B ( A[8] ) , .Y ( n15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U313 ( .A ( A[8] ) , .B ( B[8] ) , .Y ( n310 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U314 ( .A ( A[7] ) , .B ( B[7] ) , .Y ( n22 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U315 ( .A ( n48 ) , .B ( n49 ) , .Y ( n134 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U316 ( .A ( n134 ) , .B ( n51 ) , .Y ( n111 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U317 ( .A ( n130 ) , .B ( n116 ) , .Y ( SUM[35] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U318 ( .A ( A[6] ) , .B ( B[6] ) , .Y ( n20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U319 ( .A ( B[6] ) , .B ( A[6] ) , .Y ( n24 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U320 ( .A ( n125 ) , .B ( n126 ) , .Y ( SUM[36] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U321 ( .A ( n111 ) , .B ( n79 ) , .Y ( n110 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U322 ( .A ( n99 ) , .B ( n100 ) , .Y ( SUM[39] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U323 ( .A ( n101 ) , .B ( n102 ) , .Y ( n100 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U324 ( .A ( B[7] ) , .B ( A[7] ) , .Y ( n23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U325 ( .A ( A[5] ) , .B ( B[5] ) , .Y ( n320 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U326 ( .A ( n137 ) , .B ( n138 ) , .Y ( SUM[34] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U327 ( .A ( n51 ) , .B ( n79 ) , .Y ( n137 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U328 ( .A0 ( n139 ) , .A1 ( n109 ) , .B0 ( n134 ) , .Y ( n138 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U329 ( .A ( n141 ) , .B ( n142 ) , .Y ( SUM[33] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U330 ( .A ( B[5] ) , .B ( A[5] ) , .Y ( n27 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U331 ( .A ( n109 ) , .B ( n145 ) , .Y ( SUM[32] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U332 ( .AN ( n144 ) , .B ( n140 ) , .Y ( n145 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U333 ( .A ( B[4] ) , .B ( A[4] ) , .Y ( n31 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U334 ( .A ( A[4] ) , .B ( B[4] ) , .Y ( n33 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U335 ( .A ( n169 ) , .B ( n170 ) , .Y ( SUM[31] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U336 ( .A ( B[2] ) , .B ( A[2] ) , .Y ( n178 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U337 ( .A ( A[2] ) , .B ( B[2] ) , .Y ( n95 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U338 ( .A ( A[3] ) , .B ( B[3] ) , .Y ( n97 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U339 ( .AN ( n135 ) , .B ( n140 ) , .Y ( n139 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U340 ( .A ( A[1] ) , .B ( B[1] ) , .Y ( n182 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U341 ( .A ( B[3] ) , .B ( A[3] ) , .Y ( n98 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U342 ( .A ( B[1] ) , .B ( A[1] ) , .Y ( n179 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U343 ( .A ( n129 ) , .Y ( n128 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U344 ( .A ( n144 ) , .Y ( n143 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U345 ( .A ( B[0] ) , .B ( A[0] ) , .Y ( n253 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U346 ( .A ( A[0] ) , .B ( B[0] ) , .Y ( n325 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U347 ( .A ( A[28] ) , .Y ( n150 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X2 U348 ( .A ( n1 ) , .B ( n34 ) , .S0 ( n35 ) , .Y ( SUM[41] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX2 U349 ( .AN ( A[31] ) , .B ( n60 ) , .Y ( n53 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX2 U350 ( .AN ( A[35] ) , .B ( n91 ) , .Y ( n118 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U351 ( .A ( A[32] ) , .B ( B[32] ) , .Y ( n136 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U352 ( .A ( A[31] ) , .Y ( n59 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BXL U353 ( .AN ( n61 ) , .B ( n57 ) , .Y ( n174 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U354 ( .A0 ( n57 ) , .A1 ( n58 ) , .B0 ( n61 ) , .Y ( n149 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U355 ( .A ( n103 ) , .B ( n119 ) , .Y ( n120 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U356 ( .A ( n49 ) , .B ( n135 ) , .Y ( n141 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2XL U357 ( .A ( n116 ) , .B ( n108 ) , .Y ( n114 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U358 ( .A ( n105 ) , .B ( n117 ) , .Y ( n125 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U359 ( .A ( n104 ) , .B ( n105 ) , .Y ( n123 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3XL U360 ( .A ( n103 ) , .B ( n104 ) , .C ( n105 ) , .Y ( n115 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U361 ( .A ( A[35] ) , .B ( B[41] ) , .Y ( n129 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2XL U362 ( .A ( B[41] ) , .B ( A[41] ) , .Y ( n34 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U363 ( .A ( A[41] ) , .B ( B[41] ) , .Y ( n90 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U364 ( .A ( A[39] ) , .B ( B[41] ) , .Y ( n41 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U365 ( .A ( B[41] ) , .B ( A[38] ) , .Y ( n42 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U366 ( .A ( A[37] ) , .B ( B[41] ) , .Y ( n103 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U367 ( .A ( A[35] ) , .B ( B[41] ) , .Y ( n104 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U368 ( .A ( A[36] ) , .B ( B[41] ) , .Y ( n105 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_20_inst_472 ( .A ( n118 ) , .Y ( ZBUF_20_17 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX2 ZINV_102_inst_566 ( .A ( B[31] ) , .Y ( ZINV_102_25 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
endmodule


module cali_logic_DW01_sub_0 ( A , B , CI , DIFF , CO , VDD , VSS ) ;
input  [34:0] A ;
input  [34:0] B ;
input  CI ;
output [34:0] DIFF ;
output CO ;
input  VDD ;
input  VSS ;

assign DIFF[0] = B[0] ;

NAND2X1 U1 ( .A ( VDD ) , .B ( n32 ) , .Y ( DIFF[34] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U2 ( .A ( VDD ) , .B ( n32 ) , .Y ( DIFF[32] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U4 ( .A ( n55 ) , .B ( n4 ) , .Y ( DIFF[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U5 ( .A ( n35 ) , .B ( n29 ) , .Y ( DIFF[30] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U6 ( .A ( n34 ) , .B ( n30 ) , .Y ( DIFF[31] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U7 ( .A ( n38 ) , .B ( n26 ) , .Y ( DIFF[27] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U8 ( .A ( n37 ) , .B ( n27 ) , .Y ( DIFF[28] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U9 ( .A ( n36 ) , .B ( n28 ) , .Y ( DIFF[29] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U10 ( .A ( n39 ) , .B ( n25 ) , .Y ( DIFF[26] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U11 ( .A ( n40 ) , .B ( n24 ) , .Y ( DIFF[25] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U12 ( .A ( n41 ) , .B ( ZBUF_9_12 ) , .Y ( DIFF[24] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U13 ( .A ( n42 ) , .B ( n22 ) , .Y ( DIFF[23] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U14 ( .A ( n43 ) , .B ( n21 ) , .Y ( DIFF[22] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U15 ( .A ( n44 ) , .B ( n20 ) , .Y ( DIFF[21] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U16 ( .A ( n45 ) , .B ( n19 ) , .Y ( DIFF[20] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U17 ( .A ( n46 ) , .B ( ZBUF_2_9 ) , .Y ( DIFF[19] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U18 ( .A ( n47 ) , .B ( n17 ) , .Y ( DIFF[18] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U19 ( .A ( n48 ) , .B ( n16 ) , .Y ( DIFF[17] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U20 ( .A ( n49 ) , .B ( n15 ) , .Y ( DIFF[16] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U21 ( .A ( n51 ) , .B ( n13 ) , .Y ( DIFF[14] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U22 ( .A ( n50 ) , .B ( ZBUF_2_10 ) , .Y ( DIFF[15] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U23 ( .A ( n53 ) , .B ( ZBUF_9_9 ) , .Y ( DIFF[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U24 ( .A ( n54 ) , .B ( n5 ) , .Y ( DIFF[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U25 ( .A ( n56 ) , .B ( ZBUF_2_25 ) , .Y ( DIFF[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U26 ( .A ( n57 ) , .B ( ZBUF_9_8 ) , .Y ( DIFF[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U27 ( .A ( n58 ) , .B ( ZBUF_9_15 ) , .Y ( DIFF[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U28 ( .A ( n59 ) , .B ( n60 ) , .Y ( DIFF[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U29 ( .A ( n63 ) , .B ( n10 ) , .Y ( DIFF[11] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U30 ( .A ( n64 ) , .B ( ZBUF_2_8 ) , .Y ( DIFF[12] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U31 ( .A ( n62 ) , .B ( n9 ) , .Y ( DIFF[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U32 ( .A ( n65 ) , .B ( n12 ) , .Y ( DIFF[13] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U33 ( .A ( n61 ) , .B ( ZBUF_2_12 ) , .Y ( DIFF[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U34 ( .A ( n52 ) , .B ( ZBUF_9_24 ) , .Y ( DIFF[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U35 ( .A ( n58 ) , .B ( n31 ) , .Y ( n2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U36 ( .A ( n57 ) , .B ( n2 ) , .Y ( n3 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U37 ( .A ( n56 ) , .B ( n3 ) , .Y ( n4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U38 ( .A ( n55 ) , .B ( n4 ) , .Y ( n5 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U39 ( .A ( n54 ) , .B ( n5 ) , .Y ( n6 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U40 ( .A ( n53 ) , .B ( n6 ) , .Y ( n7 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U41 ( .A ( n52 ) , .B ( n7 ) , .Y ( n8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U42 ( .A ( n61 ) , .B ( n8 ) , .Y ( n9 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U43 ( .A ( n62 ) , .B ( n9 ) , .Y ( n10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U44 ( .A ( n63 ) , .B ( n10 ) , .Y ( n11 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U45 ( .A ( n64 ) , .B ( n11 ) , .Y ( n12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U46 ( .A ( n65 ) , .B ( n12 ) , .Y ( n13 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U47 ( .A ( n51 ) , .B ( n13 ) , .Y ( n14 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U48 ( .A ( n50 ) , .B ( n14 ) , .Y ( n15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U49 ( .A ( n49 ) , .B ( n15 ) , .Y ( n16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U50 ( .A ( n48 ) , .B ( n16 ) , .Y ( n17 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U51 ( .A ( n47 ) , .B ( n17 ) , .Y ( n18 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U52 ( .A ( n46 ) , .B ( n18 ) , .Y ( n19 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U53 ( .A ( n45 ) , .B ( n19 ) , .Y ( n20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U54 ( .A ( n44 ) , .B ( n20 ) , .Y ( n21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U55 ( .A ( n43 ) , .B ( n21 ) , .Y ( n22 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U56 ( .A ( n42 ) , .B ( n22 ) , .Y ( n23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U57 ( .A ( n41 ) , .B ( n23 ) , .Y ( n24 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U58 ( .A ( n40 ) , .B ( n24 ) , .Y ( n25 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U59 ( .A ( n39 ) , .B ( n25 ) , .Y ( n26 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U60 ( .A ( n38 ) , .B ( n26 ) , .Y ( n27 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U61 ( .A ( n37 ) , .B ( n27 ) , .Y ( n28 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U62 ( .A ( n36 ) , .B ( n28 ) , .Y ( n29 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U63 ( .A ( n35 ) , .B ( n29 ) , .Y ( n30 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U64 ( .A ( n59 ) , .B ( n60 ) , .Y ( n31 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U65 ( .A ( n34 ) , .B ( n30 ) , .Y ( n32 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U66 ( .A ( B[0] ) , .Y ( n60 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U67 ( .A ( B[1] ) , .Y ( n59 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U68 ( .A ( B[2] ) , .Y ( n58 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U69 ( .A ( B[3] ) , .Y ( n57 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U70 ( .A ( B[4] ) , .Y ( n56 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U71 ( .A ( B[5] ) , .Y ( n55 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U72 ( .A ( B[6] ) , .Y ( n54 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U73 ( .A ( B[7] ) , .Y ( n53 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U74 ( .A ( B[8] ) , .Y ( n52 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U75 ( .A ( B[9] ) , .Y ( n61 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U76 ( .A ( B[10] ) , .Y ( n62 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U77 ( .A ( B[11] ) , .Y ( n63 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U78 ( .A ( B[12] ) , .Y ( n64 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U79 ( .A ( B[13] ) , .Y ( n65 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U80 ( .A ( B[14] ) , .Y ( n51 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U81 ( .A ( B[15] ) , .Y ( n50 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U82 ( .A ( B[16] ) , .Y ( n49 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U83 ( .A ( B[17] ) , .Y ( n48 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U84 ( .A ( B[18] ) , .Y ( n47 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U85 ( .A ( B[19] ) , .Y ( n46 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U86 ( .A ( B[20] ) , .Y ( n45 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U87 ( .A ( B[21] ) , .Y ( n44 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U88 ( .A ( B[22] ) , .Y ( n43 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U89 ( .A ( B[23] ) , .Y ( n42 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U90 ( .A ( B[24] ) , .Y ( n41 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U91 ( .A ( B[25] ) , .Y ( n40 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U92 ( .A ( B[26] ) , .Y ( n39 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U93 ( .A ( B[27] ) , .Y ( n38 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U94 ( .A ( B[28] ) , .Y ( n37 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U95 ( .A ( B[29] ) , .Y ( n36 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U96 ( .A ( B[30] ) , .Y ( n35 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U97 ( .A ( B[31] ) , .Y ( n34 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
DLY1X1 ZBUF_2_inst_367 ( .A ( n11 ) , .Y ( ZBUF_2_8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY2X1 ZBUF_9_inst_376 ( .A ( n2 ) , .Y ( ZBUF_9_8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY2X1 ZBUF_9_inst_389 ( .A ( n6 ) , .Y ( ZBUF_9_9 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_2_inst_390 ( .A ( n18 ) , .Y ( ZBUF_2_9 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_2_inst_391 ( .A ( n14 ) , .Y ( ZBUF_2_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_2_inst_407 ( .A ( n8 ) , .Y ( ZBUF_2_12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_9_inst_408 ( .A ( n23 ) , .Y ( ZBUF_9_12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY2X1 ZBUF_9_inst_442 ( .A ( n31 ) , .Y ( ZBUF_9_15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY2X1 ZBUF_9_inst_562 ( .A ( n7 ) , .Y ( ZBUF_9_24 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY2X1 ZBUF_2_inst_565 ( .A ( n3 ) , .Y ( ZBUF_2_25 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
endmodule


module cali_logic_DW01_inc_3 ( A , SUM , VDD , VSS ) ;
input  [10:0] A ;
output [10:0] SUM ;
input  VDD ;
input  VSS ;

wire [10:2] carry ;

ADDHXL U1_1_9 ( .A ( A[9] ) , .B ( carry[9] ) , .CO ( carry[10] ) , 
    .S ( SUM[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_8 ( .A ( A[8] ) , .B ( carry[8] ) , .CO ( carry[9] ) , 
    .S ( SUM[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_7 ( .A ( A[7] ) , .B ( carry[7] ) , .CO ( carry[8] ) , 
    .S ( SUM[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_3 ( .A ( A[3] ) , .B ( carry[3] ) , .CO ( carry[4] ) , 
    .S ( SUM[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_5 ( .A ( A[5] ) , .B ( carry[5] ) , .CO ( carry[6] ) , 
    .S ( SUM[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_6 ( .A ( A[6] ) , .B ( carry[6] ) , .CO ( carry[7] ) , 
    .S ( SUM[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_4 ( .A ( A[4] ) , .B ( carry[4] ) , .CO ( carry[5] ) , 
    .S ( SUM[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_1 ( .A ( A[1] ) , .B ( A[0] ) , .CO ( carry[2] ) , .S ( SUM[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U1_1_2 ( .A ( A[2] ) , .B ( carry[2] ) , .CO ( carry[3] ) , 
    .S ( SUM[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U1 ( .A ( A[0] ) , .Y ( SUM[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U2 ( .A ( carry[10] ) , .B ( A[10] ) , .Y ( SUM[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
endmodule


module cali_logic ( clk_i , rst_ni , cal_go_i , cmp_result_i , cmp_done_i , 
    cmp_req_o , cal_release_ready_o , weights_valid_o , error_o , phase_o , 
    cal_bp_sel_a_o , cal_bp_sel_b_o , weight_rd_addr_i , weight_rd_data_o , 
    weight_rd_valid_o , scan_in , scan_en , scan_out , VDD , VSS ) ;
input  clk_i ;
input  rst_ni ;
input  cal_go_i ;
input  cmp_result_i ;
input  cmp_done_i ;
output cmp_req_o ;
output cal_release_ready_o ;
output weights_valid_o ;
output [2:0] error_o ;
output [2:0] phase_o ;
output [39:0] cal_bp_sel_a_o ;
output [39:0] cal_bp_sel_b_o ;
input  [4:0] weight_rd_addr_i ;
output [31:0] weight_rd_data_o ;
output weight_rd_valid_o ;
input  scan_in ;
input  scan_en ;
output scan_out ;
input  VDD ;
input  VSS ;

wire weights_valid_o0 ;
wire [40:0] sum_q ;
wire [41:0] operand ;
wire [41:0] result ;
wire [3:0] state_q ;
wire [4:0] bit_q ;
wire [10:0] wait_q ;
wire [16:0] code_q ;
wire [19:0] valid_q ;
wire [4:0] target_q ;
wire [4:0] pair_count_q ;
wire [4:2] \add_178/carry ;

assign cal_bp_sel_a_o[38] = cal_bp_sel_b_o[39] ;
assign cal_bp_sel_a_o[39] = cal_bp_sel_b_o[38] ;
assign cal_bp_sel_a_o[36] = cal_bp_sel_b_o[37] ;
assign cal_bp_sel_a_o[37] = cal_bp_sel_b_o[36] ;
assign cal_bp_sel_a_o[34] = cal_bp_sel_b_o[35] ;
assign cal_bp_sel_a_o[35] = cal_bp_sel_b_o[34] ;
assign cal_bp_sel_a_o[32] = cal_bp_sel_b_o[33] ;
assign cal_bp_sel_a_o[33] = cal_bp_sel_b_o[32] ;
assign cal_bp_sel_a_o[30] = cal_bp_sel_b_o[31] ;
assign cal_bp_sel_a_o[31] = cal_bp_sel_b_o[30] ;
assign cal_bp_sel_a_o[28] = cal_bp_sel_b_o[29] ;
assign cal_bp_sel_a_o[29] = cal_bp_sel_b_o[28] ;
assign cal_bp_sel_a_o[26] = cal_bp_sel_b_o[27] ;
assign cal_bp_sel_a_o[27] = cal_bp_sel_b_o[26] ;
assign cal_bp_sel_a_o[24] = cal_bp_sel_b_o[25] ;
assign cal_bp_sel_a_o[25] = cal_bp_sel_b_o[24] ;
assign cal_bp_sel_a_o[22] = cal_bp_sel_b_o[23] ;
assign cal_bp_sel_a_o[23] = cal_bp_sel_b_o[22] ;
assign cal_bp_sel_a_o[20] = cal_bp_sel_b_o[21] ;
assign cal_bp_sel_a_o[21] = cal_bp_sel_b_o[20] ;
assign cal_bp_sel_a_o[18] = cal_bp_sel_b_o[19] ;
assign cal_bp_sel_a_o[19] = cal_bp_sel_b_o[18] ;
assign cal_bp_sel_a_o[16] = cal_bp_sel_b_o[17] ;
assign cal_bp_sel_a_o[17] = cal_bp_sel_b_o[16] ;
assign cal_bp_sel_a_o[14] = cal_bp_sel_b_o[15] ;
assign cal_bp_sel_a_o[15] = cal_bp_sel_b_o[14] ;
assign cal_bp_sel_a_o[12] = cal_bp_sel_b_o[13] ;
assign cal_bp_sel_a_o[13] = cal_bp_sel_b_o[12] ;
assign cal_bp_sel_a_o[10] = cal_bp_sel_b_o[11] ;
assign cal_bp_sel_a_o[11] = cal_bp_sel_b_o[10] ;
assign cal_bp_sel_a_o[8] = cal_bp_sel_b_o[9] ;
assign cal_bp_sel_a_o[9] = cal_bp_sel_b_o[8] ;
assign cal_bp_sel_a_o[6] = cal_bp_sel_b_o[7] ;
assign cal_bp_sel_a_o[7] = cal_bp_sel_b_o[6] ;
assign cal_bp_sel_a_o[4] = cal_bp_sel_b_o[5] ;
assign cal_bp_sel_a_o[5] = cal_bp_sel_b_o[4] ;
assign cal_bp_sel_a_o[2] = cal_bp_sel_b_o[3] ;
assign cal_bp_sel_a_o[3] = cal_bp_sel_b_o[2] ;
assign cal_bp_sel_a_o[0] = cal_bp_sel_b_o[1] ;
assign cal_bp_sel_a_o[1] = cal_bp_sel_b_o[0] ;
assign weights_valid_o = scan_out ;

cali_logic_DW01_inc_3 r248 ( .A ( wait_q ) ,
    .SUM ( { N661 , N660 , N659 , N658 , N657 , N656 , N655 , N654 , N653 , 
        N652 , N651 } ) ,
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
cali_logic_DW01_sub_0 sub_229 (
    .A ( { VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , 
        VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , 
        VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , VSS , 
        VSS , VSS } ) ,
    .B ( { VSS , VSS , VSS , n1796 , n1795 , n1794 , n1793 , n1792 , n1791 , 
        n1788 , n1787 , n1786 , n1785 , n1784 , n1783 , n1782 , n1781 , 
        n1780 , n1779 , n1778 , n3221 , n3227 , n3226 , n3225 , n3224 , 
        n3223 , n3222 , n1776 , n1775 , n1774 , n1773 , n1772 , n1768 , 
        n1767 , n1766 } ) ,
    .CI ( VSS ) ,
    .DIFF ( { N1334 , SYNOPSYS_UNCONNECTED__0 , N1332 , N1331 , N1330 , 
        N1329 , N1328 , N1327 , N1326 , N1325 , N1324 , N1323 , N1322 , 
        N1321 , N1320 , N1319 , N1318 , N1317 , N1316 , N1315 , N1314 , 
        N1313 , N1312 , N1311 , N1310 , N1309 , N1308 , N1307 , N1306 , 
        N1305 , N1304 , N1303 , N1302 , N1301 , N1300 } ) ,
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
cali_logic_DW01_add_1 add_32 (
    .A ( { ZBUF_290_0 , ZBUF_290_0 , sum_q[39] , sum_q[38] , sum_q[37] , 
        sum_q[36] , sum_q[35] , sum_q[34] , sum_q[33] , sum_q[32] , 
        sum_q[31] , n1883 , sum_q[29] , n1882 , n1854 , n1881 , n1855 , 
        n1880 , n1856 , n1879 , n1857 , n1878 , n1858 , n1877 , n1859 , 
        n1876 , n1860 , n1875 , n1861 , n1874 , n1862 , n1873 , n1863 , 
        n1872 , n1864 , n1871 , n1865 , n1870 , n1866 , n1869 , n1867 , 
        n1868 } ) ,
    .B ( { n1756 , n1756 , n1756 , n1756 , n1756 , n1756 , n1756 , n1756 , 
        n1756 , n3219 , n2817 , operand[30] , operand[29] , operand[28] , 
        operand[27] , operand[26] , operand[25] , operand[24] , operand[23] , 
        operand[22] , operand[21] , operand[20] , operand[19] , operand[18] , 
        operand[17] , operand[16] , operand[15] , operand[14] , operand[13] , 
        operand[12] , operand[11] , operand[10] , operand[9] , operand[8] , 
        operand[7] , operand[6] , operand[5] , operand[4] , operand[3] , 
        operand[2] , operand[1] , operand[0] } ) ,
    .CI ( VSS ) , .SUM ( result ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U1830 ( .A ( VDD ) , .B ( n2818 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1796 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U1831 ( .A0 ( ZBUF_1643_0 ) , .A1 ( VSS ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1796 ) , .C0 ( N1331 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2817 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U1834 ( .A ( ZBUF_23_23 ) , .B ( n2076 ) , .Y ( n2078 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U1835 ( .A ( ZBUF_486_9 ) , .Y ( n2881 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U1836 ( .A ( error_o[2] ) , .Y ( n3009 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1837 ( .A ( n2195 ) , .B ( n2191 ) , .Y ( n1751 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X1 U1838 ( .A ( ZBUF_248_16 ) , .B ( n2193 ) , .Y ( n1752 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U1839 ( .A ( n2197 ) , .B ( ZBUF_466_20 ) , .Y ( n1753 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX8 U1840 ( .A ( n2180 ) , .Y ( n2186 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X4 U1841 ( .A ( N1334 ) , .B ( ZBUF_1331_0 ) , .Y ( n1756 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 U1842 ( .A ( result[40] ) , .Y ( n2104 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X2 U1843 ( .A ( n2198 ) , .B ( n2193 ) , .C ( n2195 ) , .Y ( n2591 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U1844 ( .A ( n3000 ) , .Y ( n1758 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U1845 ( .A ( n2638 ) , .Y ( n2795 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX8 U1846 ( .A ( n2608 ) , .Y ( n2796 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U1847 ( .A ( n2628 ) , .Y ( n2794 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U1848 ( .A ( n3000 ) , .Y ( n2874 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U1849 ( .A ( ZBUF_248_16 ) , .Y ( n2195 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX2 U1850 ( .A ( ZBUF_345_20 ) , .Y ( n1891 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X4 U1851 ( .A ( n2098 ) , .B ( n2994 ) , .Y ( n2816 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR3X2 U1852 ( .A ( n2098 ) , .B ( n2876 ) , .C ( n2097 ) , .Y ( n2103 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U1853 ( .A ( n2034 ) , .B ( n2096 ) , .Y ( n2202 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 U1854 ( .A ( ZBUF_150_23 ) , .Y ( n2566 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U1855 ( .A ( n2970 ) , .B ( n2969 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3222 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U1856 ( .A ( n2971 ) , .B ( n2970 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3223 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U1857 ( .A ( ZBUF_538_8 ) , .B ( n2099 ) , .Y ( n2880 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR3X2 U1858 ( .A ( target_q[4] ) , .B ( target_q[3] ) , .C ( n2208 ) , 
    .Y ( n2204 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1859 ( .A ( n2104 ) , .B ( n2172 ) , .Y ( n2110 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U1860 ( .A ( n2095 ) , .Y ( n2884 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U1861 ( .A ( ZBUF_5_23 ) , .Y ( n1884 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX3 U1862 ( .A ( ZINV_308_15 ) , .Y ( n1885 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX3 U1863 ( .A ( n2172 ) , .Y ( n1888 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U1864 ( .A ( ZBUF_2891_2 ) , .Y ( n1896 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U1865 ( .A ( n2198 ) , .B ( n2197 ) , .Y ( n2587 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX2 U1866 ( .A ( ZBUF_24_7 ) , .Y ( n1887 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U1867 ( .A ( n2566 ) , .B ( n2194 ) , .Y ( n2192 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ropt_d_inst_764 ( .A ( n1917 ) , .Y ( ropt_net_3 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U1869 ( .AN ( ZBUF_185_17 ) , .B ( n1760 ) , .Y ( n1976 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1870 ( .A ( ZBUF_185_17 ) , .B ( n2034 ) , .Y ( n1979 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U1871 ( .A ( ZBUF_23_23 ) , .B ( n2020 ) , .Y ( n1986 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U1872 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2982 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1783 ) , .C0 ( N1320 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2839 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U1873 ( .A0 ( ZBUF_2467_0 ) , .A1 ( n2963 ) , .B0 ( ZBUF_2390_3 ) , 
    .B1 ( n1767 ) , .C0 ( N1301 ) , .C1 ( ZBUF_1982_0 ) , .Y ( n2872 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U1874 ( .A0 ( ZBUF_2467_0 ) , .A1 ( n2962 ) , .B0 ( ZBUF_20_26 ) , 
    .B1 ( ZBUF_2390_3 ) , .C0 ( ZBUF_20_26 ) , .C1 ( ZBUF_1982_0 ) , 
    .Y ( n2875 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1875 ( .A ( n2566 ) , .B ( ZBUF_125_21 ) , .Y ( n2193 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U1876 ( .A ( ZBUF_345_20 ) , .Y ( n1892 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X2 U1877 ( .A ( n2869 ) , .B ( n2871 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1768 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U1878 ( .A ( n2867 ) , .B ( n2869 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1772 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1879 ( .A ( ZBUF_2759_12 ) , .B ( n2766 ) , .Y ( n2772 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1880 ( .A ( ZBUF_3775_16 ) , .B ( n2768 ) , .Y ( n2769 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U1881 ( .A ( n2865 ) , .B ( n2867 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1773 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1882 ( .A ( ZBUF_2314_4 ) , .B ( n2748 ) , .Y ( n2751 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1883 ( .A ( ZBUF_2759_12 ) , .B ( n2747 ) , .Y ( n2753 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1884 ( .A ( ZBUF_3775_16 ) , .B ( n2749 ) , .Y ( n2750 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U1885 ( .A ( n2860 ) , .B ( n2865 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1774 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1886 ( .A ( ZBUF_466_20 ) , .B ( n2193 ) , .Y ( n2801 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1887 ( .A ( ZBUF_2314_4 ) , .B ( n2729 ) , .Y ( n2732 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1888 ( .A ( ZBUF_2759_12 ) , .B ( n2728 ) , .Y ( n2734 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1889 ( .A ( ZBUF_3775_16 ) , .B ( n2730 ) , .Y ( n2731 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1890 ( .A ( ZBUF_2603_0 ) , .B ( n2773 ) , .Y ( n2779 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1891 ( .A ( ZBUF_764_26 ) , .B ( n2774 ) , .Y ( n2778 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1892 ( .A ( ZBUF_963_2 ) , .B ( n2775 ) , .Y ( n2777 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2XL U1893 ( .A ( n2858 ) , .B ( n2860 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1775 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI31XL U1894 ( .A0 ( n1982 ) , .A1 ( n2938 ) , .A2 ( n1981 ) , 
    .B0 ( n2884 ) , .Y ( n2897 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1895 ( .A ( ZBUF_2314_4 ) , .B ( n2710 ) , .Y ( n2713 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1896 ( .A ( ZBUF_2759_12 ) , .B ( n2709 ) , .Y ( n2715 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1897 ( .A ( ZBUF_3775_16 ) , .B ( n2711 ) , .Y ( n2712 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1898 ( .A ( ZBUF_2603_0 ) , .B ( n2735 ) , .Y ( n2741 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1899 ( .A ( ZBUF_764_26 ) , .B ( n2736 ) , .Y ( n2740 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1900 ( .A ( ZBUF_2603_0 ) , .B ( n2754 ) , .Y ( n2760 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1901 ( .A ( ZBUF_764_26 ) , .B ( n2755 ) , .Y ( n2759 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1902 ( .A ( ZBUF_963_2 ) , .B ( n2756 ) , .Y ( n2758 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2XL U1903 ( .A ( n2689 ) , .B ( n2858 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1776 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U1904 ( .A ( n2689 ) , .Y ( n2969 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U1905 ( .A ( n2075 ) , .B ( n2074 ) , .Y ( n2079 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1906 ( .A ( ZBUF_2314_4 ) , .B ( n2691 ) , .Y ( n2694 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1907 ( .A ( ZBUF_2759_12 ) , .B ( n2690 ) , .Y ( n2696 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1908 ( .A ( ZBUF_3775_16 ) , .B ( n2692 ) , .Y ( n2693 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1909 ( .A ( ZBUF_2603_0 ) , .B ( n2716 ) , .Y ( n2722 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1910 ( .A ( ZBUF_764_26 ) , .B ( n2717 ) , .Y ( n2721 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1911 ( .A ( ZBUF_963_2 ) , .B ( n2718 ) , .Y ( n2720 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI211XL U1912 ( .A0 ( n1985 ) , .A1 ( ZBUF_80_22 ) , .B0 ( n2937 ) , 
    .C0 ( n2923 ) , .Y ( n1998 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221XL U1913 ( .A0 ( n3073 ) , .A1 ( ZBUF_23_23 ) , .B0 ( n1984 ) , 
    .B1 ( n2068 ) , .C0 ( n2862 ) , .Y ( n1985 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI221X1 U1914 ( .A0 ( ZBUF_23_23 ) , .A1 ( n3020 ) , .B0 ( n2008 ) , 
    .B1 ( n1987 ) , .C0 ( n2013 ) , .Y ( n1994 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI22X1 U1915 ( .A0 ( n3024 ) , .A1 ( n1994 ) , .B0 ( n2026 ) , 
    .B1 ( n1993 ) , .Y ( n1641 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U1916 ( .A0 ( n3020 ) , .A1 ( n2027 ) , .B0 ( n2026 ) , 
    .B1 ( n2025 ) , .Y ( n1638 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1917 ( .A ( ZBUF_2314_4 ) , .B ( n2671 ) , .Y ( n2674 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1918 ( .A ( ZBUF_1604_12 ) , .B ( n2670 ) , .Y ( n2676 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1919 ( .A ( ZBUF_3775_16 ) , .B ( n2672 ) , .Y ( n2673 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1920 ( .A ( ZBUF_2603_0 ) , .B ( n2697 ) , .Y ( n2703 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1921 ( .A ( ZBUF_764_26 ) , .B ( n2698 ) , .Y ( n2702 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1922 ( .A ( ZBUF_963_2 ) , .B ( n2699 ) , .Y ( n2701 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1923 ( .A ( n2638 ) , .B ( n2637 ) , .Y ( n2641 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1924 ( .A ( ZBUF_687_20 ) , .B ( n2636 ) , .Y ( n2643 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1925 ( .A ( ZBUF_3775_16 ) , .B ( n2639 ) , .Y ( n2640 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1926 ( .A ( ZBUF_2314_4 ) , .B ( n2652 ) , .Y ( n2655 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1927 ( .A ( ZBUF_687_20 ) , .B ( n2651 ) , .Y ( n2657 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1928 ( .A ( ZBUF_3775_16 ) , .B ( n2653 ) , .Y ( n2654 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1929 ( .A ( ZBUF_764_26 ) , .B ( n2678 ) , .Y ( n2682 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1930 ( .A ( ZBUF_963_2 ) , .B ( n2679 ) , .Y ( n2681 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1931 ( .A ( n2638 ) , .B ( n2617 ) , .Y ( n2620 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1932 ( .A ( ZBUF_687_20 ) , .B ( n2616 ) , .Y ( n2622 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1933 ( .A ( ZBUF_3775_16 ) , .B ( n2618 ) , .Y ( n2619 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U1934 ( .A ( n1996 ) , .B ( n1998 ) , .Y ( n2000 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI31XL U1935 ( .A0 ( n2002 ) , .A1 ( n1998 ) , .A2 ( n1997 ) , 
    .B0 ( n3023 ) , .Y ( n1999 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1936 ( .A ( ZBUF_2603_0 ) , .B ( n2658 ) , .Y ( n2664 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1937 ( .A ( ZBUF_764_26 ) , .B ( n2659 ) , .Y ( n2663 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1938 ( .A ( ZBUF_468_20 ) , .B ( n2660 ) , .Y ( n2662 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1939 ( .A ( ZBUF_2603_0 ) , .B ( n2629 ) , .Y ( n2635 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1940 ( .A ( ZBUF_152_26 ) , .B ( n2630 ) , .Y ( n2634 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1941 ( .A ( ZBUF_468_20 ) , .B ( n2631 ) , .Y ( n2633 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1942 ( .A ( ZBUF_2314_4 ) , .B ( n2597 ) , .Y ( n2600 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1943 ( .A ( ZBUF_2759_12 ) , .B ( n2596 ) , .Y ( n2602 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1944 ( .A ( ZBUF_3775_16 ) , .B ( n2598 ) , .Y ( n2599 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U1945 ( .A ( n2096 ) , .Y ( n2998 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1946 ( .A ( ZBUF_2603_0 ) , .B ( n2609 ) , .Y ( n2615 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1947 ( .A ( ZBUF_152_26 ) , .B ( n2610 ) , .Y ( n2614 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1948 ( .A ( ZBUF_468_20 ) , .B ( n2611 ) , .Y ( n2613 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1949 ( .A ( ZBUF_2314_4 ) , .B ( n2575 ) , .Y ( n2578 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1950 ( .A ( ZBUF_2759_12 ) , .B ( n2574 ) , .Y ( n2580 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U1951 ( .A ( ZBUF_3775_16 ) , .B ( n2576 ) , .Y ( n2577 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1952 ( .A ( n2638 ) , .B ( n2555 ) , .Y ( n2558 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1953 ( .A ( ZBUF_3775_16 ) , .B ( n2556 ) , .Y ( n2557 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1954 ( .A ( n2587 ) , .B ( n2586 ) , .Y ( n2595 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1955 ( .A ( n2589 ) , .B ( n2588 ) , .Y ( n2594 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1956 ( .A ( n2591 ) , .B ( n2590 ) , .Y ( n2592 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1957 ( .A ( n2638 ) , .B ( n2536 ) , .Y ( n2539 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1958 ( .A ( ZBUF_3775_16 ) , .B ( n2537 ) , .Y ( n2538 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1959 ( .A ( n2587 ) , .B ( n2567 ) , .Y ( n2573 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1960 ( .A ( n2589 ) , .B ( n2568 ) , .Y ( n2572 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1961 ( .A ( n2591 ) , .B ( n2569 ) , .Y ( n2570 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1962 ( .A ( ZBUF_2603_0 ) , .B ( n2547 ) , .Y ( n2553 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1963 ( .A ( ZBUF_468_20 ) , .B ( n2549 ) , .Y ( n2551 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U1964 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2973 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n3225 ) , .C0 ( N1311 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2853 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1965 ( .A ( ZBUF_2314_4 ) , .B ( n2509 ) , .Y ( n2512 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1966 ( .A ( ZBUF_3775_16 ) , .B ( n2510 ) , .Y ( n2511 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U1967 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2972 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n3224 ) , .C0 ( N1310 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2854 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U1968 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2971 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n3223 ) , .C0 ( N1309 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2855 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1969 ( .A ( ZBUF_2603_0 ) , .B ( n2528 ) , .Y ( n2534 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1970 ( .A ( ZBUF_468_20 ) , .B ( n2530 ) , .Y ( n2532 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1971 ( .A ( ZBUF_2603_0 ) , .B ( n2515 ) , .Y ( n2521 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1972 ( .A ( ZBUF_468_20 ) , .B ( n2517 ) , .Y ( n2519 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1973 ( .A ( ZBUF_2314_4 ) , .B ( n2490 ) , .Y ( n2493 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1974 ( .A ( ZBUF_3775_16 ) , .B ( n2491 ) , .Y ( n2492 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2XL U1975 ( .A ( n3001 ) , .B ( n3000 ) , .Y ( n3003 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222XL U1976 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2970 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n3222 ) , .C0 ( N1308 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2856 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1977 ( .A ( ZBUF_2314_4 ) , .B ( n2471 ) , .Y ( n2474 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1978 ( .A ( ZBUF_3775_16 ) , .B ( n2472 ) , .Y ( n2473 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1979 ( .A ( ZBUF_2603_0 ) , .B ( n2496 ) , .Y ( n2502 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1980 ( .A ( ZBUF_468_20 ) , .B ( n2498 ) , .Y ( n2500 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1981 ( .A ( ZBUF_2314_4 ) , .B ( n2452 ) , .Y ( n2455 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1982 ( .A ( ZBUF_3775_16 ) , .B ( n2453 ) , .Y ( n2454 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1983 ( .A ( ZBUF_2603_0 ) , .B ( n2477 ) , .Y ( n2483 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1984 ( .A ( ZBUF_468_20 ) , .B ( n2479 ) , .Y ( n2481 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1985 ( .A ( ZBUF_2314_4 ) , .B ( n2433 ) , .Y ( n2436 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1986 ( .A ( ZBUF_3775_16 ) , .B ( n2434 ) , .Y ( n2435 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1987 ( .A ( ZBUF_2603_0 ) , .B ( n2458 ) , .Y ( n2464 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1988 ( .A ( ZBUF_468_20 ) , .B ( n2460 ) , .Y ( n2462 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1989 ( .A ( ZBUF_2314_4 ) , .B ( n2414 ) , .Y ( n2417 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1990 ( .A ( ZBUF_473_16 ) , .B ( n2415 ) , .Y ( n2416 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1991 ( .A ( ZBUF_2603_0 ) , .B ( n2439 ) , .Y ( n2445 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1992 ( .A ( ZBUF_963_2 ) , .B ( n2441 ) , .Y ( n2443 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U1993 ( .A ( ZBUF_2314_4 ) , .B ( n2395 ) , .Y ( n2398 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1994 ( .A ( ZBUF_473_16 ) , .B ( n2396 ) , .Y ( n2397 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1995 ( .A ( ZBUF_2603_0 ) , .B ( n2420 ) , .Y ( n2426 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1996 ( .A ( ZBUF_2314_4 ) , .B ( n2376 ) , .Y ( n2379 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1997 ( .A ( ZBUF_473_16 ) , .B ( n2377 ) , .Y ( n2378 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1998 ( .A ( ZBUF_2314_4 ) , .B ( n2357 ) , .Y ( n2360 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U1999 ( .A ( ZBUF_473_16 ) , .B ( n2358 ) , .Y ( n2359 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2000 ( .A ( ZBUF_2314_4 ) , .B ( n2338 ) , .Y ( n2341 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2001 ( .A ( ZBUF_473_16 ) , .B ( n2339 ) , .Y ( n2340 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2002 ( .A ( n2860 ) , .Y ( n2967 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2003 ( .A ( n2871 ) , .Y ( n2963 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2004 ( .A ( n2873 ) , .Y ( n2962 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2005 ( .A ( ZBUF_2314_4 ) , .B ( n2320 ) , .Y ( n2322 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2006 ( .A ( n2865 ) , .Y ( n2966 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2007 ( .A ( n2869 ) , .Y ( n2964 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2008 ( .A ( n2858 ) , .Y ( n2968 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2009 ( .A ( ZBUF_2314_4 ) , .B ( n2301 ) , .Y ( n2303 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2010 ( .A ( n2867 ) , .Y ( n2965 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2011 ( .A ( ZBUF_2314_4 ) , .B ( n2282 ) , .Y ( n2284 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2012 ( .AN ( n1798 ) , .B ( n1757 ) , .Y ( n2075 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U2013 ( .A ( n2073 ) , .B ( n2072 ) , .C ( n2071 ) , .D ( n2070 ) , 
    .Y ( n1757 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221XL U2014 ( .A0 ( ZBUF_23_23 ) , .A1 ( n3023 ) , .B0 ( n2008 ) , 
    .B1 ( n2007 ) , .C0 ( n2006 ) , .Y ( n2009 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2XL U2015 ( .A ( n2100 ) , .B ( n2081 ) , .Y ( n1800 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U2016 ( .A ( n2081 ) , .Y ( n2089 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U2017 ( .A ( ZBUF_387_4 ) , .B ( n2881 ) , .Y ( n2101 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U2018 ( .A ( ZBUF_148_23 ) , .B ( n2881 ) , .Y ( n2088 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2019 ( .A0 ( \weight_q[14][0] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][0] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][0] ) , 
    .C1 ( n2807 ) , .Y ( n2810 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2020 ( .A ( ZBUF_235_0 ) , .Y ( n2099 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2021 ( .A0 ( \weight_q[14][1] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][1] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][1] ) , 
    .C1 ( n2807 ) , .Y ( n2780 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2022 ( .A0 ( \weight_q[18][1] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][1] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][1] ) , 
    .C1 ( n2794 ) , .Y ( n2782 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2023 ( .A0 ( \weight_q[14][2] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][2] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][2] ) , 
    .C1 ( n2807 ) , .Y ( n2761 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2024 ( .A0 ( \weight_q[18][2] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][2] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][2] ) , 
    .C1 ( n2794 ) , .Y ( n2763 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U2025 ( .A0 ( n2187 ) , .A1 ( n3059 ) , .B0 ( n1049 ) , 
    .B1 ( n2186 ) , .Y ( n2188 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X2 U2026 ( .A0 ( n2187 ) , .A1 ( n2183 ) , .B0 ( n3023 ) , 
    .B1 ( n2186 ) , .Y ( n2196 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2027 ( .A0 ( \weight_q[14][3] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][3] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][3] ) , 
    .C1 ( n2807 ) , .Y ( n2742 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2028 ( .A0 ( \weight_q[18][3] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][3] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][3] ) , 
    .C1 ( n2794 ) , .Y ( n2744 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2029 ( .A ( n2876 ) , .Y ( n2877 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2030 ( .A0 ( \weight_q[14][4] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][4] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][4] ) , 
    .C1 ( n2807 ) , .Y ( n2723 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2031 ( .A0 ( \weight_q[18][4] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][4] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][4] ) , 
    .C1 ( n2794 ) , .Y ( n2725 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2032 ( .A0 ( \weight_q[14][5] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][5] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][5] ) , 
    .C1 ( n2807 ) , .Y ( n2704 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2033 ( .A0 ( \weight_q[18][5] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][5] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][5] ) , 
    .C1 ( n2794 ) , .Y ( n2706 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX2 U2034 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][0] ) , 
    .Y ( n2803 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2035 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][1] ) , 
    .Y ( n2776 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2036 ( .A0 ( \weight_q[14][6] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][6] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][6] ) , 
    .C1 ( n2807 ) , .Y ( n2684 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2037 ( .A0 ( \weight_q[18][6] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][6] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][6] ) , 
    .C1 ( n2794 ) , .Y ( n2686 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2038 ( .A ( ZBUF_148_23 ) , .Y ( n2098 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U2039 ( .AN ( n1753 ) , .B ( \weight_q[8][0] ) , .Y ( n2792 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U2040 ( .A ( \add_196/carry[3] ) , .B ( n2887 ) , .Y ( n1972 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2041 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][2] ) , 
    .Y ( n2757 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2042 ( .AN ( n1753 ) , .B ( \weight_q[8][1] ) , .Y ( n2771 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2043 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][3] ) , 
    .Y ( n2738 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2044 ( .A0 ( \weight_q[14][7] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][7] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][7] ) , 
    .C1 ( n2807 ) , .Y ( n2665 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2045 ( .A0 ( \weight_q[18][7] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][7] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][7] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2667 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2046 ( .A ( n1983 ) , .B ( n2895 ) , .S0 ( polarity_q ) , 
    .Y ( n1629 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2047 ( .A0 ( \weight_q[14][8] ) , .A1 ( ropt_net_6 ) , 
    .B0 ( \weight_q[9][8] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][8] ) , 
    .C1 ( ropt_net_7 ) , .Y ( n2646 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X4 U2048 ( .A0 ( ZBUF_2314_4 ) , .A1 ( ZBUF_115_14 ) , .A2 ( n2649 ) , 
    .B0 ( n1769 ) , .B1 ( n2648 ) , .Y ( n2970 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222XL U2049 ( .A0 ( \weight_q[16][8] ) , .A1 ( n1893 ) , 
    .B0 ( \weight_q[18][8] ) , .B1 ( n2796 ) , .C0 ( \weight_q[17][8] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2644 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2XL U2050 ( .A ( n2887 ) , .B ( ZBUF_185_17 ) , .S0 ( target_q[0] ) , 
    .Y ( n1628 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2051 ( .AN ( n1753 ) , .B ( \weight_q[8][2] ) , .Y ( n2752 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2052 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][4] ) , 
    .Y ( n2719 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2053 ( .A ( n1802 ) , .B ( n1803 ) , .Y ( n1627 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2XL U2054 ( .A ( n2960 ) , .B ( target_q[2] ) , .S0 ( ZBUF_185_17 ) , 
    .Y ( n1802 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U2055 ( .A ( N911 ) , .B ( n2887 ) , .Y ( n1803 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U2056 ( .A ( n2094 ) , .B ( ZBUF_148_23 ) , .S0 ( n1777 ) , 
    .Y ( n1640 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2057 ( .A ( ZBUF_148_23 ) , .B ( n2097 ) , .Y ( n2092 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U2058 ( .A ( n2887 ) , .B ( n2886 ) , .Y ( n1805 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U2059 ( .A ( n1804 ) , .B ( n1805 ) , .Y ( n1642 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2XL U2060 ( .A ( n2960 ) , .B ( target_q[1] ) , .S0 ( ZBUF_185_17 ) , 
    .Y ( n1804 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2061 ( .A0 ( \weight_q[14][9] ) , .A1 ( ropt_net_6 ) , 
    .B0 ( \weight_q[9][9] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][9] ) , 
    .C1 ( ropt_net_7 ) , .Y ( n2625 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X4 U2062 ( .A0 ( n2649 ) , .A1 ( ZBUF_115_14 ) , .A2 ( n2628 ) , 
    .B0 ( n1769 ) , .B1 ( n2627 ) , .Y ( n2971 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222XL U2063 ( .A0 ( \weight_q[16][9] ) , .A1 ( n1893 ) , 
    .B0 ( \weight_q[18][9] ) , .B1 ( n2796 ) , .C0 ( \weight_q[17][9] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2623 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2064 ( .A ( n2084 ) , .Y ( n2080 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2065 ( .AN ( n1753 ) , .B ( \weight_q[8][3] ) , .Y ( n2733 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2066 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][5] ) , 
    .Y ( n2700 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2067 ( .A0 ( \weight_q[18][10] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][10] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][10] ) , 
    .C1 ( n2794 ) , .Y ( n2603 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U2068 ( .A0 ( n2608 ) , .A1 ( n2649 ) , .B0 ( n1769 ) , 
    .B1 ( n2607 ) , .Y ( n2972 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2069 ( .AN ( n1753 ) , .B ( \weight_q[8][4] ) , .Y ( n2714 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2070 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][6] ) , 
    .Y ( n2680 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2071 ( .A0 ( \weight_q[18][11] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][11] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][11] ) , 
    .C1 ( n2794 ) , .Y ( n2581 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U2072 ( .A0 ( ZBUF_2_16 ) , .A1 ( n2649 ) , .B0 ( n1769 ) , 
    .B1 ( n2585 ) , .Y ( n2973 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2073 ( .AN ( n1753 ) , .B ( \weight_q[8][5] ) , .Y ( n2695 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2074 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][7] ) , 
    .Y ( n2661 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2075 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][8] ) , 
    .Y ( n2632 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2076 ( .A0 ( \weight_q[14][12] ) , .A1 ( ropt_net_6 ) , 
    .B0 ( \weight_q[9][12] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][12] ) , 
    .C1 ( ropt_net_7 ) , .Y ( n2563 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32XL U2077 ( .A0 ( ZBUF_17_20 ) , .A1 ( ZBUF_2314_4 ) , .A2 ( n2649 ) , 
    .B0 ( n1769 ) , .B1 ( n2565 ) , .Y ( n2974 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222XL U2078 ( .A0 ( \weight_q[16][12] ) , .A1 ( n1893 ) , 
    .B0 ( \weight_q[18][12] ) , .B1 ( n2796 ) , .C0 ( \weight_q[17][12] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2561 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2079 ( .AN ( n1753 ) , .B ( \weight_q[8][6] ) , .Y ( n2675 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2080 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][9] ) , 
    .Y ( n2612 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2081 ( .A0 ( \weight_q[14][13] ) , .A1 ( ropt_net_6 ) , 
    .B0 ( \weight_q[9][13] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][13] ) , 
    .C1 ( ropt_net_7 ) , .Y ( n2544 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U2082 ( .A0 ( ZBUF_17_20 ) , .A1 ( n2628 ) , .A2 ( n2649 ) , 
    .B0 ( n1769 ) , .B1 ( n2546 ) , .Y ( n2975 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222XL U2083 ( .A0 ( \weight_q[16][13] ) , .A1 ( n1893 ) , 
    .B0 ( \weight_q[18][13] ) , .B1 ( n2796 ) , .C0 ( \weight_q[17][13] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2542 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2084 ( .AN ( n1753 ) , .B ( \weight_q[8][8] ) , .Y ( n2642 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2085 ( .AN ( n1753 ) , .B ( \weight_q[8][7] ) , .Y ( n2656 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2086 ( .A0 ( \weight_q[14][14] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][14] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][14] ) , 
    .C1 ( n2807 ) , .Y ( n2522 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2087 ( .A0 ( \weight_q[18][14] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][14] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][14] ) , 
    .C1 ( n2794 ) , .Y ( n2524 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2088 ( .AN ( n1753 ) , .B ( \weight_q[8][9] ) , .Y ( n2621 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2089 ( .AN ( ZBUF_764_26 ) , .B ( \weight_q[11][10] ) , 
    .Y ( n2593 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2090 ( .AN ( n1753 ) , .B ( \weight_q[8][10] ) , .Y ( n2601 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2091 ( .A0 ( \weight_q[14][15] ) , .A1 ( ropt_net_6 ) , 
    .B0 ( \weight_q[9][15] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][15] ) , 
    .C1 ( ropt_net_7 ) , .Y ( n2503 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2092 ( .A0 ( \weight_q[18][15] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][15] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][15] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2505 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2093 ( .AN ( ZBUF_764_26 ) , .B ( \weight_q[11][11] ) , 
    .Y ( n2571 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2094 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][12] ) , 
    .Y ( n2550 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2095 ( .AN ( n1753 ) , .B ( \weight_q[8][11] ) , .Y ( n2579 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2096 ( .A0 ( \weight_q[14][16] ) , .A1 ( ropt_net_6 ) , 
    .B0 ( \weight_q[9][16] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][16] ) , 
    .C1 ( ropt_net_7 ) , .Y ( n2484 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2097 ( .A0 ( \weight_q[18][16] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][16] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][16] ) , 
    .C1 ( ZBUF_1712_21 ) , .Y ( n2486 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2098 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][13] ) , 
    .Y ( n2531 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2099 ( .AN ( ZBUF_43_2 ) , .B ( \weight_q[15][14] ) , .Y ( n2518 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2100 ( .A0 ( \weight_q[14][17] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][17] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][17] ) , 
    .C1 ( n2807 ) , .Y ( n2465 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2101 ( .A0 ( \weight_q[18][17] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][17] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][17] ) , 
    .C1 ( n2794 ) , .Y ( n2467 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2102 ( .A0 ( \weight_q[14][18] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][18] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][18] ) , 
    .C1 ( n2807 ) , .Y ( n2446 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2103 ( .A0 ( \weight_q[18][18] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][18] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][18] ) , 
    .C1 ( n2794 ) , .Y ( n2448 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2104 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][15] ) , 
    .Y ( n2499 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2105 ( .A0 ( \weight_q[14][19] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][19] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][19] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2427 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2106 ( .A0 ( \weight_q[18][19] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][19] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][19] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2429 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2107 ( .AN ( ZBUF_43_2 ) , .B ( \weight_q[15][16] ) , .Y ( n2480 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2108 ( .A0 ( \weight_q[14][20] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][20] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][20] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2408 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2109 ( .A0 ( \weight_q[18][20] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][20] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][20] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2410 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2110 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][17] ) , 
    .Y ( n2461 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2111 ( .A0 ( \weight_q[14][21] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][21] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][21] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2389 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2112 ( .A0 ( \weight_q[18][21] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][21] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][21] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2391 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U2113 ( .A0 ( n1050 ) , .A1 ( n3023 ) , .B0 ( n3020 ) , 
    .C0 ( n3024 ) , .Y ( n2086 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2114 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][18] ) , 
    .Y ( n2442 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2115 ( .A0 ( \weight_q[14][22] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][22] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][22] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2370 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2116 ( .A0 ( \weight_q[18][22] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][22] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][22] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2372 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2117 ( .A0 ( \weight_q[14][23] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][23] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][23] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2351 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2118 ( .A0 ( \weight_q[18][23] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][23] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][23] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2353 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2119 ( .A0 ( \weight_q[14][24] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][24] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][24] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2332 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2120 ( .A0 ( \weight_q[18][24] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][24] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][24] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2334 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2121 ( .A0 ( \weight_q[14][25] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][25] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][25] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2313 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2122 ( .A0 ( \weight_q[18][25] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][25] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][25] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2315 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2123 ( .A0 ( \weight_q[14][26] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][26] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][26] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2294 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2124 ( .A0 ( \weight_q[18][26] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][26] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][26] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2296 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2125 ( .AN ( ZBUF_473_16 ) , .B ( \weight_q[19][24] ) , 
    .Y ( n2321 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2126 ( .A0 ( \weight_q[14][27] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][27] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][27] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2275 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2127 ( .A0 ( \weight_q[18][27] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][27] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][27] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2277 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2128 ( .AN ( ZBUF_473_16 ) , .B ( \weight_q[19][25] ) , 
    .Y ( n2302 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2129 ( .A0 ( \weight_q[18][28] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][28] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][28] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2258 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2130 ( .AN ( ZBUF_473_16 ) , .B ( \weight_q[19][26] ) , 
    .Y ( n2283 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2131 ( .A0 ( \weight_q[18][29] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][29] ) , .B1 ( ZBUF_424_14 ) , 
    .C0 ( \weight_q[17][29] ) , .C1 ( ZBUF_423_21 ) , .Y ( n2242 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2132 ( .AN ( ZBUF_473_16 ) , .B ( \weight_q[19][27] ) , 
    .Y ( n2264 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X4 U2133 ( .A0 ( \weight_q[18][30] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][30] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][30] ) , 
    .C1 ( n2794 ) , .Y ( n2226 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2134 ( .AN ( ZBUF_473_16 ) , .B ( \weight_q[19][28] ) , 
    .Y ( n2248 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2135 ( .AN ( ZBUF_473_16 ) , .B ( \weight_q[19][29] ) , 
    .Y ( n2232 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U2136 ( .AN ( ZBUF_3775_16 ) , .B ( \weight_q[19][30] ) , 
    .Y ( n2216 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2137 ( .A ( ZBUF_914_1 ) , .B ( n3104 ) , .Y ( n3108 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U2138 ( .A ( ZBUF_538_8 ) , .Y ( n2100 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22XL U2139 ( .A0 ( n3023 ) , .A1 ( n1817 ) , .B0 ( ZBUF_988_1 ) , 
    .B1 ( n1816 ) , .Y ( n1833 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2140 ( .A ( ZBUF_148_23 ) , .B ( n2993 ) , .Y ( n2914 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U2141 ( .A ( n3137 ) , .B ( ZBUF_914_1 ) , .Y ( n3141 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U2142 ( .A ( n3027 ) , .B ( ZBUF_914_1 ) , .Y ( n3164 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3XL U2143 ( .A ( n3159 ) , .B ( ZBUF_633_4 ) , .C ( ZBUF_914_1 ) , 
    .Y ( n3158 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U2144 ( .A ( n1808 ) , .B ( ZBUF_538_8 ) , .Y ( n2066 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U2145 ( .A ( n3100 ) , .B ( ZBUF_914_1 ) , .Y ( n3176 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2146 ( .A ( n3111 ) , .B ( ZBUF_914_1 ) , .Y ( n3091 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI32XL U2147 ( .A0 ( n2941 ) , .A1 ( ZBUF_126_0 ) , .A2 ( n2068 ) , 
    .B0 ( ZBUF_538_8 ) , .B1 ( n2067 ) , .Y ( n2069 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222XL U2148 ( .A0 ( n3079 ) , .A1 ( bit_q[2] ) , .B0 ( target_q[0] ) , 
    .B1 ( ZBUF_633_4 ) , .C0 ( ZBUF_914_1 ) , .C1 ( n1797 ) , .Y ( n3078 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3XL U2149 ( .A ( ZBUF_576_3 ) , .B ( n3023 ) , .C ( n1050 ) , 
    .Y ( n3081 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U2150 ( .A ( ZBUF_148_23 ) , .B ( ZBUF_2_15 ) , .Y ( n1809 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI31XL U2151 ( .A0 ( ZBUF_633_4 ) , .A1 ( n3023 ) , .A2 ( ZBUF_23_23 ) , 
    .B0 ( ZBUF_72_0 ) , .Y ( n1995 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U2152 ( .A ( n3016 ) , .B ( ZBUF_914_1 ) , .Y ( n3118 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI32XL U2153 ( .A0 ( ZBUF_23_23 ) , .A1 ( bit_q[3] ) , .A2 ( n1988 ) , 
    .B0 ( n3034 ) , .B1 ( n2008 ) , .Y ( n1989 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U2154 ( .A ( ZBUF_148_23 ) , .B ( n2888 ) , .Y ( n1982 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U2155 ( .A ( ZBUF_538_8 ) , .B ( n2993 ) , .Y ( n2879 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2XL U2156 ( .A ( ZBUF_914_1 ) , .B ( ZBUF_633_4 ) , .Y ( n3032 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI31XL U2157 ( .A0 ( cmp_done_i ) , .A1 ( ZBUF_486_9 ) , .A2 ( n1800 ) , 
    .B0 ( n2913 ) , .Y ( n2917 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211XL U2158 ( .A0 ( ZBUF_126_0 ) , .A1 ( n2995 ) , .B0 ( ZBUF_47_15 ) , 
    .C0 ( n2993 ) , .Y ( phase_o[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U2159 ( .A ( ZBUF_67_9 ) , .B ( n2064 ) , .Y ( n2187 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2160 ( .A0 ( \weight_q[14][28] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][28] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][28] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2256 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2161 ( .A0 ( \weight_q[14][29] ) , .A1 ( ZBUF_446_0 ) , 
    .B0 ( \weight_q[9][29] ) , .B1 ( n2808 ) , .C0 ( \weight_q[10][29] ) , 
    .C1 ( ZBUF_433_0 ) , .Y ( n2240 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2162 ( .A0 ( \weight_q[14][30] ) , .A1 ( n2809 ) , 
    .B0 ( \weight_q[9][30] ) , .B1 ( ZBUF_860_0 ) , 
    .C0 ( \weight_q[10][30] ) , .C1 ( n2807 ) , .Y ( n2224 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U2163 ( .A ( ZBUF_67_9 ) , .B ( n2100 ) , .Y ( n2097 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U2164 ( .A ( n2880 ) , .B ( n2088 ) , .Y ( n3000 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX8 U2165 ( .A ( n2587 ) , .Y ( n2807 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX3 U2166 ( .A ( n2591 ) , .Y ( n2809 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2167 ( .A ( n3085 ) , .Y ( n1901 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2168 ( .A ( n3085 ) , .Y ( n1900 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2169 ( .A ( n1979 ) , .Y ( n2887 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX8 ZBUF_20_inst_427 ( .A ( ZBUF_5_15 ) , .Y ( ZBUF_20_13 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX2 U2171 ( .A ( n2013 ) , .Y ( n2016 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2172 ( .A ( n2014 ) , .Y ( n2008 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2173 ( .A ( n3069 ) , .Y ( n3019 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
DLY1X1 ZBUF_9_inst_569 ( .A ( result[40] ) , .Y ( ZBUF_9_26 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX3 U2175 ( .A ( n2816 ) , .Y ( n2085 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U2176 ( .A ( n2941 ) , .B ( n2202 ) , .Y ( n1759 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX3 U2177 ( .A ( n1891 ) , .Y ( n1890 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2178 ( .A ( n2819 ) , .Y ( operand[30] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2179 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2992 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1795 ) , .C0 ( N1330 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2819 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2180 ( .A ( n1891 ) , .Y ( n1889 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X2 U2181 ( .A ( n2198 ) , .B ( n2192 ) , .C ( n2195 ) , .Y ( n2802 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2182 ( .A ( ZBUF_468_20 ) , .Y ( n1895 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U2183 ( .A ( ZBUF_2603_0 ) , .Y ( n1894 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX8 U2184 ( .A ( n2589 ) , .Y ( n2808 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2185 ( .A ( N1332 ) , .B ( ZBUF_1331_0 ) , .Y ( n3219 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2186 ( .A ( n2825 ) , .Y ( operand[27] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2187 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2989 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1792 ) , .C0 ( N1327 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2825 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2188 ( .A ( n2823 ) , .Y ( operand[28] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2189 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2990 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1793 ) , .C0 ( N1328 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2823 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2190 ( .A ( ZBUF_2314_4 ) , .Y ( n1893 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL U2191 ( .A ( n2829 ) , .Y ( operand[25] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2192 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2987 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1788 ) , .C0 ( N1325 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2829 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2193 ( .A ( n2821 ) , .Y ( operand[29] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2194 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2991 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1794 ) , .C0 ( N1329 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2821 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2195 ( .A ( n2827 ) , .Y ( operand[26] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2196 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2988 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1791 ) , .C0 ( N1326 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2827 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2197 ( .A ( n2831 ) , .Y ( operand[24] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2198 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2986 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1787 ) , .C0 ( N1324 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2831 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2199 ( .A ( n2833 ) , .Y ( operand[23] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2200 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2985 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1786 ) , .C0 ( N1323 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2833 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2201 ( .A ( n2835 ) , .Y ( operand[22] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2202 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2984 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1785 ) , .C0 ( N1322 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2835 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2203 ( .A ( n2837 ) , .Y ( operand[21] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2204 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2983 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1784 ) , .C0 ( N1321 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2837 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 U2205 ( .A ( n2205 ) , .Y ( n1918 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 U2206 ( .A ( n2205 ) , .Y ( n1919 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2207 ( .A ( n2200 ) , .Y ( n1916 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2208 ( .A ( n2200 ) , .Y ( n1917 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2209 ( .A ( n3133 ) , .Y ( n1903 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2210 ( .A ( n3133 ) , .Y ( n1902 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX2 U2211 ( .A ( n2209 ) , .Y ( n1920 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2212 ( .A ( n2209 ) , .Y ( n1921 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 U2213 ( .A ( n3086 ) , .Y ( n1899 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2214 ( .A ( n3086 ) , .Y ( n1898 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2215 ( .A ( n2839 ) , .Y ( operand[20] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U2216 ( .A ( n2887 ) , .B ( n1973 ) , .Y ( n1760 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 U2217 ( .A ( n3135 ) , .Y ( n1907 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX3 U2218 ( .A ( n3135 ) , .Y ( n1906 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2219 ( .A ( n3087 ) , .Y ( n1905 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2220 ( .A ( n3087 ) , .Y ( n1904 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2221 ( .A ( n2199 ) , .Y ( n1924 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2222 ( .A ( n2199 ) , .Y ( n1925 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 U2223 ( .A ( n2211 ) , .Y ( n1914 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX12 U2224 ( .A ( n2211 ) , .Y ( n1915 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2225 ( .A ( n2089 ) , .B ( n1777 ) , .Y ( n1761 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX3 U2226 ( .A ( n2203 ) , .Y ( n1922 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2227 ( .A ( n2203 ) , .Y ( n1923 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2228 ( .A ( n3134 ) , .Y ( n1912 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2229 ( .A ( n3134 ) , .Y ( n1911 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2230 ( .A ( n2895 ) , .B ( n2888 ) , .Y ( n1762 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2231 ( .A ( n2897 ) , .Y ( n2895 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2232 ( .A ( n3084 ) , .Y ( n1909 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX4 U2233 ( .A ( n3084 ) , .Y ( n1908 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2234 ( .A ( n1998 ) , .Y ( n2026 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2235 ( .A ( n2841 ) , .Y ( operand[19] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2236 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2981 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1782 ) , .C0 ( N1319 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2841 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2237 ( .A ( n2843 ) , .Y ( operand[18] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2238 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2980 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1781 ) , .C0 ( N1318 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2843 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2239 ( .A ( n2845 ) , .Y ( operand[17] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2240 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2979 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1780 ) , .C0 ( N1317 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2845 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X1 U2241 ( .A ( n2862 ) , .B ( n2084 ) , .C ( n1798 ) , .Y ( n2883 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2242 ( .A ( n2847 ) , .Y ( operand[16] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2243 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2978 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1779 ) , .C0 ( N1316 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2847 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2244 ( .A ( n2086 ) , .Y ( n1897 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2245 ( .A ( n2850 ) , .Y ( operand[14] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2246 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2976 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n3221 ) , .C0 ( N1314 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2850 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2247 ( .A ( n2849 ) , .Y ( operand[15] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2248 ( .A0 ( ZBUF_1643_0 ) , .A1 ( n2977 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1778 ) , .C0 ( N1315 ) , .C1 ( ZBUF_1331_0 ) , .Y ( n2849 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2249 ( .A ( n2857 ) , .Y ( operand[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2250 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2969 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1776 ) , .C0 ( N1307 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2857 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2251 ( .A ( n2859 ) , .Y ( operand[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2252 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2968 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n1775 ) , .C0 ( N1306 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2859 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2253 ( .A ( ZBUF_2467_0 ) , .B ( n2967 ) , .Y ( n2861 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2254 ( .A ( ZBUF_2390_3 ) , .B ( n1774 ) , .Y ( n2864 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2255 ( .A ( N1305 ) , .B ( ZBUF_1831_0 ) , .Y ( n2863 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2256 ( .A ( n2866 ) , .Y ( operand[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2257 ( .A0 ( ZBUF_2467_0 ) , .A1 ( n2966 ) , .B0 ( ZBUF_2390_3 ) , 
    .B1 ( n1773 ) , .C0 ( N1304 ) , .C1 ( ZBUF_1982_0 ) , .Y ( n2866 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2258 ( .A ( result[30] ) , .Y ( n2128 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2259 ( .A ( n2870 ) , .Y ( operand[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222XL U2260 ( .A0 ( ZBUF_2467_0 ) , .A1 ( n2964 ) , .B0 ( ZBUF_2390_3 ) , 
    .B1 ( n1768 ) , .C0 ( N1302 ) , .C1 ( ZBUF_1982_0 ) , .Y ( n2870 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2261 ( .A ( n2868 ) , .Y ( operand[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2262 ( .A0 ( ZBUF_157_0 ) , .A1 ( n2965 ) , .B0 ( ZBUF_2390_3 ) , 
    .B1 ( n1772 ) , .C0 ( N1303 ) , .C1 ( ZBUF_1982_0 ) , .Y ( n2868 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2263 ( .A ( n2872 ) , .Y ( operand[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2264 ( .A ( result[29] ) , .Y ( n2130 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2265 ( .A ( n2875 ) , .Y ( operand[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2266 ( .A ( result[28] ) , .Y ( n2132 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2267 ( .A ( result[27] ) , .Y ( n2134 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2268 ( .A ( result[26] ) , .Y ( n2136 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2269 ( .A ( result[25] ) , .Y ( n2138 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2270 ( .A ( result[24] ) , .Y ( n2140 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2271 ( .A ( result[23] ) , .Y ( n2142 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2272 ( .A ( result[22] ) , .Y ( n2144 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2273 ( .A ( result[21] ) , .Y ( n2146 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2274 ( .A ( result[20] ) , .Y ( n2148 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2275 ( .A ( result[19] ) , .Y ( n2150 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2276 ( .A ( result[18] ) , .Y ( n2152 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2277 ( .A ( result[17] ) , .Y ( n2154 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2278 ( .A ( result[16] ) , .Y ( n2157 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2279 ( .A ( result[15] ) , .Y ( n2160 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2280 ( .A ( result[14] ) , .Y ( n2163 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2281 ( .A ( n1992 ) , .Y ( n2862 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2282 ( .A ( result[13] ) , .Y ( n2166 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2283 ( .A ( result[12] ) , .Y ( n2170 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U2284 ( .AN ( n2999 ) , .B ( ZBUF_72_0 ) , .Y ( n1763 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2285 ( .A ( n2034 ) , .Y ( n1966 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U2286 ( .A ( n1961_CDR1 ) , .B ( n1960_CDR1 ) , .C ( n1959_CDR1 ) , 
    .D ( n1958_CDR1 ) , .Y ( n1964 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2287 ( .A ( n1938_CDR1 ) , .B ( n1937_CDR1 ) , .Y ( n1961_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2288 ( .A ( n1944_CDR1 ) , .B ( n1943_CDR1 ) , .Y ( n1960_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2289 ( .A ( n1957_CDR1 ) , .B ( n1956_CDR1 ) , .Y ( n1958_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2290 ( .A ( n2942 ) , .Y ( n2941 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2291 ( .A ( n3139 ) , .Y ( n3026 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2292 ( .A ( n3159 ) , .Y ( n3169 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U2293 ( .A ( n1897 ) , .B ( n2937 ) , .Y ( n1764 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U2294 ( .AN ( n2939 ) , .B ( n2033 ) , .Y ( n2996 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U2295 ( .A ( n2939 ) , .B ( n1798 ) , .Y ( n3069 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U2296 ( .A0 ( n2941 ) , .A1 ( n2949 ) , .B0 ( n3069 ) , .Y ( n3015 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2297 ( .A ( n2937 ) , .Y ( n2920 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2298 ( .AN ( n2937 ) , .B ( n3083 ) , .Y ( n3066 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U2299 ( .AN ( n2014 ) , .B ( n3033 ) , .Y ( n2015 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2300 ( .A ( n2018 ) , .Y ( n2001 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2301 ( .A ( n3021 ) , .Y ( n2019 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2302 ( .A ( n3104 ) , .Y ( n3028 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2303 ( .A ( n3013 ) , .Y ( n1654 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2304 ( .A ( n3012 ) , .B ( n3011 ) , .Y ( n1765 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2305 ( .A ( n2961 ) , .Y ( n1913 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2306 ( .A ( n2962 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[0] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2307 ( .A ( n2963 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2308 ( .A ( n2964 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2309 ( .A ( n2965 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[3] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2310 ( .A ( n2966 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[4] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2311 ( .A ( n2967 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[5] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2312 ( .A ( n2968 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[6] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2313 ( .A ( n2977 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[15] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2314 ( .A ( n2978 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[16] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2315 ( .A ( n2979 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[17] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2316 ( .A ( n2980 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[18] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2317 ( .A ( n2981 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[19] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2318 ( .A ( n2982 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[20] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2319 ( .A ( n2983 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[21] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2320 ( .A ( n2984 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[22] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2321 ( .A ( n2985 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[23] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2322 ( .A ( n2986 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[24] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2323 ( .A ( n2987 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[25] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2324 ( .A ( n2988 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[26] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2325 ( .A ( n2989 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[27] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2326 ( .A ( n2990 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[28] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2327 ( .A ( n2991 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[29] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2328 ( .A ( n2992 ) , .B ( n1913 ) , .Y ( weight_rd_data_o[30] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2329 ( .A ( n1913 ) , .B ( n2969 ) , .Y ( weight_rd_data_o[7] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2330 ( .A ( n1913 ) , .B ( n2976 ) , .Y ( weight_rd_data_o[14] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X2 U2331 ( .A ( ZBUF_2696_2 ) , .B ( n2873 ) , .Y ( n1766 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X2 U2332 ( .A ( n1970 ) , .B ( n1969 ) , .Y ( n3005 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U2333 ( .A0 ( n1968 ) , .A1 ( n1967 ) , .B0 ( n1966 ) , .Y ( n1969 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X2 U2334 ( .A0 ( n2862 ) , .A1 ( n1932 ) , .B0 ( n1931 ) , .Y ( n1970 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2335 ( .A ( n2106 ) , .B ( n2108 ) , .Y ( n1967 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221X1 U2336 ( .A0 ( ZBUF_39_16 ) , .A1 ( n2103 ) , .B0 ( n1763 ) , 
    .B1 ( n2876 ) , .C0 ( n2884 ) , .Y ( n2169 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI222XL U2337 ( .A0 ( n2171 ) , .A1 ( n1890 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2170 ) , .C0 ( n1884 ) , .C1 ( n2168 ) , .Y ( n3191 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2338 ( .A ( n1871 ) , .Y ( n2168 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2339 ( .A ( result[6] ) , .Y ( n2171 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X2 U2340 ( .A ( n2198 ) , .B ( ZBUF_150_23 ) , .C ( n2194 ) , 
    .Y ( n2191 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2341 ( .A ( ZBUF_125_21 ) , .Y ( n2194 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI222XL U2342 ( .A0 ( n1889 ) , .A1 ( n2134 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2123 ) , .C0 ( n1885 ) , .C1 ( n1949 ) , .Y ( n3182 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2343 ( .A0 ( n1889 ) , .A1 ( n2123 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2113 ) , .C0 ( n1884 ) , .C1 ( n2112 ) , .Y ( n3181 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222X1 U2344 ( .A0 ( n1889 ) , .A1 ( n2130 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2120 ) , .C0 ( n1885 ) , .C1 ( n1945 ) , .Y ( n1338 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2345 ( .A0 ( n1889 ) , .A1 ( n2132 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2122 ) , .C0 ( n1885 ) , .C1 ( n2121 ) , .Y ( n1598 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2346 ( .A ( n1882 ) , .Y ( n2121 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2347 ( .A0 ( n1889 ) , .A1 ( n2128 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2119 ) , .C0 ( n1885 ) , .C1 ( n2118 ) , .Y ( n1607 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2348 ( .A ( n1883 ) , .Y ( n2118 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2349 ( .A0 ( n1889 ) , .A1 ( n2138 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2126 ) , .C0 ( n1885 ) , .C1 ( n1948 ) , .Y ( n1356 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2350 ( .A0 ( n1890 ) , .A1 ( n2142 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2130 ) , .C0 ( n1885 ) , .C1 ( n2129 ) , .Y ( n3183 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2351 ( .A ( n1856 ) , .Y ( n2129 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2352 ( .A0 ( ZBUF_9_24 ) , .A1 ( n2146 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2134 ) , .C0 ( n1885 ) , .C1 ( n2133 ) , .Y ( n3184 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2353 ( .A ( n1857 ) , .Y ( n2133 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2354 ( .A0 ( ZBUF_9_24 ) , .A1 ( n2150 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2138 ) , .C0 ( n1885 ) , .C1 ( n2137 ) , .Y ( n1383 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2355 ( .A ( n1858 ) , .Y ( n2137 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2356 ( .A0 ( n1890 ) , .A1 ( n2154 ) , .B0 ( n2172 ) , 
    .B1 ( n2142 ) , .C0 ( n1884 ) , .C1 ( n2141 ) , .Y ( n3185 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2357 ( .A ( n1859 ) , .Y ( n2141 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2358 ( .A0 ( n1890 ) , .A1 ( n2160 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2146 ) , .C0 ( n1884 ) , .C1 ( n2145 ) , .Y ( n3186 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2359 ( .A ( n1860 ) , .Y ( n2145 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2360 ( .A0 ( n1890 ) , .A1 ( n2163 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2148 ) , .C0 ( n1884 ) , .C1 ( n2147 ) , .Y ( n3195 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2361 ( .A ( n1875 ) , .Y ( n2147 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2362 ( .A0 ( n1890 ) , .A1 ( n2157 ) , .B0 ( n2172 ) , 
    .B1 ( n2144 ) , .C0 ( n1884 ) , .C1 ( n2143 ) , .Y ( n3196 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2363 ( .A ( n1876 ) , .Y ( n2143 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222X1 U2364 ( .A0 ( n1890 ) , .A1 ( n2152 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2140 ) , .C0 ( n1884 ) , .C1 ( n2139 ) , .Y ( n3197 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2365 ( .A ( n1877 ) , .Y ( n2139 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2366 ( .A0 ( ZBUF_9_24 ) , .A1 ( n2148 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2136 ) , .C0 ( n1885 ) , .C1 ( n2135 ) , .Y ( n3198 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2367 ( .A ( n1878 ) , .Y ( n2135 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2368 ( .A0 ( ZBUF_9_24 ) , .A1 ( n2144 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2132 ) , .C0 ( n1885 ) , .C1 ( n2131 ) , .Y ( n1571 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2369 ( .A ( n1879 ) , .Y ( n2131 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2370 ( .A0 ( ZBUF_9_24 ) , .A1 ( n2140 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2128 ) , .C0 ( n1885 ) , .C1 ( n2127 ) , .Y ( n3199 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2371 ( .A ( n1880 ) , .Y ( n2127 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2372 ( .A0 ( ZBUF_9_24 ) , .A1 ( n2136 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2125 ) , .C0 ( n1885 ) , .C1 ( n2124 ) , .Y ( n3200 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2373 ( .A ( n1881 ) , .Y ( n2124 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 U2374 ( .A ( ZBUF_466_20 ) , .Y ( n2198 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI222XL U2375 ( .A0 ( n1890 ) , .A1 ( n2166 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2150 ) , .C0 ( n1884 ) , .C1 ( n2149 ) , .Y ( n3187 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2376 ( .A ( n1861 ) , .Y ( n2149 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2377 ( .A0 ( n1890 ) , .A1 ( n2155 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2154 ) , .C0 ( n1884 ) , .C1 ( n2153 ) , .Y ( n3188 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2378 ( .A ( n1862 ) , .Y ( n2153 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2379 ( .A ( result[11] ) , .Y ( n2155 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2380 ( .A0 ( n1890 ) , .A1 ( n2161 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2160 ) , .C0 ( n1884 ) , .C1 ( n2159 ) , .Y ( n3189 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2381 ( .A ( n1863 ) , .Y ( n2159 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2382 ( .A ( result[9] ) , .Y ( n2161 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2383 ( .A0 ( n1890 ) , .A1 ( n2167 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2166 ) , .C0 ( n1884 ) , .C1 ( n2165 ) , .Y ( n3190 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2384 ( .A ( n1864 ) , .Y ( n2165 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2385 ( .A ( result[7] ) , .Y ( n2167 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2386 ( .A0 ( n1890 ) , .A1 ( n2158 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2157 ) , .C0 ( n1884 ) , .C1 ( n2156 ) , .Y ( n3193 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2387 ( .A ( n1873 ) , .Y ( n2156 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2388 ( .A ( result[10] ) , .Y ( n2158 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2389 ( .A0 ( n1890 ) , .A1 ( n2170 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2152 ) , .C0 ( n1884 ) , .C1 ( n2151 ) , .Y ( n3194 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2390 ( .A ( n1874 ) , .Y ( n2151 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2391 ( .A0 ( n1890 ) , .A1 ( n2164 ) , .B0 ( ZBUF_1687_10 ) , 
    .B1 ( n2163 ) , .C0 ( n1884 ) , .C1 ( n2162 ) , .Y ( n3192 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2392 ( .A ( n1872 ) , .Y ( n2162 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2393 ( .A ( result[8] ) , .Y ( n2164 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2394 ( .A ( n2174 ) , .Y ( n1446 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2395 ( .A0 ( n1865 ) , .A1 ( ZINV_308_15 ) , .B0 ( result[11] ) , 
    .B1 ( n1888 ) , .C0 ( result[5] ) , .C1 ( n1892 ) , .Y ( n2174 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX2 ZBUF_80_inst_549 ( .A ( n2096 ) , .Y ( ZBUF_80_22 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2397 ( .A0 ( n1866 ) , .A1 ( ZINV_308_15 ) , .B0 ( result[9] ) , 
    .B1 ( n1888 ) , .C0 ( result[3] ) , .C1 ( n1892 ) , .Y ( n2176 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2398 ( .A ( n2178 ) , .Y ( n1464 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2399 ( .A0 ( n1867 ) , .A1 ( ZINV_308_15 ) , .B0 ( result[7] ) , 
    .B1 ( n1888 ) , .C0 ( result[1] ) , .C1 ( n1892 ) , .Y ( n2178 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFXL ropt_d_inst_765 ( .A ( n1900 ) , .Y ( ropt_net_4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2401 ( .A0 ( n1869 ) , .A1 ( ZINV_308_15 ) , .B0 ( result[8] ) , 
    .B1 ( n1888 ) , .C0 ( result[2] ) , .C1 ( n1892 ) , .Y ( n2177 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2402 ( .A ( n2175 ) , .Y ( n1490 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U2403 ( .A0 ( n1870 ) , .A1 ( ZINV_343_15 ) , .B0 ( result[10] ) , 
    .B1 ( n1888 ) , .C0 ( result[4] ) , .C1 ( n1892 ) , .Y ( n2175 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ropt_d_inst_767 ( .A ( n1909 ) , .Y ( ropt_net_5 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2405 ( .A0 ( n1868 ) , .A1 ( ZINV_308_15 ) , .B0 ( result[6] ) , 
    .B1 ( n1888 ) , .C0 ( result[0] ) , .C1 ( n1892 ) , .Y ( n2179 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X2 U2406 ( .A ( n2871 ) , .B ( n2873 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1767 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U2407 ( .A0 ( n1889 ) , .A1 ( n2117 ) , .B0 ( n1884 ) , 
    .B1 ( n2107 ) , .C0 ( n2110 ) , .Y ( n1318 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U2408 ( .A0 ( n1889 ) , .A1 ( n2120 ) , .B0 ( n1884 ) , 
    .B1 ( n2109 ) , .C0 ( n2110 ) , .Y ( n1319 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U2409 ( .A0 ( n1889 ) , .A1 ( n2119 ) , .B0 ( n1884 ) , 
    .B1 ( n2108 ) , .C0 ( n2110 ) , .Y ( n1610 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U2410 ( .A0 ( n1889 ) , .A1 ( n2115 ) , .B0 ( n1884 ) , 
    .B1 ( n2106 ) , .C0 ( n2110 ) , .Y ( n1611 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR3X1 U2411 ( .A ( ZBUF_125_21 ) , .B ( ZBUF_2_20 ) , .C ( ZBUF_248_16 ) , 
    .Y ( n2787 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X2 U2412 ( .A ( n2198 ) , .B ( ZBUF_248_16 ) , .C ( n2189 ) , 
    .Y ( n2608 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X2 U2413 ( .A ( n1770 ) , .B ( n1771 ) , .S0 ( n2185 ) , .Y ( n1769 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2XL U2414 ( .A ( n2195 ) , .B ( n2566 ) , .Y ( n1770 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U2415 ( .A ( n2184 ) , .B ( ZBUF_248_16 ) , .Y ( n1771 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2416 ( .A ( n2649 ) , .Y ( n2185 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U2417 ( .A ( ZBUF_248_16 ) , .B ( ZBUF_466_20 ) , .C ( n2194 ) , 
    .Y ( n2628 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4XL U2418 ( .A ( n3002 ) , .B ( n2079 ) , .C ( n2078 ) , .D ( n2077 ) , 
    .Y ( n1777 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2419 ( .A ( n2039 ) , .Y ( n2063 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U2420 ( .A0 ( n1798 ) , .A1 ( n2038 ) , .B0 ( n2998 ) , 
    .C0 ( n2060 ) , .Y ( n2039 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U2421 ( .A ( n2037 ) , .B ( n2036 ) , .Y ( n2060 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2422 ( .A ( n2879 ) , .Y ( n2030 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2423 ( .A0N ( N659 ) , .A1N ( n2063 ) , .B0 ( n2045 ) , 
    .Y ( n3211 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2424 ( .A0N ( N658 ) , .A1N ( ropt_net_12 ) , .B0 ( n2047 ) , 
    .Y ( n3210 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2425 ( .A0N ( N657 ) , .A1N ( n2063 ) , .B0 ( n2049 ) , 
    .Y ( n3209 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2426 ( .A0N ( N656 ) , .A1N ( n2063 ) , .B0 ( n2051 ) , 
    .Y ( n3208 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2427 ( .A0N ( N655 ) , .A1N ( n2063 ) , .B0 ( n2053 ) , 
    .Y ( n3207 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2428 ( .A0N ( N654 ) , .A1N ( n2063 ) , .B0 ( n2055 ) , 
    .Y ( n3206 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2429 ( .A0N ( N653 ) , .A1N ( n2063 ) , .B0 ( n2057 ) , 
    .Y ( n3205 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2430 ( .A0N ( N652 ) , .A1N ( n2063 ) , .B0 ( n2062 ) , 
    .Y ( n3204 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2431 ( .A0N ( N660 ) , .A1N ( n2063 ) , .B0 ( n2043 ) , 
    .Y ( n3202 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2432 ( .A ( n2941 ) , .B ( n1966 ) , .Y ( n2035 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2433 ( .A ( n3068 ) , .Y ( n1981 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2434 ( .A ( ZBUF_72_0 ) , .B ( n2941 ) , .Y ( n1984 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U2435 ( .A ( n2972 ) , .B ( n2971 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3224 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2436 ( .A ( n2024 ) , .B ( n2023 ) , .Y ( n2025 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U2437 ( .A ( n2016 ) , .B ( n2015 ) , .Y ( n2027 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U2438 ( .A0 ( n1797 ) , .A1 ( n2018 ) , .B0 ( n2014 ) , 
    .B1 ( n2007 ) , .C0 ( n1995 ) , .Y ( n1996 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U2439 ( .A ( n2973 ) , .B ( n2972 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3225 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X2 U2440 ( .A ( n2883 ) , .B ( ZBUF_2_8 ) , .C ( n2087 ) , .Y ( n1636 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32XL U2441 ( .A0 ( n3068 ) , .A1 ( n2888 ) , .A2 ( n2938 ) , 
    .B0 ( n2086 ) , .B1 ( n2937 ) , .Y ( n2087 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U2442 ( .A ( ropt_net_0 ) , .B ( n2973 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3226 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2443 ( .A ( n2005 ) , .B ( ZBUF_633_4 ) , .S0 ( n2026 ) , 
    .Y ( n1639 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2444 ( .A ( n2001 ) , .B ( n2206 ) , .Y ( n2004 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U2445 ( .A ( n2008 ) , .B ( ZBUF_576_3 ) , .Y ( n2003 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2446 ( .A ( n2975 ) , .B ( ropt_net_0 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3227 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2447 ( .A ( n2853 ) , .Y ( operand[11] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2448 ( .A ( n2851 ) , .Y ( operand[13] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2449 ( .A0 ( ZBUF_1938_0 ) , .A1 ( n2975 ) , .B0 ( ZBUF_1864_3 ) , 
    .B1 ( n3227 ) , .C0 ( N1313 ) , .C1 ( ZBUF_1831_0 ) , .Y ( n2851 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2450 ( .A ( n2852 ) , .Y ( operand[12] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2451 ( .A0 ( ZBUF_1938_0 ) , .A1 ( ropt_net_0 ) , 
    .B0 ( ZBUF_1864_3 ) , .B1 ( n3226 ) , .C0 ( N1312 ) , 
    .C1 ( ZBUF_1831_0 ) , .Y ( n2852 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2452 ( .A ( n2854 ) , .Y ( operand[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U2453 ( .A ( n2976 ) , .B ( n2975 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n3221 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2454 ( .A ( n2855 ) , .Y ( operand[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2455 ( .A ( result[38] ) , .Y ( n2115 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2456 ( .A ( n2527 ) , .Y ( n2976 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U2457 ( .A0 ( n3002 ) , .A1 ( n3010 ) , .B0 ( n2998 ) , 
    .B1 ( n2997 ) , .Y ( n1066 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2458 ( .A ( n2848 ) , .B ( n2527 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1778 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2459 ( .A ( result[37] ) , .Y ( n2117 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2460 ( .A ( n2856 ) , .Y ( operand[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2461 ( .A ( n2846 ) , .B ( n2848 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1779 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2462 ( .A ( result[35] ) , .Y ( n2120 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2463 ( .A ( result[36] ) , .Y ( n2119 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2464 ( .A ( result[39] ) , .Y ( n2113 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2465 ( .A ( n2844 ) , .B ( n2846 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1780 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2466 ( .A ( result[34] ) , .Y ( n2122 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2467 ( .A ( result[33] ) , .Y ( n2123 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2468 ( .A ( n2842 ) , .B ( n2844 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1781 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2469 ( .A ( result[32] ) , .Y ( n2125 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2470 ( .AN ( n2999 ) , .B ( N542 ) , .Y ( n3001 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2XL U2471 ( .A ( n2840 ) , .B ( n2842 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1782 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2472 ( .A ( n2838 ) , .B ( n2840 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1783 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2473 ( .A ( result[31] ) , .Y ( n2126 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2474 ( .A ( n2836 ) , .B ( n2838 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1784 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2475 ( .A ( n2834 ) , .B ( n2836 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1785 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2476 ( .A ( n2832 ) , .B ( n2834 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1786 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2477 ( .A ( n2830 ) , .B ( n2832 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1787 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2478 ( .A ( n2828 ) , .B ( n2830 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1788 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U2479 ( .A ( ZBUF_120_10 ) , .B ( n2815 ) , .Y ( n1789 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U2480 ( .AN ( n2815 ) , .B ( ZBUF_120_10 ) , .Y ( n1790 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2481 ( .A ( n2826 ) , .B ( n2828 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1791 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2482 ( .A ( n2824 ) , .B ( n2826 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1792 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2483 ( .A ( n2822 ) , .B ( n2824 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1793 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2484 ( .A ( n2844 ) , .Y ( n2979 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2485 ( .A ( n2836 ) , .Y ( n2983 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2486 ( .A ( n2828 ) , .Y ( n2987 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2487 ( .A ( n2820 ) , .B ( n2822 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1794 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2488 ( .A ( n2846 ) , .Y ( n2978 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2489 ( .A ( n2838 ) , .Y ( n2982 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2490 ( .A ( n2848 ) , .Y ( n2977 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2491 ( .A ( n2834 ) , .Y ( n2984 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2492 ( .A ( n2842 ) , .Y ( n2980 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2493 ( .A ( n2830 ) , .Y ( n2986 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2494 ( .A ( n2840 ) , .Y ( n2981 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2XL U2495 ( .A ( n2818 ) , .B ( n2820 ) , .S0 ( ZBUF_2696_2 ) , 
    .Y ( n1795 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2496 ( .A ( n2826 ) , .Y ( n2988 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2497 ( .A ( n2832 ) , .Y ( n2985 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2498 ( .A ( n2824 ) , .Y ( n2989 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2499 ( .A ( n2822 ) , .Y ( n2990 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2500 ( .A ( n2818 ) , .Y ( n2992 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2501 ( .A ( n2820 ) , .Y ( n2991 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BXL U2502 ( .AN ( ZBUF_2696_2 ) , .B ( N517 ) , .Y ( n1926 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2503 ( .A ( N542 ) , .B ( n2999 ) , .Y ( n1931 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2504 ( .A ( n2187 ) , .Y ( n2960 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2505 ( .A ( n3007 ) , .Y ( n3002 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2506 ( .A ( n1951_CDR1 ) , .B ( n1950 ) , .Y ( n1959_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2507 ( .A ( n1949 ) , .B ( n1948 ) , .Y ( n1950 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U2508 ( .A ( n1947_CDR1 ) , .B ( n1946_CDR1 ) , .C ( n1945 ) , 
    .Y ( n1951_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2509 ( .A ( n1854 ) , .Y ( n1949 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2510 ( .A ( n1879 ) , .B ( n1856 ) , .Y ( n1946_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2511 ( .A ( n1955_CDR1 ) , .B ( n1954_CDR1 ) , .Y ( n1956_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2512 ( .A ( n1866 ) , .B ( n1864 ) , .Y ( n1955_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2513 ( .A ( n1876 ) , .B ( n1870 ) , .Y ( n1954_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2514 ( .A ( n1877 ) , .B ( n1867 ) , .Y ( n1947_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2515 ( .A ( n1953_CDR1 ) , .B ( n1952_CDR1 ) , .Y ( n1957_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2516 ( .A ( n1861 ) , .B ( n1874 ) , .Y ( n1953_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2517 ( .A ( n1862 ) , .B ( n1873 ) , .Y ( n1952_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2518 ( .A ( sum_q[29] ) , .Y ( n1945 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2519 ( .A ( n1942_CDR1 ) , .B ( n1941_CDR1 ) , .Y ( n1943_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2520 ( .A ( n1860 ) , .B ( n1875 ) , .Y ( n1942_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2521 ( .A ( n1863 ) , .B ( n1872 ) , .Y ( n1941_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2522 ( .A ( n1936_CDR1 ) , .B ( n1935_CDR1 ) , .Y ( n1937_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2523 ( .A ( n1857 ) , .B ( n1880 ) , .Y ( n1935_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2524 ( .A ( n1882 ) , .B ( n1858 ) , .Y ( n1936_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2525 ( .A ( n1940_CDR1 ) , .B ( n1939_CDR1 ) , .Y ( n1944_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2526 ( .A ( n1868 ) , .B ( n1865 ) , .Y ( n1939_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2527 ( .A ( n1871 ) , .B ( n1859 ) , .Y ( n1940_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U2528 ( .A ( n1934_CDR1 ) , .B ( n1933_CDR1 ) , .Y ( n1938_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2529 ( .A ( n1878 ) , .B ( n1881 ) , .Y ( n1934_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2530 ( .A ( n1883 ) , .B ( n1869 ) , .Y ( n1933_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2531 ( .A ( n1855 ) , .Y ( n1948 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U2532 ( .A ( n2017 ) , .B ( n3030 ) , .Y ( n3021 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U2533 ( .A ( n3029 ) , .B ( n3026 ) , .Y ( n1797 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2534 ( .A ( n2952 ) , .Y ( n2068 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U2535 ( .A ( n1809 ) , .B ( n1764 ) , .C ( n2946 ) , .Y ( n3159 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2536 ( .A ( n3067 ) , .Y ( n3025 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2537 ( .A ( n3073 ) , .Y ( n2076 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2538 ( .AN ( n3107 ) , .B ( n3159 ) , .Y ( n3149 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2539 ( .A ( n2955 ) , .Y ( n3014 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U2540 ( .A0 ( n3165 ) , .A1 ( n3146 ) , .B0 ( n3067 ) , 
    .B1 ( n2957 ) , .C0 ( n2954 ) , .Y ( n2955 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U2541 ( .A ( n2953 ) , .B ( n3019 ) , .Y ( n2954 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U2542 ( .A ( n2993 ) , .B ( n2995 ) , .Y ( n2937 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2543 ( .A ( n2956 ) , .Y ( n2946 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2544 ( .A ( n2957 ) , .Y ( n2949 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2XL U2545 ( .A ( n3012 ) , .B ( n2088 ) , .Y ( n1798 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2546 ( .A ( n2923 ) , .Y ( n2939 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U2547 ( .A ( n1755 ) , .B ( n2958 ) , .C ( n2957 ) , .Y ( n3140 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U2548 ( .A ( n1755 ) , .B ( n2959 ) , .Y ( n1799 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2549 ( .A ( n2002 ) , .Y ( n2006 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2550 ( .A ( n1800 ) , .B ( n2067 ) , .Y ( n2031 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2551 ( .A ( n2074 ) , .Y ( n2032 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U2552 ( .AN ( n2946 ) , .B ( n1801 ) , .Y ( n3136 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U2553 ( .A ( n2949 ) , .B ( n2938 ) , .Y ( n1801 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR3XL U2554 ( .A ( n3023 ) , .B ( ZBUF_576_3 ) , .C ( ZBUF_120_10 ) , 
    .Y ( n2010 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U2555 ( .A ( n2088 ) , .Y ( n2102 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U2556 ( .A ( n1050 ) , .B ( ZBUF_576_3 ) , .C ( n3023 ) , .Y ( n2020 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI211X1 U2557 ( .A0 ( n2090 ) , .A1 ( n3067 ) , .B0 ( n2089 ) , 
    .C0 ( n2102 ) , .Y ( n2091 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2558 ( .A ( n2888 ) , .Y ( n2090 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2559 ( .A ( n3032 ) , .Y ( n2007 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2560 ( .A ( n3115 ) , .Y ( n3016 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2561 ( .A ( n3034 ) , .Y ( n1987 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2562 ( .A ( \add_196/carry[3] ) , .Y ( n1973 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2563 ( .A ( n3091 ) , .Y ( n3022 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2564 ( .A ( n2885 ) , .Y ( n3018 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2565 ( .A ( n3096 ) , .Y ( n2926 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U2566 ( .A ( n3023 ) , .B ( n2937 ) , .C ( n3107 ) , .Y ( n3094 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2567 ( .A ( n3146 ) , .Y ( n3017 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2568 ( .A ( n3111 ) , .Y ( n3027 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U2569 ( .A ( n1913 ) , .B ( n2972 ) , .Y ( weight_rd_data_o[10] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2570 ( .A ( n1913 ) , .B ( n2973 ) , .Y ( weight_rd_data_o[11] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U2571 ( .A ( n1913 ) , .B ( n2970 ) , .Y ( weight_rd_data_o[8] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U2572 ( .A ( n1913 ) , .B ( n2971 ) , .Y ( weight_rd_data_o[9] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2573 ( .A ( n1913 ) , .B ( ropt_net_0 ) , 
    .Y ( weight_rd_data_o[12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2574 ( .A ( n1913 ) , .B ( n2975 ) , .Y ( weight_rd_data_o[13] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X2 U2575 ( .A0 ( n2187 ) , .A1 ( n2181 ) , .B0 ( n3020 ) , 
    .B1 ( n2186 ) , .Y ( n2190 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2576 ( .A ( weight_rd_addr_i[3] ) , .Y ( n2181 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI222X1 U2577 ( .A0 ( \weight_q[18][0] ) , .A1 ( n2796 ) , 
    .B0 ( \weight_q[7][0] ) , .B1 ( n2795 ) , .C0 ( \weight_q[17][0] ) , 
    .C1 ( n2794 ) , .Y ( n2812 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221X2 U2578 ( .A0 ( ZBUF_20_13 ) , .A1 ( n1763 ) , .B0 ( wait_q[10] ) , 
    .B1 ( n2997 ) , .C0 ( n1971 ) , .Y ( n2096 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX8 U2579 ( .A ( ZBUF_28_6 ) , .Y ( n1971 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X2 U2580 ( .A ( n3004 ) , .B ( n1930 ) , .Y ( n1932 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2581 ( .A ( ZBUF_212_0 ) , .Y ( n1930 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X2 U2582 ( .A ( n2104 ) , .B ( result[41] ) , .Y ( n3004 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X2 U2583 ( .A0 ( n2102 ) , .A1 ( n2101 ) , .B0 ( ZBUF_60_7 ) , 
    .C0 ( n2100 ) , .Y ( n2173 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2584 ( .A0 ( n1889 ) , .A1 ( n2126 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2117 ) , .C0 ( n1885 ) , .C1 ( n2116 ) , .Y ( n1329 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2585 ( .A ( sum_q[31] ) , .Y ( n2116 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U2586 ( .A0 ( n1889 ) , .A1 ( n2125 ) , .B0 ( ZBUF_962_10 ) , 
    .B1 ( n2115 ) , .C0 ( n1884 ) , .C1 ( n2114 ) , .Y ( n3201 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2587 ( .A ( sum_q[32] ) , .Y ( n2114 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X2 U2588 ( .A0 ( n2187 ) , .A1 ( n2182 ) , .B0 ( n1050 ) , 
    .B1 ( n2186 ) , .Y ( n2650 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2589 ( .A ( weight_rd_addr_i[2] ) , .Y ( n2182 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2590 ( .A ( weight_rd_addr_i[1] ) , .Y ( n2183 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U2591 ( .A0 ( n1889 ) , .A1 ( n2113 ) , .B0 ( n1884 ) , 
    .B1 ( n2105 ) , .C0 ( n2110 ) , .Y ( n1317 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2592 ( .A ( sum_q[39] ) , .Y ( n2105 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U2593 ( .A0 ( n1889 ) , .A1 ( n2122 ) , .B0 ( n1884 ) , 
    .B1 ( n2111 ) , .C0 ( n2110 ) , .Y ( n1609 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2594 ( .A ( sum_q[34] ) , .Y ( n2111 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2595 ( .A ( n2878 ) , .B ( ZBUF_212_0 ) , .S0 ( ZINV_503_15 ) , 
    .Y ( n1612 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX3 U2596 ( .A ( ZBUF_988_1 ) , .Y ( n3023 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX12 U2597 ( .A ( bit_q[3] ) , .Y ( n3020 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2598 ( .A ( \weight_q[7][29] ) , .B ( sum_q[29] ) , .S0 ( n1918 ) , 
    .Y ( n1331 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2599 ( .A ( \weight_q[7][27] ) , .B ( n1854 ) , .S0 ( n1918 ) , 
    .Y ( n1340 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2600 ( .A ( \weight_q[7][25] ) , .B ( n1855 ) , .S0 ( n1918 ) , 
    .Y ( n1349 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2601 ( .A ( \weight_q[7][23] ) , .B ( n1856 ) , .S0 ( n1918 ) , 
    .Y ( n1358 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2602 ( .A ( \weight_q[7][21] ) , .B ( n1857 ) , .S0 ( n1918 ) , 
    .Y ( n1367 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2603 ( .A ( \weight_q[7][19] ) , .B ( n1858 ) , .S0 ( n1918 ) , 
    .Y ( n1376 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2604 ( .A ( \weight_q[7][17] ) , .B ( n1859 ) , .S0 ( n1919 ) , 
    .Y ( n1385 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2605 ( .A ( \weight_q[7][15] ) , .B ( n1860 ) , .S0 ( ropt_net_8 ) , 
    .Y ( n1394 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2606 ( .A ( \weight_q[7][13] ) , .B ( n1861 ) , .S0 ( n1919 ) , 
    .Y ( n1403 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2607 ( .A ( \weight_q[7][11] ) , .B ( n1862 ) , .S0 ( n1919 ) , 
    .Y ( n1412 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2608 ( .A ( \weight_q[7][9] ) , .B ( n1863 ) , .S0 ( n1919 ) , 
    .Y ( n1421 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2609 ( .A ( \weight_q[7][7] ) , .B ( n1864 ) , .S0 ( n1919 ) , 
    .Y ( n1430 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2610 ( .A ( \weight_q[7][8] ) , .B ( n1872 ) , .S0 ( n1919 ) , 
    .Y ( n1501 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2611 ( .A ( \weight_q[7][10] ) , .B ( n1873 ) , .S0 ( n1919 ) , 
    .Y ( n1510 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2612 ( .A ( \weight_q[7][12] ) , .B ( n1874 ) , .S0 ( n1919 ) , 
    .Y ( n1519 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2613 ( .A ( \weight_q[7][14] ) , .B ( n1875 ) , .S0 ( n1919 ) , 
    .Y ( n1528 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2614 ( .A ( \weight_q[7][16] ) , .B ( n1876 ) , .S0 ( n1919 ) , 
    .Y ( n1537 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2615 ( .A ( \weight_q[7][18] ) , .B ( n1877 ) , .S0 ( n1918 ) , 
    .Y ( n1546 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2616 ( .A ( \weight_q[7][20] ) , .B ( n1878 ) , .S0 ( n1918 ) , 
    .Y ( n1555 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2617 ( .A ( \weight_q[7][22] ) , .B ( n1879 ) , .S0 ( n1918 ) , 
    .Y ( n1564 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2618 ( .A ( \weight_q[7][24] ) , .B ( n1880 ) , .S0 ( n1918 ) , 
    .Y ( n1573 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2619 ( .A ( \weight_q[7][26] ) , .B ( n1881 ) , .S0 ( n1918 ) , 
    .Y ( n1582 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2620 ( .A ( \weight_q[7][28] ) , .B ( n1882 ) , .S0 ( n1918 ) , 
    .Y ( n1591 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2621 ( .A ( \weight_q[7][30] ) , .B ( n1883 ) , .S0 ( n1919 ) , 
    .Y ( n1600 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2622 ( .A ( \weight_q[7][5] ) , .B ( n1865 ) , .S0 ( n1918 ) , 
    .Y ( n1439 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2623 ( .A ( \weight_q[7][3] ) , .B ( n1866 ) , .S0 ( n1919 ) , 
    .Y ( n1448 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2624 ( .A ( \weight_q[7][1] ) , .B ( n1867 ) , .S0 ( n1918 ) , 
    .Y ( n1457 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2625 ( .A ( \weight_q[7][0] ) , .B ( n1868 ) , .S0 ( n1919 ) , 
    .Y ( n1466 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2626 ( .A ( \weight_q[7][2] ) , .B ( n1869 ) , .S0 ( n1918 ) , 
    .Y ( n1474 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2627 ( .A ( \weight_q[7][4] ) , .B ( n1870 ) , .S0 ( n1919 ) , 
    .Y ( n1483 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2628 ( .A ( \weight_q[7][6] ) , .B ( n1871 ) , .S0 ( n1918 ) , 
    .Y ( n1492 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2629 ( .A ( \weight_q[6][29] ) , .B ( sum_q[29] ) , .S0 ( n1916 ) , 
    .Y ( n1330 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2630 ( .A ( \weight_q[6][27] ) , .B ( n1854 ) , .S0 ( n1916 ) , 
    .Y ( n1339 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2631 ( .A ( \weight_q[6][25] ) , .B ( n1855 ) , .S0 ( n1916 ) , 
    .Y ( n1348 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2632 ( .A ( \weight_q[6][23] ) , .B ( n1856 ) , .S0 ( n1916 ) , 
    .Y ( n1357 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2633 ( .A ( \weight_q[6][21] ) , .B ( n1857 ) , .S0 ( ropt_net_13 ) , 
    .Y ( n1366 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2634 ( .A ( \weight_q[6][19] ) , .B ( n1858 ) , .S0 ( n1916 ) , 
    .Y ( n1375 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2635 ( .A ( \weight_q[6][17] ) , .B ( n1859 ) , .S0 ( n1917 ) , 
    .Y ( n1384 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2636 ( .A ( \weight_q[6][15] ) , .B ( n1860 ) , .S0 ( n1917 ) , 
    .Y ( n1393 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2637 ( .A ( \weight_q[6][13] ) , .B ( n1861 ) , .S0 ( ropt_net_3 ) , 
    .Y ( n1402 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2638 ( .A ( \weight_q[6][11] ) , .B ( n1862 ) , .S0 ( n1917 ) , 
    .Y ( n1411 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2639 ( .A ( \weight_q[6][9] ) , .B ( n1863 ) , .S0 ( ropt_net_3 ) , 
    .Y ( n1420 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2640 ( .A ( \weight_q[6][7] ) , .B ( n1864 ) , .S0 ( n1917 ) , 
    .Y ( n1429 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2641 ( .A ( \weight_q[6][8] ) , .B ( n1872 ) , .S0 ( n1917 ) , 
    .Y ( n1500 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2642 ( .A ( \weight_q[6][10] ) , .B ( n1873 ) , .S0 ( n1917 ) , 
    .Y ( n1509 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2643 ( .A ( \weight_q[6][12] ) , .B ( n1874 ) , .S0 ( n1917 ) , 
    .Y ( n1518 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2644 ( .A ( \weight_q[6][14] ) , .B ( n1875 ) , .S0 ( n1917 ) , 
    .Y ( n1527 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2645 ( .A ( \weight_q[6][16] ) , .B ( n1876 ) , .S0 ( n1917 ) , 
    .Y ( n1536 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2646 ( .A ( \weight_q[6][18] ) , .B ( n1877 ) , .S0 ( n1916 ) , 
    .Y ( n1545 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2647 ( .A ( \weight_q[6][20] ) , .B ( n1878 ) , .S0 ( n1916 ) , 
    .Y ( n1554 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2648 ( .A ( \weight_q[6][22] ) , .B ( n1879 ) , .S0 ( ropt_net_13 ) , 
    .Y ( n1563 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2649 ( .A ( \weight_q[6][24] ) , .B ( n1880 ) , .S0 ( n1916 ) , 
    .Y ( n1572 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2650 ( .A ( \weight_q[6][26] ) , .B ( n1881 ) , .S0 ( ropt_net_13 ) , 
    .Y ( n1581 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2651 ( .A ( \weight_q[6][28] ) , .B ( n1882 ) , .S0 ( n1916 ) , 
    .Y ( n1590 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2652 ( .A ( \weight_q[6][30] ) , .B ( n1883 ) , .S0 ( n1917 ) , 
    .Y ( n1599 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2653 ( .A ( \weight_q[6][5] ) , .B ( n1865 ) , .S0 ( n1916 ) , 
    .Y ( n1438 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2654 ( .A ( \weight_q[6][3] ) , .B ( n1866 ) , .S0 ( n1917 ) , 
    .Y ( n1447 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2655 ( .A ( \weight_q[6][1] ) , .B ( n1867 ) , .S0 ( n1916 ) , 
    .Y ( n1456 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2656 ( .A ( \weight_q[6][0] ) , .B ( n1868 ) , .S0 ( n1917 ) , 
    .Y ( n1465 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2657 ( .A ( \weight_q[6][2] ) , .B ( n1869 ) , .S0 ( n1916 ) , 
    .Y ( n1473 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2658 ( .A ( \weight_q[6][4] ) , .B ( n1870 ) , .S0 ( n1917 ) , 
    .Y ( n1482 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2659 ( .A ( \weight_q[6][6] ) , .B ( n1871 ) , .S0 ( n1916 ) , 
    .Y ( n1491 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2660 ( .A ( \weight_q[12][29] ) , .B ( sum_q[29] ) , .S0 ( n1902 ) , 
    .Y ( n1236 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2661 ( .A ( \weight_q[12][27] ) , .B ( n1854 ) , .S0 ( n1902 ) , 
    .Y ( n1237 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2662 ( .A ( \weight_q[12][25] ) , .B ( n1855 ) , .S0 ( n1902 ) , 
    .Y ( n1238 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2663 ( .A ( \weight_q[12][23] ) , .B ( n1856 ) , .S0 ( n1902 ) , 
    .Y ( n1239 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2664 ( .A ( \weight_q[12][21] ) , .B ( n1857 ) , .S0 ( n1902 ) , 
    .Y ( n1240 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2665 ( .A ( \weight_q[12][19] ) , .B ( n1858 ) , .S0 ( n1902 ) , 
    .Y ( n1241 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2666 ( .A ( \weight_q[12][17] ) , .B ( n1859 ) , .S0 ( n1903 ) , 
    .Y ( n1242 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2667 ( .A ( \weight_q[12][15] ) , .B ( n1860 ) , .S0 ( n1903 ) , 
    .Y ( n1243 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2668 ( .A ( \weight_q[12][13] ) , .B ( n1861 ) , .S0 ( n1903 ) , 
    .Y ( n1244 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2669 ( .A ( \weight_q[12][11] ) , .B ( n1862 ) , .S0 ( n1903 ) , 
    .Y ( n1245 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2670 ( .A ( \weight_q[12][9] ) , .B ( n1863 ) , .S0 ( n1903 ) , 
    .Y ( n1246 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2671 ( .A ( \weight_q[12][7] ) , .B ( n1864 ) , .S0 ( n1903 ) , 
    .Y ( n1247 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2672 ( .A ( \weight_q[12][8] ) , .B ( n1872 ) , .S0 ( ropt_net_14 ) , 
    .Y ( n1255 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2673 ( .A ( \weight_q[12][10] ) , .B ( n1873 ) , .S0 ( n1903 ) , 
    .Y ( n1256 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2674 ( .A ( \weight_q[12][12] ) , .B ( n1874 ) , .S0 ( n1903 ) , 
    .Y ( n1257 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X2 U2675 ( .A ( \weight_q[12][14] ) , .B ( n1875 ) , .S0 ( ropt_net_14 ) , 
    .Y ( n1258 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2676 ( .A ( \weight_q[12][16] ) , .B ( n1876 ) , .S0 ( ropt_net_14 ) , 
    .Y ( n1259 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2677 ( .A ( \weight_q[12][18] ) , .B ( n1877 ) , .S0 ( n1903 ) , 
    .Y ( n1260 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2678 ( .A ( \weight_q[12][20] ) , .B ( n1878 ) , .S0 ( n1902 ) , 
    .Y ( n1261 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2679 ( .A ( \weight_q[12][22] ) , .B ( n1879 ) , .S0 ( n1902 ) , 
    .Y ( n1262 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2680 ( .A ( \weight_q[12][24] ) , .B ( n1880 ) , .S0 ( n1902 ) , 
    .Y ( n1263 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2681 ( .A ( \weight_q[12][26] ) , .B ( n1881 ) , .S0 ( n1902 ) , 
    .Y ( n1264 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2682 ( .A ( \weight_q[12][28] ) , .B ( n1882 ) , .S0 ( n1902 ) , 
    .Y ( n1265 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2683 ( .A ( \weight_q[12][30] ) , .B ( n1883 ) , .S0 ( n1902 ) , 
    .Y ( n1266 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2684 ( .A ( \weight_q[13][29] ) , .B ( sum_q[29] ) , 
    .S0 ( ZBUF_391_16 ) , .Y ( n1268 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2685 ( .A ( \weight_q[13][27] ) , .B ( n1854 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1269 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2686 ( .A ( \weight_q[13][25] ) , .B ( n1855 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1270 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2687 ( .A ( \weight_q[13][23] ) , .B ( n1856 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1271 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2688 ( .A ( \weight_q[13][21] ) , .B ( n1857 ) , .S0 ( n1920 ) , 
    .Y ( n1272 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2689 ( .A ( \weight_q[13][19] ) , .B ( n1858 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1273 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2690 ( .A ( \weight_q[13][17] ) , .B ( n1859 ) , .S0 ( n1921 ) , 
    .Y ( n1274 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2691 ( .A ( \weight_q[13][15] ) , .B ( n1860 ) , .S0 ( n1921 ) , 
    .Y ( n1275 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2692 ( .A ( \weight_q[13][13] ) , .B ( n1861 ) , .S0 ( ropt_net_10 ) , 
    .Y ( n1276 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2693 ( .A ( \weight_q[13][11] ) , .B ( n1862 ) , .S0 ( ropt_net_10 ) , 
    .Y ( n1277 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2694 ( .A ( \weight_q[13][9] ) , .B ( n1863 ) , .S0 ( ropt_net_10 ) , 
    .Y ( n1278 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2695 ( .A ( \weight_q[13][7] ) , .B ( n1864 ) , .S0 ( n1921 ) , 
    .Y ( n1279 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2696 ( .A ( \weight_q[13][8] ) , .B ( n1872 ) , .S0 ( ropt_net_10 ) , 
    .Y ( n1287 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2697 ( .A ( \weight_q[13][10] ) , .B ( n1873 ) , .S0 ( ropt_net_10 ) , 
    .Y ( n1288 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2698 ( .A ( \weight_q[13][12] ) , .B ( n1874 ) , .S0 ( n1921 ) , 
    .Y ( n1289 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2699 ( .A ( \weight_q[13][14] ) , .B ( n1875 ) , .S0 ( n1921 ) , 
    .Y ( n1290 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2700 ( .A ( \weight_q[13][16] ) , .B ( n1876 ) , .S0 ( ropt_net_10 ) , 
    .Y ( n1291 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2701 ( .A ( \weight_q[13][18] ) , .B ( n1877 ) , .S0 ( ZBUF_391_16 ) , 
    .Y ( n1292 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2702 ( .A ( \weight_q[13][20] ) , .B ( n1878 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1293 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2703 ( .A ( \weight_q[13][22] ) , .B ( n1879 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1294 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2704 ( .A ( \weight_q[13][24] ) , .B ( n1880 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1295 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2705 ( .A ( \weight_q[13][26] ) , .B ( n1881 ) , .S0 ( ZBUF_263_16 ) , 
    .Y ( n1296 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2706 ( .A ( \weight_q[13][28] ) , .B ( n1882 ) , .S0 ( ZBUF_391_16 ) , 
    .Y ( n1297 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2707 ( .A ( \weight_q[13][30] ) , .B ( n1883 ) , .S0 ( n1921 ) , 
    .Y ( n1298 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2708 ( .A ( \weight_q[15][29] ) , .B ( sum_q[29] ) , .S0 ( n1900 ) , 
    .Y ( n1335 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2709 ( .A ( \weight_q[15][27] ) , .B ( n1854 ) , .S0 ( n1900 ) , 
    .Y ( n1344 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2710 ( .A ( \weight_q[15][25] ) , .B ( n1855 ) , .S0 ( n1900 ) , 
    .Y ( n1353 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2711 ( .A ( \weight_q[15][23] ) , .B ( n1856 ) , .S0 ( n1900 ) , 
    .Y ( n1362 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2712 ( .A ( \weight_q[15][21] ) , .B ( n1857 ) , .S0 ( n1900 ) , 
    .Y ( n1371 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2713 ( .A ( \weight_q[15][19] ) , .B ( n1858 ) , .S0 ( ropt_net_4 ) , 
    .Y ( n1380 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2714 ( .A ( \weight_q[15][17] ) , .B ( n1859 ) , .S0 ( n1901 ) , 
    .Y ( n1389 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2715 ( .A ( \weight_q[15][15] ) , .B ( n1860 ) , .S0 ( n1901 ) , 
    .Y ( n1398 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2716 ( .A ( \weight_q[15][13] ) , .B ( n1861 ) , .S0 ( ropt_net_11 ) , 
    .Y ( n1407 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2717 ( .A ( \weight_q[15][11] ) , .B ( n1862 ) , .S0 ( n1901 ) , 
    .Y ( n1416 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2718 ( .A ( \weight_q[15][9] ) , .B ( n1863 ) , .S0 ( ropt_net_11 ) , 
    .Y ( n1425 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2719 ( .A ( \weight_q[15][7] ) , .B ( n1864 ) , .S0 ( n1901 ) , 
    .Y ( n1434 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2720 ( .A ( \weight_q[15][8] ) , .B ( n1872 ) , .S0 ( ropt_net_11 ) , 
    .Y ( n1505 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2721 ( .A ( \weight_q[15][10] ) , .B ( n1873 ) , .S0 ( n1901 ) , 
    .Y ( n1514 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2722 ( .A ( \weight_q[15][12] ) , .B ( n1874 ) , .S0 ( n1901 ) , 
    .Y ( n1523 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2723 ( .A ( \weight_q[15][14] ) , .B ( n1875 ) , .S0 ( ropt_net_11 ) , 
    .Y ( n1532 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2724 ( .A ( \weight_q[15][16] ) , .B ( n1876 ) , .S0 ( ropt_net_11 ) , 
    .Y ( n1541 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2725 ( .A ( \weight_q[15][18] ) , .B ( n1877 ) , .S0 ( n1901 ) , 
    .Y ( n1550 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2726 ( .A ( \weight_q[15][20] ) , .B ( n1878 ) , .S0 ( n1900 ) , 
    .Y ( n1559 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2727 ( .A ( \weight_q[15][22] ) , .B ( n1879 ) , .S0 ( n1900 ) , 
    .Y ( n1568 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2728 ( .A ( \weight_q[15][24] ) , .B ( n1880 ) , .S0 ( ropt_net_4 ) , 
    .Y ( n1577 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2729 ( .A ( \weight_q[15][26] ) , .B ( n1881 ) , .S0 ( ropt_net_4 ) , 
    .Y ( n1586 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2730 ( .A ( \weight_q[15][28] ) , .B ( n1882 ) , .S0 ( n1900 ) , 
    .Y ( n1595 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2731 ( .A ( \weight_q[15][30] ) , .B ( n1883 ) , .S0 ( n1900 ) , 
    .Y ( n1604 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2732 ( .A ( \weight_q[12][5] ) , .B ( n1865 ) , .S0 ( n1903 ) , 
    .Y ( n1248 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2733 ( .A ( \weight_q[12][3] ) , .B ( n1866 ) , .S0 ( n1902 ) , 
    .Y ( n1249 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2734 ( .A ( \weight_q[12][1] ) , .B ( n1867 ) , .S0 ( n1903 ) , 
    .Y ( n1250 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2735 ( .A ( \weight_q[12][0] ) , .B ( n1868 ) , .S0 ( n1902 ) , 
    .Y ( n1251 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2736 ( .A ( \weight_q[12][2] ) , .B ( n1869 ) , .S0 ( n1903 ) , 
    .Y ( n1252 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2737 ( .A ( \weight_q[12][4] ) , .B ( n1870 ) , .S0 ( n1902 ) , 
    .Y ( n1253 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2738 ( .A ( \weight_q[13][5] ) , .B ( n1865 ) , .S0 ( ZBUF_391_16 ) , 
    .Y ( n1280 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2739 ( .A ( \weight_q[13][3] ) , .B ( n1866 ) , .S0 ( n1921 ) , 
    .Y ( n1281 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2740 ( .A ( \weight_q[13][1] ) , .B ( n1867 ) , .S0 ( n1920 ) , 
    .Y ( n1282 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2741 ( .A ( \weight_q[13][0] ) , .B ( n1868 ) , .S0 ( n1921 ) , 
    .Y ( n1283 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2742 ( .A ( \weight_q[13][2] ) , .B ( n1869 ) , .S0 ( ZBUF_391_16 ) , 
    .Y ( n1284 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2743 ( .A ( \weight_q[13][4] ) , .B ( n1870 ) , .S0 ( n1921 ) , 
    .Y ( n1285 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2744 ( .A ( \weight_q[15][5] ) , .B ( n1865 ) , .S0 ( n1901 ) , 
    .Y ( n1443 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2745 ( .A ( \weight_q[15][3] ) , .B ( n1866 ) , .S0 ( n1900 ) , 
    .Y ( n1452 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2746 ( .A ( \weight_q[15][1] ) , .B ( n1867 ) , .S0 ( n1901 ) , 
    .Y ( n1461 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2747 ( .A ( \weight_q[15][0] ) , .B ( n1868 ) , .S0 ( n1900 ) , 
    .Y ( n1470 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2748 ( .A ( \weight_q[15][2] ) , .B ( n1869 ) , .S0 ( n1901 ) , 
    .Y ( n1478 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2749 ( .A ( \weight_q[15][4] ) , .B ( n1870 ) , .S0 ( n1900 ) , 
    .Y ( n1487 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2750 ( .A ( \weight_q[12][6] ) , .B ( n1871 ) , .S0 ( n1903 ) , 
    .Y ( n1254 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2751 ( .A ( \weight_q[13][6] ) , .B ( n1871 ) , .S0 ( n1920 ) , 
    .Y ( n1286 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2752 ( .A ( \weight_q[15][6] ) , .B ( n1871 ) , .S0 ( n1901 ) , 
    .Y ( n1496 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2753 ( .A ( \weight_q[14][29] ) , .B ( sum_q[29] ) , .S0 ( n1898 ) , 
    .Y ( n1334 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2754 ( .A ( \weight_q[14][27] ) , .B ( n1854 ) , .S0 ( n1898 ) , 
    .Y ( n1343 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2755 ( .A ( \weight_q[14][25] ) , .B ( n1855 ) , .S0 ( n1898 ) , 
    .Y ( n1352 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2756 ( .A ( \weight_q[14][23] ) , .B ( n1856 ) , .S0 ( n1898 ) , 
    .Y ( n1361 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2757 ( .A ( \weight_q[14][21] ) , .B ( n1857 ) , .S0 ( n1898 ) , 
    .Y ( n1370 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2758 ( .A ( \weight_q[14][19] ) , .B ( n1858 ) , .S0 ( n1898 ) , 
    .Y ( n1379 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2759 ( .A ( \weight_q[14][17] ) , .B ( n1859 ) , .S0 ( n1899 ) , 
    .Y ( n1388 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2760 ( .A ( \weight_q[14][15] ) , .B ( n1860 ) , .S0 ( n1899 ) , 
    .Y ( n1397 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2761 ( .A ( \weight_q[14][13] ) , .B ( n1861 ) , .S0 ( n1899 ) , 
    .Y ( n1406 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2762 ( .A ( \weight_q[14][11] ) , .B ( n1862 ) , .S0 ( n1899 ) , 
    .Y ( n1415 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2763 ( .A ( \weight_q[14][9] ) , .B ( n1863 ) , .S0 ( n1899 ) , 
    .Y ( n1424 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2764 ( .A ( \weight_q[14][7] ) , .B ( n1864 ) , .S0 ( n1899 ) , 
    .Y ( n1433 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2765 ( .A ( \weight_q[14][8] ) , .B ( n1872 ) , .S0 ( n1899 ) , 
    .Y ( n1504 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2766 ( .A ( \weight_q[14][10] ) , .B ( n1873 ) , .S0 ( n1899 ) , 
    .Y ( n1513 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2767 ( .A ( \weight_q[14][12] ) , .B ( n1874 ) , .S0 ( n1899 ) , 
    .Y ( n1522 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2768 ( .A ( \weight_q[14][14] ) , .B ( n1875 ) , .S0 ( n1899 ) , 
    .Y ( n1531 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2769 ( .A ( \weight_q[14][16] ) , .B ( n1876 ) , .S0 ( n1899 ) , 
    .Y ( n1540 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2770 ( .A ( \weight_q[14][18] ) , .B ( n1877 ) , .S0 ( n1899 ) , 
    .Y ( n1549 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2771 ( .A ( \weight_q[14][20] ) , .B ( n1878 ) , .S0 ( n1898 ) , 
    .Y ( n1558 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2772 ( .A ( \weight_q[14][22] ) , .B ( n1879 ) , .S0 ( n1898 ) , 
    .Y ( n1567 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2773 ( .A ( \weight_q[14][24] ) , .B ( n1880 ) , .S0 ( n1898 ) , 
    .Y ( n1576 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2774 ( .A ( \weight_q[14][26] ) , .B ( n1881 ) , .S0 ( n1898 ) , 
    .Y ( n1585 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2775 ( .A ( \weight_q[14][28] ) , .B ( n1882 ) , .S0 ( n1898 ) , 
    .Y ( n1594 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2776 ( .A ( \weight_q[14][30] ) , .B ( n1883 ) , .S0 ( n1898 ) , 
    .Y ( n1603 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2777 ( .A ( \weight_q[14][5] ) , .B ( n1865 ) , .S0 ( n1899 ) , 
    .Y ( n1442 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2778 ( .A ( \weight_q[14][3] ) , .B ( n1866 ) , .S0 ( n1898 ) , 
    .Y ( n1451 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2779 ( .A ( \weight_q[14][1] ) , .B ( n1867 ) , .S0 ( n1899 ) , 
    .Y ( n1460 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2780 ( .A ( \weight_q[14][0] ) , .B ( n1868 ) , .S0 ( n1898 ) , 
    .Y ( n1469 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2781 ( .A ( \weight_q[14][2] ) , .B ( n1869 ) , .S0 ( n1899 ) , 
    .Y ( n1477 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2782 ( .A ( \weight_q[14][4] ) , .B ( n1870 ) , .S0 ( n1898 ) , 
    .Y ( n1486 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2783 ( .A ( \weight_q[14][6] ) , .B ( n1871 ) , .S0 ( n1899 ) , 
    .Y ( n1495 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2784 ( .A ( n1972 ) , .B ( n1976 ) , .S0 ( target_q[3] ) , 
    .Y ( n3213 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2785 ( .A ( valid_q[7] ) , .B ( n3007 ) , .Y ( n2904 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3X2 U2786 ( .A ( target_q[2] ) , .B ( ZBUF_73_23 ) , .C ( n2958 ) , 
    .Y ( n2210 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2787 ( .A ( \weight_q[9][29] ) , .B ( sum_q[29] ) , .S0 ( n1906 ) , 
    .Y ( n1140 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2788 ( .A ( \weight_q[9][27] ) , .B ( n1854 ) , .S0 ( n1906 ) , 
    .Y ( n1141 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2789 ( .A ( \weight_q[9][25] ) , .B ( n1855 ) , .S0 ( n1906 ) , 
    .Y ( n1142 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2790 ( .A ( \weight_q[9][23] ) , .B ( n1856 ) , .S0 ( n1906 ) , 
    .Y ( n1143 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2791 ( .A ( \weight_q[9][21] ) , .B ( n1857 ) , .S0 ( n1906 ) , 
    .Y ( n1144 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2792 ( .A ( \weight_q[9][19] ) , .B ( n1858 ) , .S0 ( n1906 ) , 
    .Y ( n1145 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2793 ( .A ( \weight_q[9][17] ) , .B ( n1859 ) , .S0 ( n1907 ) , 
    .Y ( n1146 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2794 ( .A ( \weight_q[9][15] ) , .B ( n1860 ) , .S0 ( n1907 ) , 
    .Y ( n1147 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2795 ( .A ( \weight_q[9][13] ) , .B ( n1861 ) , .S0 ( n1907 ) , 
    .Y ( n1148 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2796 ( .A ( \weight_q[9][11] ) , .B ( n1862 ) , .S0 ( n1907 ) , 
    .Y ( n1149 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2797 ( .A ( \weight_q[9][9] ) , .B ( n1863 ) , .S0 ( n1907 ) , 
    .Y ( n1150 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2798 ( .A ( \weight_q[9][7] ) , .B ( n1864 ) , .S0 ( n1907 ) , 
    .Y ( n1151 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2799 ( .A ( \weight_q[9][8] ) , .B ( n1872 ) , .S0 ( n1907 ) , 
    .Y ( n1159 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2800 ( .A ( \weight_q[9][10] ) , .B ( n1873 ) , .S0 ( n1907 ) , 
    .Y ( n1160 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2801 ( .A ( \weight_q[9][12] ) , .B ( n1874 ) , .S0 ( n1907 ) , 
    .Y ( n1161 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2802 ( .A ( \weight_q[9][14] ) , .B ( n1875 ) , .S0 ( n1907 ) , 
    .Y ( n1162 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2803 ( .A ( \weight_q[9][16] ) , .B ( n1876 ) , .S0 ( n1907 ) , 
    .Y ( n1163 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2804 ( .A ( \weight_q[9][18] ) , .B ( n1877 ) , .S0 ( n1907 ) , 
    .Y ( n1164 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2805 ( .A ( \weight_q[9][20] ) , .B ( n1878 ) , .S0 ( n1906 ) , 
    .Y ( n1165 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2806 ( .A ( \weight_q[9][22] ) , .B ( n1879 ) , .S0 ( n1906 ) , 
    .Y ( n1166 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2807 ( .A ( \weight_q[9][24] ) , .B ( n1880 ) , .S0 ( n1906 ) , 
    .Y ( n1167 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2808 ( .A ( \weight_q[9][26] ) , .B ( n1881 ) , .S0 ( n1906 ) , 
    .Y ( n1168 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2809 ( .A ( \weight_q[9][28] ) , .B ( n1882 ) , .S0 ( n1906 ) , 
    .Y ( n1169 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2810 ( .A ( \weight_q[9][30] ) , .B ( n1883 ) , .S0 ( n1906 ) , 
    .Y ( n1170 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2811 ( .A ( \weight_q[11][29] ) , .B ( sum_q[29] ) , .S0 ( n1904 ) , 
    .Y ( n1333 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2812 ( .A ( \weight_q[11][27] ) , .B ( n1854 ) , .S0 ( n1904 ) , 
    .Y ( n1342 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2813 ( .A ( \weight_q[11][25] ) , .B ( n1855 ) , .S0 ( n1904 ) , 
    .Y ( n1351 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2814 ( .A ( \weight_q[11][23] ) , .B ( n1856 ) , .S0 ( n1904 ) , 
    .Y ( n1360 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2815 ( .A ( \weight_q[11][21] ) , .B ( n1857 ) , .S0 ( n1904 ) , 
    .Y ( n1369 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2816 ( .A ( \weight_q[11][19] ) , .B ( n1858 ) , .S0 ( n1904 ) , 
    .Y ( n1378 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2817 ( .A ( \weight_q[11][17] ) , .B ( n1859 ) , .S0 ( n1905 ) , 
    .Y ( n1387 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2818 ( .A ( \weight_q[11][15] ) , .B ( n1860 ) , .S0 ( ZBUF_202_20 ) , 
    .Y ( n1396 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2819 ( .A ( \weight_q[11][13] ) , .B ( n1861 ) , .S0 ( ZBUF_202_20 ) , 
    .Y ( n1405 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2820 ( .A ( \weight_q[11][11] ) , .B ( n1862 ) , .S0 ( n1905 ) , 
    .Y ( n1414 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2821 ( .A ( \weight_q[11][9] ) , .B ( n1863 ) , .S0 ( ZBUF_202_20 ) , 
    .Y ( n1423 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2822 ( .A ( \weight_q[11][7] ) , .B ( n1864 ) , .S0 ( n1905 ) , 
    .Y ( n1432 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2823 ( .A ( \weight_q[11][8] ) , .B ( n1872 ) , .S0 ( ZBUF_202_20 ) , 
    .Y ( n1503 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2824 ( .A ( \weight_q[11][10] ) , .B ( n1873 ) , .S0 ( n1905 ) , 
    .Y ( n1512 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2825 ( .A ( \weight_q[11][12] ) , .B ( n1874 ) , .S0 ( n1905 ) , 
    .Y ( n1521 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2826 ( .A ( \weight_q[11][14] ) , .B ( n1875 ) , .S0 ( ZBUF_202_20 ) , 
    .Y ( n1530 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2827 ( .A ( \weight_q[11][16] ) , .B ( n1876 ) , .S0 ( ZBUF_202_20 ) , 
    .Y ( n1539 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2828 ( .A ( \weight_q[11][18] ) , .B ( n1877 ) , .S0 ( ZBUF_366_20 ) , 
    .Y ( n1548 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2829 ( .A ( \weight_q[11][20] ) , .B ( n1878 ) , .S0 ( n1904 ) , 
    .Y ( n1557 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2830 ( .A ( \weight_q[11][22] ) , .B ( n1879 ) , .S0 ( n1904 ) , 
    .Y ( n1566 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2831 ( .A ( \weight_q[11][24] ) , .B ( n1880 ) , .S0 ( n1904 ) , 
    .Y ( n1575 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2832 ( .A ( \weight_q[11][26] ) , .B ( n1881 ) , .S0 ( n1904 ) , 
    .Y ( n1584 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2833 ( .A ( \weight_q[11][28] ) , .B ( n1882 ) , .S0 ( n1904 ) , 
    .Y ( n1593 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2834 ( .A ( \weight_q[11][30] ) , .B ( n1883 ) , .S0 ( n1904 ) , 
    .Y ( n1602 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2835 ( .A ( ZBUF_669_4 ) , .Y ( n3024 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2836 ( .A ( valid_q[6] ) , .B ( n3007 ) , .Y ( n2903 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2837 ( .A ( \weight_q[8][29] ) , .B ( sum_q[29] ) , .S0 ( n1924 ) , 
    .Y ( n1108 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2838 ( .A ( \weight_q[8][27] ) , .B ( n1854 ) , .S0 ( n1924 ) , 
    .Y ( n1109 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2839 ( .A ( \weight_q[8][25] ) , .B ( n1855 ) , .S0 ( n1924 ) , 
    .Y ( n1110 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2840 ( .A ( \weight_q[8][23] ) , .B ( n1856 ) , .S0 ( n1924 ) , 
    .Y ( n1111 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2841 ( .A ( \weight_q[8][21] ) , .B ( n1857 ) , .S0 ( n1924 ) , 
    .Y ( n1112 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2842 ( .A ( \weight_q[8][19] ) , .B ( n1858 ) , .S0 ( n1924 ) , 
    .Y ( n1113 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2843 ( .A ( \weight_q[8][17] ) , .B ( n1859 ) , .S0 ( n1925 ) , 
    .Y ( n1114 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2844 ( .A ( \weight_q[8][15] ) , .B ( n1860 ) , .S0 ( n1925 ) , 
    .Y ( n1115 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2845 ( .A ( \weight_q[8][13] ) , .B ( n1861 ) , .S0 ( n1925 ) , 
    .Y ( n1116 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2846 ( .A ( \weight_q[8][11] ) , .B ( n1862 ) , .S0 ( n1925 ) , 
    .Y ( n1117 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2847 ( .A ( \weight_q[8][9] ) , .B ( n1863 ) , .S0 ( n1925 ) , 
    .Y ( n1118 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2848 ( .A ( \weight_q[8][7] ) , .B ( n1864 ) , .S0 ( n1925 ) , 
    .Y ( n1119 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2849 ( .A ( \weight_q[8][8] ) , .B ( n1872 ) , .S0 ( n1925 ) , 
    .Y ( n1127 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2850 ( .A ( \weight_q[8][10] ) , .B ( n1873 ) , .S0 ( n1925 ) , 
    .Y ( n1128 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2851 ( .A ( \weight_q[8][12] ) , .B ( n1874 ) , .S0 ( n1925 ) , 
    .Y ( n1129 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2852 ( .A ( \weight_q[8][14] ) , .B ( n1875 ) , .S0 ( n1925 ) , 
    .Y ( n1130 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2853 ( .A ( \weight_q[8][16] ) , .B ( n1876 ) , .S0 ( n1925 ) , 
    .Y ( n1131 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2854 ( .A ( \weight_q[8][18] ) , .B ( n1877 ) , .S0 ( n1924 ) , 
    .Y ( n1132 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2855 ( .A ( \weight_q[8][20] ) , .B ( n1878 ) , .S0 ( n1924 ) , 
    .Y ( n1133 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2856 ( .A ( \weight_q[8][22] ) , .B ( n1879 ) , .S0 ( n1924 ) , 
    .Y ( n1134 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2857 ( .A ( \weight_q[8][24] ) , .B ( n1880 ) , .S0 ( n1924 ) , 
    .Y ( n1135 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2858 ( .A ( \weight_q[8][26] ) , .B ( n1881 ) , .S0 ( n1924 ) , 
    .Y ( n1136 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2859 ( .A ( \weight_q[8][28] ) , .B ( n1882 ) , .S0 ( n1924 ) , 
    .Y ( n1137 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2860 ( .A ( \weight_q[8][30] ) , .B ( n1883 ) , .S0 ( n1925 ) , 
    .Y ( n1138 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2861 ( .A ( \weight_q[10][29] ) , .B ( sum_q[29] ) , .S0 ( n1914 ) , 
    .Y ( n1332 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2862 ( .A ( \weight_q[10][27] ) , .B ( n1854 ) , .S0 ( n1914 ) , 
    .Y ( n1341 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2863 ( .A ( \weight_q[10][25] ) , .B ( n1855 ) , .S0 ( n1914 ) , 
    .Y ( n1350 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2864 ( .A ( \weight_q[10][23] ) , .B ( n1856 ) , .S0 ( n1914 ) , 
    .Y ( n1359 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2865 ( .A ( \weight_q[10][21] ) , .B ( n1857 ) , .S0 ( n1914 ) , 
    .Y ( n1368 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2866 ( .A ( \weight_q[10][19] ) , .B ( n1858 ) , .S0 ( n1914 ) , 
    .Y ( n1377 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2867 ( .A ( \weight_q[10][17] ) , .B ( n1859 ) , .S0 ( n1915 ) , 
    .Y ( n1386 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2868 ( .A ( \weight_q[10][15] ) , .B ( n1860 ) , .S0 ( n1915 ) , 
    .Y ( n1395 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2869 ( .A ( \weight_q[10][13] ) , .B ( n1861 ) , .S0 ( n1915 ) , 
    .Y ( n1404 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2870 ( .A ( \weight_q[10][11] ) , .B ( n1862 ) , .S0 ( n1915 ) , 
    .Y ( n1413 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2871 ( .A ( \weight_q[10][9] ) , .B ( n1863 ) , .S0 ( n1915 ) , 
    .Y ( n1422 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2872 ( .A ( \weight_q[10][7] ) , .B ( n1864 ) , .S0 ( n1915 ) , 
    .Y ( n1431 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2873 ( .A ( \weight_q[10][8] ) , .B ( n1872 ) , .S0 ( n1915 ) , 
    .Y ( n1502 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2874 ( .A ( \weight_q[10][10] ) , .B ( n1873 ) , .S0 ( n1915 ) , 
    .Y ( n1511 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2875 ( .A ( \weight_q[10][12] ) , .B ( n1874 ) , .S0 ( n1915 ) , 
    .Y ( n1520 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2876 ( .A ( \weight_q[10][14] ) , .B ( n1875 ) , .S0 ( n1915 ) , 
    .Y ( n1529 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2877 ( .A ( \weight_q[10][16] ) , .B ( n1876 ) , .S0 ( n1915 ) , 
    .Y ( n1538 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2878 ( .A ( \weight_q[10][18] ) , .B ( n1877 ) , .S0 ( n1914 ) , 
    .Y ( n1547 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2879 ( .A ( \weight_q[10][20] ) , .B ( n1878 ) , .S0 ( n1914 ) , 
    .Y ( n1556 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2880 ( .A ( \weight_q[10][22] ) , .B ( n1879 ) , .S0 ( n1914 ) , 
    .Y ( n1565 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2881 ( .A ( \weight_q[10][24] ) , .B ( n1880 ) , .S0 ( n1914 ) , 
    .Y ( n1574 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2882 ( .A ( \weight_q[10][26] ) , .B ( n1881 ) , .S0 ( n1914 ) , 
    .Y ( n1583 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2883 ( .A ( \weight_q[10][28] ) , .B ( n1882 ) , .S0 ( n1914 ) , 
    .Y ( n1592 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2884 ( .A ( \weight_q[10][30] ) , .B ( n1883 ) , .S0 ( n1915 ) , 
    .Y ( n1601 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2885 ( .A ( \weight_q[9][5] ) , .B ( n1865 ) , .S0 ( n1907 ) , 
    .Y ( n1152 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2886 ( .A ( \weight_q[9][3] ) , .B ( n1866 ) , .S0 ( n1906 ) , 
    .Y ( n1153 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2887 ( .A ( \weight_q[9][1] ) , .B ( n1867 ) , .S0 ( n1907 ) , 
    .Y ( n1154 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2888 ( .A ( \weight_q[9][0] ) , .B ( n1868 ) , .S0 ( n1906 ) , 
    .Y ( n1155 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2889 ( .A ( \weight_q[9][2] ) , .B ( n1869 ) , .S0 ( n1907 ) , 
    .Y ( n1156 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2890 ( .A ( \weight_q[9][4] ) , .B ( n1870 ) , .S0 ( n1906 ) , 
    .Y ( n1157 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2891 ( .A ( \weight_q[11][5] ) , .B ( n1865 ) , .S0 ( ZBUF_366_20 ) , 
    .Y ( n1441 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2892 ( .A ( \weight_q[11][3] ) , .B ( n1866 ) , .S0 ( n1904 ) , 
    .Y ( n1450 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2893 ( .A ( \weight_q[11][1] ) , .B ( n1867 ) , .S0 ( ZBUF_366_20 ) , 
    .Y ( n1459 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2894 ( .A ( \weight_q[11][0] ) , .B ( n1868 ) , .S0 ( n1904 ) , 
    .Y ( n1468 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2895 ( .A ( \weight_q[11][2] ) , .B ( n1869 ) , .S0 ( ZBUF_366_20 ) , 
    .Y ( n1476 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2896 ( .A ( \weight_q[11][4] ) , .B ( n1870 ) , .S0 ( n1904 ) , 
    .Y ( n1485 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2897 ( .A ( \weight_q[9][6] ) , .B ( n1871 ) , .S0 ( n1907 ) , 
    .Y ( n1158 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2898 ( .A ( \weight_q[11][6] ) , .B ( n1871 ) , .S0 ( ZBUF_366_20 ) , 
    .Y ( n1494 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2899 ( .A ( \weight_q[8][5] ) , .B ( n1865 ) , .S0 ( n1924 ) , 
    .Y ( n1120 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2900 ( .A ( \weight_q[8][3] ) , .B ( n1866 ) , .S0 ( n1925 ) , 
    .Y ( n1121 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2901 ( .A ( \weight_q[8][1] ) , .B ( n1867 ) , .S0 ( n1924 ) , 
    .Y ( n1122 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2902 ( .A ( \weight_q[8][0] ) , .B ( n1868 ) , .S0 ( n1925 ) , 
    .Y ( n1123 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2903 ( .A ( \weight_q[8][2] ) , .B ( n1869 ) , .S0 ( n1924 ) , 
    .Y ( n1124 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2904 ( .A ( \weight_q[8][4] ) , .B ( n1870 ) , .S0 ( n1925 ) , 
    .Y ( n1125 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2905 ( .A ( \weight_q[10][5] ) , .B ( n1865 ) , .S0 ( n1914 ) , 
    .Y ( n1440 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2906 ( .A ( \weight_q[10][3] ) , .B ( n1866 ) , .S0 ( n1915 ) , 
    .Y ( n1449 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2907 ( .A ( \weight_q[10][1] ) , .B ( n1867 ) , .S0 ( n1914 ) , 
    .Y ( n1458 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2908 ( .A ( \weight_q[10][0] ) , .B ( n1868 ) , .S0 ( n1915 ) , 
    .Y ( n1467 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2909 ( .A ( \weight_q[10][2] ) , .B ( n1869 ) , .S0 ( n1914 ) , 
    .Y ( n1475 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2910 ( .A ( \weight_q[10][4] ) , .B ( n1870 ) , .S0 ( n1915 ) , 
    .Y ( n1484 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2911 ( .A ( \weight_q[8][6] ) , .B ( n1871 ) , .S0 ( n1924 ) , 
    .Y ( n1126 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2912 ( .A ( \weight_q[10][6] ) , .B ( n1871 ) , .S0 ( n1914 ) , 
    .Y ( n1493 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U2913 ( .A0 ( n1980 ) , .A1 ( n1979 ) , .B0 ( n1978 ) , 
    .B1 ( n1977 ) , .Y ( n1625 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2914 ( .A ( n1975 ) , .B ( n1974 ) , .Y ( n1980 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U2915 ( .A ( n1976 ) , .Y ( n1978 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2916 ( .A ( valid_q[12] ) , .B ( n3007 ) , .Y ( n2901 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2917 ( .A ( valid_q[13] ) , .B ( n3007 ) , .Y ( n2902 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U2918 ( .A ( n3007 ) , .B ( valid_q[15] ) , .Y ( n2900 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221X1 U2919 ( .A0 ( n1761 ) , .A1 ( n2881 ) , .B0 ( ZBUF_148_23 ) , 
    .B1 ( ZBUF_9_25 ) , .C0 ( n2879 ) , .Y ( n2882 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U2920 ( .A ( n3007 ) , .B ( valid_q[14] ) , .Y ( n2899 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2921 ( .A0N ( N661 ) , .A1N ( n2063 ) , .B0 ( n2041 ) , 
    .Y ( n3212 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U2922 ( .A ( wait_q[10] ) , .Y ( n2040 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U2923 ( .A0N ( N651 ) , .A1N ( n2063 ) , .B0 ( n2059 ) , 
    .Y ( n3203 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2924 ( .A ( \weight_q[16][29] ) , .B ( sum_q[29] ) , .S0 ( n1922 ) , 
    .Y ( n1172 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2925 ( .A ( \weight_q[16][27] ) , .B ( n1854 ) , .S0 ( n1922 ) , 
    .Y ( n1173 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2926 ( .A ( \weight_q[16][25] ) , .B ( n1855 ) , .S0 ( n1922 ) , 
    .Y ( n1174 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2927 ( .A ( \weight_q[16][23] ) , .B ( n1856 ) , .S0 ( n1922 ) , 
    .Y ( n1175 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2928 ( .A ( \weight_q[16][21] ) , .B ( n1857 ) , .S0 ( n1922 ) , 
    .Y ( n1176 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2929 ( .A ( \weight_q[16][19] ) , .B ( n1858 ) , .S0 ( n1922 ) , 
    .Y ( n1177 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2930 ( .A ( \weight_q[16][17] ) , .B ( n1859 ) , .S0 ( n1923 ) , 
    .Y ( n1178 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2931 ( .A ( \weight_q[16][15] ) , .B ( n1860 ) , .S0 ( n1923 ) , 
    .Y ( n1179 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2932 ( .A ( \weight_q[16][13] ) , .B ( n1861 ) , .S0 ( n1923 ) , 
    .Y ( n1180 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2933 ( .A ( \weight_q[16][11] ) , .B ( n1862 ) , .S0 ( n1923 ) , 
    .Y ( n1181 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2934 ( .A ( \weight_q[16][9] ) , .B ( n1863 ) , .S0 ( n1923 ) , 
    .Y ( n1182 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2935 ( .A ( \weight_q[16][7] ) , .B ( n1864 ) , .S0 ( n1923 ) , 
    .Y ( n1183 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2936 ( .A ( \weight_q[16][8] ) , .B ( n1872 ) , .S0 ( n1923 ) , 
    .Y ( n1191 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2937 ( .A ( \weight_q[16][10] ) , .B ( n1873 ) , .S0 ( n1923 ) , 
    .Y ( n1192 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2938 ( .A ( \weight_q[16][12] ) , .B ( n1874 ) , .S0 ( n1923 ) , 
    .Y ( n1193 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2939 ( .A ( \weight_q[16][14] ) , .B ( n1875 ) , .S0 ( n1923 ) , 
    .Y ( n1194 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2940 ( .A ( \weight_q[16][16] ) , .B ( n1876 ) , .S0 ( n1923 ) , 
    .Y ( n1195 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2941 ( .A ( \weight_q[16][18] ) , .B ( n1877 ) , .S0 ( n1922 ) , 
    .Y ( n1196 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2942 ( .A ( \weight_q[16][20] ) , .B ( n1878 ) , .S0 ( n1922 ) , 
    .Y ( n1197 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2943 ( .A ( \weight_q[16][22] ) , .B ( n1879 ) , .S0 ( n1922 ) , 
    .Y ( n1198 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2944 ( .A ( \weight_q[16][24] ) , .B ( n1880 ) , .S0 ( n1922 ) , 
    .Y ( n1199 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2945 ( .A ( \weight_q[16][26] ) , .B ( n1881 ) , .S0 ( n1922 ) , 
    .Y ( n1200 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2946 ( .A ( \weight_q[16][28] ) , .B ( n1882 ) , .S0 ( n1922 ) , 
    .Y ( n1201 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2947 ( .A ( \weight_q[16][30] ) , .B ( n1883 ) , .S0 ( n1923 ) , 
    .Y ( n1202 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2948 ( .A ( \weight_q[17][30] ) , .B ( n1883 ) , .S0 ( n1911 ) , 
    .Y ( n1203 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2949 ( .A ( \weight_q[17][28] ) , .B ( n1882 ) , .S0 ( n1911 ) , 
    .Y ( n1204 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2950 ( .A ( \weight_q[17][26] ) , .B ( n1881 ) , .S0 ( ropt_net_9 ) , 
    .Y ( n1205 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2951 ( .A ( \weight_q[17][24] ) , .B ( n1880 ) , .S0 ( n1911 ) , 
    .Y ( n1206 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2952 ( .A ( \weight_q[17][22] ) , .B ( n1879 ) , .S0 ( ropt_net_9 ) , 
    .Y ( n1207 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2953 ( .A ( \weight_q[17][20] ) , .B ( n1878 ) , .S0 ( ropt_net_9 ) , 
    .Y ( n1208 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2954 ( .A ( \weight_q[17][18] ) , .B ( n1877 ) , .S0 ( n1912 ) , 
    .Y ( n1209 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2955 ( .A ( \weight_q[17][16] ) , .B ( n1876 ) , .S0 ( n1912 ) , 
    .Y ( n1210 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2956 ( .A ( \weight_q[17][14] ) , .B ( n1875 ) , .S0 ( n1912 ) , 
    .Y ( n1211 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2957 ( .A ( \weight_q[17][12] ) , .B ( n1874 ) , .S0 ( n1912 ) , 
    .Y ( n1212 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2958 ( .A ( \weight_q[17][10] ) , .B ( n1873 ) , .S0 ( n1912 ) , 
    .Y ( n1213 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2959 ( .A ( \weight_q[17][8] ) , .B ( n1872 ) , .S0 ( n1912 ) , 
    .Y ( n1214 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2960 ( .A ( \weight_q[17][7] ) , .B ( n1864 ) , .S0 ( n1912 ) , 
    .Y ( n1222 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2961 ( .A ( \weight_q[17][9] ) , .B ( n1863 ) , .S0 ( n1912 ) , 
    .Y ( n1223 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2962 ( .A ( \weight_q[17][11] ) , .B ( n1862 ) , .S0 ( n1912 ) , 
    .Y ( n1224 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2963 ( .A ( \weight_q[17][13] ) , .B ( n1861 ) , .S0 ( n1912 ) , 
    .Y ( n1225 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2964 ( .A ( \weight_q[17][15] ) , .B ( n1860 ) , .S0 ( n1912 ) , 
    .Y ( n1226 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2965 ( .A ( \weight_q[17][17] ) , .B ( n1859 ) , .S0 ( n1912 ) , 
    .Y ( n1227 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2966 ( .A ( \weight_q[17][19] ) , .B ( n1858 ) , .S0 ( ropt_net_9 ) , 
    .Y ( n1228 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2967 ( .A ( \weight_q[17][21] ) , .B ( n1857 ) , .S0 ( ropt_net_9 ) , 
    .Y ( n1229 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2968 ( .A ( \weight_q[17][23] ) , .B ( n1856 ) , .S0 ( ropt_net_9 ) , 
    .Y ( n1230 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2969 ( .A ( \weight_q[17][25] ) , .B ( n1855 ) , .S0 ( n1911 ) , 
    .Y ( n1231 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2970 ( .A ( \weight_q[17][27] ) , .B ( n1854 ) , .S0 ( n1911 ) , 
    .Y ( n1232 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2971 ( .A ( \weight_q[17][29] ) , .B ( sum_q[29] ) , .S0 ( n1911 ) , 
    .Y ( n1233 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2972 ( .A ( n1762 ) , .B ( n2895 ) , .S0 ( pair_count_q[0] ) , 
    .Y ( n3217 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2973 ( .A ( \weight_q[16][5] ) , .B ( n1865 ) , .S0 ( n1922 ) , 
    .Y ( n1184 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2974 ( .A ( \weight_q[16][3] ) , .B ( n1866 ) , .S0 ( n1923 ) , 
    .Y ( n1185 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2975 ( .A ( \weight_q[16][1] ) , .B ( n1867 ) , .S0 ( n1922 ) , 
    .Y ( n1186 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2976 ( .A ( \weight_q[16][0] ) , .B ( n1868 ) , .S0 ( n1923 ) , 
    .Y ( n1187 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2977 ( .A ( \weight_q[16][2] ) , .B ( n1869 ) , .S0 ( n1922 ) , 
    .Y ( n1188 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2978 ( .A ( \weight_q[16][4] ) , .B ( n1870 ) , .S0 ( n1923 ) , 
    .Y ( n1189 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2979 ( .A ( \weight_q[17][4] ) , .B ( n1870 ) , .S0 ( n1912 ) , 
    .Y ( n1216 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2980 ( .A ( \weight_q[17][2] ) , .B ( n1869 ) , .S0 ( n1911 ) , 
    .Y ( n1217 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2981 ( .A ( \weight_q[17][0] ) , .B ( n1868 ) , .S0 ( n1912 ) , 
    .Y ( n1218 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2982 ( .A ( \weight_q[17][1] ) , .B ( n1867 ) , .S0 ( n1911 ) , 
    .Y ( n1219 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2983 ( .A ( \weight_q[17][3] ) , .B ( n1866 ) , .S0 ( n1912 ) , 
    .Y ( n1220 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2984 ( .A ( \weight_q[17][5] ) , .B ( n1865 ) , .S0 ( n1911 ) , 
    .Y ( n1221 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2985 ( .A ( \weight_q[16][6] ) , .B ( n1871 ) , .S0 ( n1922 ) , 
    .Y ( n1190 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2986 ( .A ( \weight_q[17][6] ) , .B ( n1871 ) , .S0 ( n1912 ) , 
    .Y ( n1215 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2987 ( .A ( \weight_q[18][29] ) , .B ( sum_q[29] ) , .S0 ( n1908 ) , 
    .Y ( n1336 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2988 ( .A ( \weight_q[18][27] ) , .B ( n1854 ) , .S0 ( n1908 ) , 
    .Y ( n1345 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2989 ( .A ( \weight_q[18][25] ) , .B ( n1855 ) , .S0 ( n1908 ) , 
    .Y ( n1354 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2990 ( .A ( \weight_q[18][23] ) , .B ( n1856 ) , .S0 ( n1908 ) , 
    .Y ( n1363 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2991 ( .A ( \weight_q[18][21] ) , .B ( n1857 ) , .S0 ( n1908 ) , 
    .Y ( n1372 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2992 ( .A ( \weight_q[18][19] ) , .B ( n1858 ) , .S0 ( n1908 ) , 
    .Y ( n1381 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2993 ( .A ( \weight_q[18][17] ) , .B ( n1859 ) , .S0 ( n1909 ) , 
    .Y ( n1390 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2994 ( .A ( \weight_q[18][15] ) , .B ( n1860 ) , .S0 ( ropt_net_5 ) , 
    .Y ( n1399 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2995 ( .A ( \weight_q[18][13] ) , .B ( n1861 ) , .S0 ( n1909 ) , 
    .Y ( n1408 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2996 ( .A ( \weight_q[18][11] ) , .B ( n1862 ) , .S0 ( n1909 ) , 
    .Y ( n1417 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2997 ( .A ( \weight_q[18][9] ) , .B ( n1863 ) , .S0 ( n1909 ) , 
    .Y ( n1426 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2998 ( .A ( \weight_q[18][7] ) , .B ( n1864 ) , .S0 ( ropt_net_5 ) , 
    .Y ( n1435 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U2999 ( .A ( \weight_q[18][8] ) , .B ( n1872 ) , .S0 ( ropt_net_5 ) , 
    .Y ( n1506 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3000 ( .A ( \weight_q[18][10] ) , .B ( n1873 ) , .S0 ( n1909 ) , 
    .Y ( n1515 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3001 ( .A ( \weight_q[18][12] ) , .B ( n1874 ) , .S0 ( n1909 ) , 
    .Y ( n1524 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3002 ( .A ( \weight_q[18][14] ) , .B ( n1875 ) , .S0 ( n1909 ) , 
    .Y ( n1533 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3003 ( .A ( \weight_q[18][16] ) , .B ( n1876 ) , .S0 ( ropt_net_5 ) , 
    .Y ( n1542 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3004 ( .A ( \weight_q[18][18] ) , .B ( n1877 ) , .S0 ( n1909 ) , 
    .Y ( n1551 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3005 ( .A ( \weight_q[18][20] ) , .B ( n1878 ) , .S0 ( n1908 ) , 
    .Y ( n1560 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3006 ( .A ( \weight_q[18][22] ) , .B ( n1879 ) , .S0 ( n1908 ) , 
    .Y ( n1569 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3007 ( .A ( \weight_q[18][24] ) , .B ( n1880 ) , .S0 ( n1908 ) , 
    .Y ( n1578 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3008 ( .A ( \weight_q[18][26] ) , .B ( n1881 ) , .S0 ( n1908 ) , 
    .Y ( n1587 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3009 ( .A ( \weight_q[18][28] ) , .B ( n1882 ) , .S0 ( n1908 ) , 
    .Y ( n1596 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3010 ( .A ( \weight_q[18][30] ) , .B ( n1883 ) , .S0 ( n1908 ) , 
    .Y ( n1605 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U3011 ( .A0N ( N891 ) , .A1N ( n1762 ) , .B0 ( n2890 ) , 
    .Y ( n3214 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3012 ( .A ( pair_count_q[3] ) , .Y ( n2889 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U3013 ( .A0N ( N890 ) , .A1N ( n1762 ) , .B0 ( n2892 ) , 
    .Y ( n3215 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3014 ( .A ( pair_count_q[2] ) , .Y ( n2891 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U3015 ( .A0N ( N889 ) , .A1N ( n1762 ) , .B0 ( n2894 ) , 
    .Y ( n3216 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3016 ( .A ( pair_count_q[1] ) , .Y ( n2893 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U3017 ( .A0N ( N892 ) , .A1N ( n1762 ) , .B0 ( n2898 ) , 
    .Y ( n3218 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3018 ( .A ( pair_count_q[4] ) , .Y ( n2896 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3019 ( .A ( \weight_q[18][5] ) , .B ( n1865 ) , .S0 ( n1909 ) , 
    .Y ( n1444 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3020 ( .A ( \weight_q[18][3] ) , .B ( n1866 ) , .S0 ( n1908 ) , 
    .Y ( n1453 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3021 ( .A ( \weight_q[18][1] ) , .B ( n1867 ) , .S0 ( n1909 ) , 
    .Y ( n1462 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3022 ( .A ( \weight_q[18][0] ) , .B ( n1868 ) , .S0 ( n1908 ) , 
    .Y ( n1471 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3023 ( .A ( \weight_q[18][2] ) , .B ( n1869 ) , .S0 ( n1909 ) , 
    .Y ( n1479 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3024 ( .A ( \weight_q[18][4] ) , .B ( n1870 ) , .S0 ( n1908 ) , 
    .Y ( n1488 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3025 ( .A ( \weight_q[18][6] ) , .B ( n1871 ) , .S0 ( n1909 ) , 
    .Y ( n1497 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3026 ( .A ( valid_q[9] ) , .B ( n3007 ) , .Y ( n2908 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3027 ( .A ( n3007 ) , .B ( valid_q[11] ) , .Y ( n2906 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3028 ( .A ( valid_q[8] ) , .B ( n3007 ) , .Y ( n2907 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3029 ( .A ( n3007 ) , .B ( valid_q[10] ) , .Y ( n2905 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221X1 U3030 ( .A0 ( n1777 ) , .A1 ( n2083 ) , .B0 ( n1761 ) , 
    .B1 ( n2100 ) , .C0 ( n2082 ) , .Y ( n1635 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3031 ( .A ( n1982 ) , .Y ( n1983 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3032 ( .A ( valid_q[16] ) , .B ( n3007 ) , .Y ( n2911 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3033 ( .A ( valid_q[17] ) , .B ( n3007 ) , .Y ( n2912 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3034 ( .A ( n3007 ) , .B ( valid_q[18] ) , .Y ( n2909 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3035 ( .A ( \weight_q[19][29] ) , .B ( sum_q[29] ) , 
    .S0 ( ZINV_1994_13 ) , .Y ( n1337 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3036 ( .A ( \weight_q[19][27] ) , .B ( n1854 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1346 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3037 ( .A ( \weight_q[19][25] ) , .B ( n1855 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1355 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3038 ( .A ( \weight_q[19][23] ) , .B ( n1856 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1364 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3039 ( .A ( \weight_q[19][21] ) , .B ( n1857 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1373 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3040 ( .A ( \weight_q[19][19] ) , .B ( n1858 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1382 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3041 ( .A ( \weight_q[19][17] ) , .B ( n1859 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1391 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3042 ( .A ( \weight_q[19][15] ) , .B ( n1860 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1400 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3043 ( .A ( \weight_q[19][13] ) , .B ( n1861 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1409 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3044 ( .A ( \weight_q[19][11] ) , .B ( n1862 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1418 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3045 ( .A ( \weight_q[19][9] ) , .B ( n1863 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1427 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3046 ( .A ( \weight_q[19][7] ) , .B ( n1864 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1436 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3047 ( .A ( \weight_q[19][8] ) , .B ( n1872 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1507 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3048 ( .A ( \weight_q[19][10] ) , .B ( n1873 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1516 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3049 ( .A ( \weight_q[19][12] ) , .B ( n1874 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1525 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3050 ( .A ( \weight_q[19][14] ) , .B ( n1875 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1534 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3051 ( .A ( \weight_q[19][16] ) , .B ( n1876 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1543 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3052 ( .A ( \weight_q[19][18] ) , .B ( n1877 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1552 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3053 ( .A ( \weight_q[19][20] ) , .B ( n1878 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1561 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3054 ( .A ( \weight_q[19][22] ) , .B ( n1879 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1570 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3055 ( .A ( \weight_q[19][24] ) , .B ( n1880 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1579 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3056 ( .A ( \weight_q[19][26] ) , .B ( n1881 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1588 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3057 ( .A ( \weight_q[19][28] ) , .B ( n1882 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1597 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3058 ( .A ( \weight_q[19][30] ) , .B ( n1883 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1606 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3059 ( .A ( \weight_q[19][5] ) , .B ( n1865 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1445 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3060 ( .A ( \weight_q[19][3] ) , .B ( n1866 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1454 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3061 ( .A ( \weight_q[19][1] ) , .B ( n1867 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1463 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3062 ( .A ( \weight_q[19][2] ) , .B ( n1869 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1480 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3063 ( .A ( \weight_q[19][4] ) , .B ( n1870 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1489 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3064 ( .A ( \weight_q[19][0] ) , .B ( n1868 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1646 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3065 ( .A ( \weight_q[19][6] ) , .B ( n1871 ) , .S0 ( ZINV_1994_13 ) , 
    .Y ( n1498 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U3066 ( .A0 ( \weight_q[12][10] ) , .A1 ( n1895 ) , 
    .B0 ( \weight_q[13][10] ) , .B1 ( n1894 ) , .C0 ( \weight_q[15][10] ) , 
    .C1 ( n1896 ) , .Y ( n2605 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3067 ( .A ( n3007 ) , .B ( valid_q[19] ) , .Y ( n2910 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U3068 ( .A0 ( \weight_q[12][11] ) , .A1 ( n1895 ) , 
    .B0 ( \weight_q[13][11] ) , .B1 ( n1894 ) , .C0 ( \weight_q[15][11] ) , 
    .C1 ( n1896 ) , .Y ( n2583 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U3069 ( .AN ( n1753 ) , .B ( \weight_q[8][12] ) , .Y ( n2559 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3070 ( .A ( n2012 ) , .B ( bit_q[2] ) , .S0 ( n2026 ) , .Y ( n1637 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U3071 ( .A0 ( n2018 ) , .A1 ( n3079 ) , .B0 ( n2021 ) , 
    .C0 ( n2011 ) , .Y ( n2012 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3072 ( .A ( n2010 ) , .B ( n2009 ) , .S0 ( bit_q[2] ) , .Y ( n2011 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U3073 ( .AN ( n1753 ) , .B ( \weight_q[8][13] ) , .Y ( n2540 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3074 ( .A ( \weight_q[12][0] ) , .Y ( n2800 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3075 ( .A ( \weight_q[11][0] ) , .Y ( n2799 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3076 ( .A ( \weight_q[19][0] ) , .Y ( n2788 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3077 ( .A ( \weight_q[16][0] ) , .Y ( n2786 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3078 ( .A ( \weight_q[13][0] ) , .Y ( n2797 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3079 ( .AN ( n1753 ) , .B ( \weight_q[8][14] ) , .Y ( n2513 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3080 ( .A ( \weight_q[6][0] ) , .Y ( n2785 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3081 ( .A ( \weight_q[12][1] ) , .Y ( n2775 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3082 ( .A ( \weight_q[12][2] ) , .Y ( n2756 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3083 ( .A ( \weight_q[11][1] ) , .Y ( n2774 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3084 ( .A ( \weight_q[19][1] ) , .Y ( n2768 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3085 ( .A ( \weight_q[11][2] ) , .Y ( n2755 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3086 ( .A ( \weight_q[19][2] ) , .Y ( n2749 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3087 ( .A ( \weight_q[16][1] ) , .Y ( n2767 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3088 ( .A ( \weight_q[13][1] ) , .Y ( n2773 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3089 ( .A ( \weight_q[16][2] ) , .Y ( n2748 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3090 ( .A ( \weight_q[13][2] ) , .Y ( n2754 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3091 ( .A ( \weight_q[6][1] ) , .Y ( n2766 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3092 ( .A ( \weight_q[6][2] ) , .Y ( n2747 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3093 ( .AN ( n1753 ) , .B ( \weight_q[8][15] ) , .Y ( n2494 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U3094 ( .AN ( n1753 ) , .B ( \weight_q[8][16] ) , .Y ( n2475 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3095 ( .A ( \weight_q[12][3] ) , .Y ( n2737 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3096 ( .A ( \weight_q[11][3] ) , .Y ( n2736 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3097 ( .A ( \weight_q[19][3] ) , .Y ( n2730 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3098 ( .A ( \weight_q[16][3] ) , .Y ( n2729 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3099 ( .A ( \weight_q[13][3] ) , .Y ( n2735 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3100 ( .A ( \weight_q[6][3] ) , .Y ( n2728 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U3101 ( .A ( error_o[2] ) , .B ( n3007 ) , .Y ( n3006 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U3102 ( .AN ( n1753 ) , .B ( \weight_q[8][17] ) , .Y ( n2456 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3103 ( .A ( \weight_q[12][4] ) , .Y ( n2718 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3104 ( .A ( \weight_q[11][4] ) , .Y ( n2717 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3105 ( .A ( \weight_q[19][4] ) , .Y ( n2711 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3106 ( .A ( \weight_q[16][4] ) , .Y ( n2710 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3107 ( .A ( \weight_q[13][4] ) , .Y ( n2716 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3108 ( .A ( \weight_q[6][4] ) , .Y ( n2709 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3109 ( .A ( \weight_q[12][5] ) , .Y ( n2699 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3110 ( .AN ( n1753 ) , .B ( \weight_q[8][18] ) , .Y ( n2437 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3111 ( .A ( \weight_q[11][5] ) , .Y ( n2698 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3112 ( .A ( \weight_q[19][5] ) , .Y ( n2692 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3113 ( .A ( \weight_q[16][5] ) , .Y ( n2691 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3114 ( .A ( \weight_q[13][5] ) , .Y ( n2697 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3115 ( .A ( \weight_q[6][5] ) , .Y ( n2690 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3116 ( .AN ( ZBUF_1921_10 ) , .B ( \weight_q[8][19] ) , 
    .Y ( n2418 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3117 ( .A ( \weight_q[12][6] ) , .Y ( n2679 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3118 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][19] ) , 
    .Y ( n2423 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3119 ( .A ( \weight_q[11][6] ) , .Y ( n2678 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3120 ( .A ( \weight_q[19][6] ) , .Y ( n2672 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3121 ( .A ( \weight_q[16][6] ) , .Y ( n2671 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3122 ( .A ( \weight_q[13][6] ) , .Y ( n2677 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3123 ( .A ( \weight_q[6][6] ) , .Y ( n2670 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3124 ( .AN ( ZBUF_1921_10 ) , .B ( \weight_q[8][20] ) , 
    .Y ( n2399 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3125 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][20] ) , 
    .Y ( n2404 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3126 ( .A ( \weight_q[12][7] ) , .Y ( n2660 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3127 ( .A ( \weight_q[11][7] ) , .Y ( n2659 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3128 ( .A ( \weight_q[19][7] ) , .Y ( n2653 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3129 ( .A ( \weight_q[16][7] ) , .Y ( n2652 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3130 ( .A ( \weight_q[13][7] ) , .Y ( n2658 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3131 ( .A ( \weight_q[6][7] ) , .Y ( n2651 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3132 ( .A ( \weight_q[19][8] ) , .Y ( n2639 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3133 ( .A ( \weight_q[7][8] ) , .Y ( n2637 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3134 ( .A ( \weight_q[6][8] ) , .Y ( n2636 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3135 ( .A ( \weight_q[12][8] ) , .Y ( n2631 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3136 ( .AN ( ZBUF_1921_10 ) , .B ( \weight_q[8][21] ) , 
    .Y ( n2380 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3137 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][21] ) , 
    .Y ( n2385 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3138 ( .A ( \weight_q[11][8] ) , .Y ( n2630 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3139 ( .A ( \weight_q[13][8] ) , .Y ( n2629 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3140 ( .A ( \weight_q[19][9] ) , .Y ( n2618 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3141 ( .A ( \weight_q[7][9] ) , .Y ( n2617 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3142 ( .A ( \weight_q[6][9] ) , .Y ( n2616 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3143 ( .A ( \weight_q[12][9] ) , .Y ( n2611 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3144 ( .AN ( ZBUF_1921_10 ) , .B ( \weight_q[8][22] ) , 
    .Y ( n2361 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3145 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][22] ) , 
    .Y ( n2366 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3146 ( .A ( \weight_q[11][9] ) , .Y ( n2610 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3147 ( .A ( \weight_q[13][9] ) , .Y ( n2609 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3148 ( .AN ( ZBUF_1921_10 ) , .B ( \weight_q[8][23] ) , 
    .Y ( n2342 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3149 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][23] ) , 
    .Y ( n2347 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3150 ( .A ( \weight_q[19][10] ) , .Y ( n2598 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3151 ( .A ( \weight_q[16][10] ) , .Y ( n2597 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3152 ( .A ( \weight_q[14][10] ) , .Y ( n2590 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3153 ( .A ( \weight_q[6][10] ) , .Y ( n2596 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3154 ( .A ( \weight_q[9][10] ) , .Y ( n2588 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3155 ( .A ( \weight_q[10][10] ) , .Y ( n2586 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3156 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][24] ) , 
    .Y ( n2328 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3157 ( .A ( \weight_q[19][11] ) , .Y ( n2576 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3158 ( .A ( \weight_q[16][11] ) , .Y ( n2575 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3159 ( .A ( \weight_q[14][11] ) , .Y ( n2569 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3160 ( .A ( \weight_q[6][11] ) , .Y ( n2574 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3161 ( .A ( \weight_q[9][11] ) , .Y ( n2568 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3162 ( .A ( \weight_q[19][12] ) , .Y ( n2556 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3163 ( .A ( \weight_q[7][12] ) , .Y ( n2555 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3164 ( .A ( \weight_q[10][11] ) , .Y ( n2567 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3165 ( .A ( n1806 ) , .B ( n1807 ) , .S0 ( n1897 ) , .Y ( n2815 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U3166 ( .A ( N517 ) , .B ( polarity_q ) , .Y ( n1806 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U3167 ( .A ( n3061 ) , .B ( polarity_q ) , .Y ( n1807 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3168 ( .A ( \weight_q[6][12] ) , .Y ( n2554 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3169 ( .A ( \weight_q[12][12] ) , .Y ( n2549 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3170 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][25] ) , 
    .Y ( n2309 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3171 ( .A ( \weight_q[11][12] ) , .Y ( n2548 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3172 ( .A ( \weight_q[13][12] ) , .Y ( n2547 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3173 ( .A ( \weight_q[19][13] ) , .Y ( n2537 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3174 ( .A ( \weight_q[7][13] ) , .Y ( n2536 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3175 ( .A ( \weight_q[6][13] ) , .Y ( n2535 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3176 ( .A ( \weight_q[12][13] ) , .Y ( n2530 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3177 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][26] ) , 
    .Y ( n2290 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3178 ( .A ( \weight_q[11][13] ) , .Y ( n2529 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3179 ( .A ( \weight_q[13][13] ) , .Y ( n2528 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3180 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][27] ) , 
    .Y ( n2271 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3181 ( .A ( \weight_q[12][14] ) , .Y ( n2517 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3182 ( .A ( \weight_q[11][14] ) , .Y ( n2516 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3183 ( .A ( \weight_q[19][14] ) , .Y ( n2510 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3184 ( .A ( \weight_q[16][14] ) , .Y ( n2509 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3185 ( .A ( \weight_q[13][14] ) , .Y ( n2515 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3186 ( .A ( \weight_q[6][14] ) , .Y ( n2508 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3187 ( .A ( \weight_q[12][15] ) , .Y ( n2498 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3188 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][28] ) , 
    .Y ( n2252 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3189 ( .AN ( ZBUF_963_2 ) , .B ( \weight_q[12][28] ) , 
    .Y ( n2253 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3190 ( .A ( \weight_q[11][15] ) , .Y ( n2497 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3191 ( .A ( \weight_q[19][15] ) , .Y ( n2491 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3192 ( .AN ( ZBUF_764_26 ) , .B ( \weight_q[11][28] ) , 
    .Y ( n2254 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3193 ( .A ( \weight_q[16][15] ) , .Y ( n2490 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3194 ( .A ( \weight_q[13][15] ) , .Y ( n2496 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3195 ( .AN ( ZBUF_2603_0 ) , .B ( \weight_q[13][28] ) , 
    .Y ( n2255 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3196 ( .A ( \weight_q[6][15] ) , .Y ( n2489 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3197 ( .A ( \weight_q[12][16] ) , .Y ( n2479 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3198 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][29] ) , 
    .Y ( n2236 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3199 ( .AN ( ZBUF_963_2 ) , .B ( \weight_q[12][29] ) , 
    .Y ( n2237 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3200 ( .A ( \weight_q[11][16] ) , .Y ( n2478 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3201 ( .A ( \weight_q[19][16] ) , .Y ( n2472 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3202 ( .AN ( ZBUF_764_26 ) , .B ( \weight_q[11][29] ) , 
    .Y ( n2238 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3203 ( .A ( \weight_q[16][16] ) , .Y ( n2471 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3204 ( .A ( \weight_q[13][16] ) , .Y ( n2477 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3205 ( .AN ( ZBUF_2603_0 ) , .B ( \weight_q[13][29] ) , 
    .Y ( n2239 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3206 ( .A ( \weight_q[6][16] ) , .Y ( n2470 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3207 ( .A ( \weight_q[12][17] ) , .Y ( n2460 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3208 ( .AN ( ZBUF_2891_2 ) , .B ( \weight_q[15][30] ) , 
    .Y ( n2220 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BXL U3209 ( .AN ( ZBUF_963_2 ) , .B ( \weight_q[12][30] ) , 
    .Y ( n2221 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3210 ( .A ( \weight_q[11][17] ) , .Y ( n2459 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3211 ( .A ( \weight_q[19][17] ) , .Y ( n2453 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BXL U3212 ( .AN ( ZBUF_764_26 ) , .B ( \weight_q[11][30] ) , 
    .Y ( n2222 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3213 ( .A ( \weight_q[16][17] ) , .Y ( n2452 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3214 ( .A ( \weight_q[13][17] ) , .Y ( n2458 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U3215 ( .AN ( ZBUF_2603_0 ) , .B ( \weight_q[13][30] ) , 
    .Y ( n2223 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3216 ( .A ( \weight_q[6][17] ) , .Y ( n2451 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3217 ( .A ( \weight_q[12][18] ) , .Y ( n2441 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3218 ( .A ( \weight_q[11][18] ) , .Y ( n2440 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3219 ( .A ( \weight_q[19][18] ) , .Y ( n2434 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3220 ( .A ( \weight_q[16][18] ) , .Y ( n2433 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3221 ( .A ( \weight_q[13][18] ) , .Y ( n2439 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3222 ( .A ( \weight_q[6][18] ) , .Y ( n2432 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3223 ( .A ( \weight_q[12][19] ) , .Y ( n2422 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3224 ( .A ( \weight_q[11][19] ) , .Y ( n2421 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3225 ( .A ( \weight_q[19][19] ) , .Y ( n2415 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3226 ( .A ( \weight_q[16][19] ) , .Y ( n2414 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3227 ( .A ( \weight_q[13][19] ) , .Y ( n2420 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3228 ( .A ( \weight_q[6][19] ) , .Y ( n2413 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3229 ( .A ( \weight_q[12][20] ) , .Y ( n2403 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3230 ( .A ( \weight_q[11][20] ) , .Y ( n2402 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3231 ( .A ( \weight_q[19][20] ) , .Y ( n2396 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3232 ( .A ( \weight_q[16][20] ) , .Y ( n2395 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3233 ( .A ( \weight_q[13][20] ) , .Y ( n2401 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3234 ( .A ( \weight_q[6][20] ) , .Y ( n2394 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3235 ( .A ( \weight_q[12][21] ) , .Y ( n2384 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3236 ( .A ( \weight_q[11][21] ) , .Y ( n2383 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3237 ( .A ( \weight_q[19][21] ) , .Y ( n2377 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3238 ( .A ( \weight_q[16][21] ) , .Y ( n2376 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3239 ( .A ( \weight_q[13][21] ) , .Y ( n2382 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3240 ( .A ( \weight_q[6][21] ) , .Y ( n2375 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3241 ( .A ( \weight_q[12][22] ) , .Y ( n2365 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3242 ( .A ( \weight_q[11][22] ) , .Y ( n2364 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3243 ( .A ( \weight_q[19][22] ) , .Y ( n2358 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3244 ( .A ( \weight_q[16][22] ) , .Y ( n2357 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3245 ( .A ( \weight_q[13][22] ) , .Y ( n2363 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3246 ( .A ( \weight_q[6][22] ) , .Y ( n2356 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3247 ( .A ( \weight_q[12][23] ) , .Y ( n2346 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3248 ( .A ( \weight_q[11][23] ) , .Y ( n2345 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3249 ( .A ( \weight_q[19][23] ) , .Y ( n2339 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3250 ( .A ( \weight_q[16][23] ) , .Y ( n2338 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3251 ( .A ( \weight_q[13][23] ) , .Y ( n2344 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3252 ( .A ( \weight_q[6][23] ) , .Y ( n2337 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3253 ( .A ( \weight_q[12][24] ) , .Y ( n2327 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3254 ( .A ( \weight_q[11][24] ) , .Y ( n2326 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3255 ( .A ( \weight_q[16][24] ) , .Y ( n2320 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3256 ( .A ( \weight_q[13][24] ) , .Y ( n2325 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3257 ( .A ( \weight_q[8][24] ) , .Y ( n2319 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3258 ( .A ( \weight_q[6][24] ) , .Y ( n2318 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3259 ( .A ( \weight_q[12][25] ) , .Y ( n2308 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3260 ( .A ( \weight_q[11][25] ) , .Y ( n2307 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3261 ( .A ( \weight_q[16][25] ) , .Y ( n2301 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3262 ( .A ( \weight_q[13][25] ) , .Y ( n2306 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3263 ( .A ( \weight_q[8][25] ) , .Y ( n2300 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3264 ( .A ( \weight_q[6][25] ) , .Y ( n2299 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3265 ( .A ( \weight_q[12][26] ) , .Y ( n2289 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3266 ( .A ( \weight_q[11][26] ) , .Y ( n2288 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3267 ( .A ( \weight_q[16][26] ) , .Y ( n2282 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3268 ( .A ( \weight_q[13][26] ) , .Y ( n2287 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3269 ( .A ( \weight_q[8][26] ) , .Y ( n2281 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3270 ( .A ( \weight_q[6][26] ) , .Y ( n2280 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3271 ( .A ( \weight_q[12][27] ) , .Y ( n2270 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3272 ( .A ( \weight_q[11][27] ) , .Y ( n2269 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3273 ( .A ( \weight_q[16][27] ) , .Y ( n2263 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3274 ( .A ( \weight_q[13][27] ) , .Y ( n2268 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3275 ( .A ( \weight_q[8][27] ) , .Y ( n2262 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3276 ( .A ( \weight_q[6][27] ) , .Y ( n2261 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3277 ( .A ( \weight_q[16][28] ) , .Y ( n2247 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3278 ( .A ( \weight_q[8][28] ) , .Y ( n2246 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3279 ( .A ( \weight_q[6][28] ) , .Y ( n2245 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3280 ( .A ( \weight_q[16][29] ) , .Y ( n2231 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3281 ( .A ( \weight_q[8][29] ) , .Y ( n2230 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3282 ( .A ( \weight_q[6][29] ) , .Y ( n2229 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3283 ( .A ( \weight_q[16][30] ) , .Y ( n2215 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3284 ( .A ( \weight_q[8][30] ) , .Y ( n2214 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3285 ( .A ( \weight_q[6][30] ) , .Y ( n2213 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 U3286 ( .A ( sum_q[5] ) , .Y ( n1865 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3287 ( .A ( sum_q[1] ) , .Y ( n1867 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 U3288 ( .A ( sum_q[9] ) , .Y ( n1863 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL U3289 ( .A ( sum_q[0] ) , .Y ( n1868 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL U3290 ( .A ( sum_q[4] ) , .Y ( n1870 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3291 ( .A ( sum_q[6] ) , .Y ( n1871 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3292 ( .A ( sum_q[2] ) , .Y ( n1869 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3293 ( .A ( sum_q[7] ) , .Y ( n1864 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL U3294 ( .A ( sum_q[3] ) , .Y ( n1866 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3295 ( .A ( sum_q[8] ) , .Y ( n1872 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 U3296 ( .A ( sum_q[10] ) , .Y ( n1873 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 U3297 ( .A ( sum_q[11] ) , .Y ( n1862 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 U3298 ( .A ( sum_q[12] ) , .Y ( n1874 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3299 ( .A ( sum_q[17] ) , .Y ( n1859 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3300 ( .A ( sum_q[21] ) , .Y ( n1857 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 U3301 ( .A ( sum_q[13] ) , .Y ( n1861 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3302 ( .A ( sum_q[14] ) , .Y ( n1875 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3303 ( .A ( sum_q[25] ) , .Y ( n1855 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX3 U3304 ( .A ( sum_q[16] ) , .Y ( n1876 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3305 ( .A ( sum_q[18] ) , .Y ( n1877 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3306 ( .A ( sum_q[20] ) , .Y ( n1878 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3307 ( .A ( sum_q[19] ) , .Y ( n1858 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3308 ( .A ( sum_q[22] ) , .Y ( n1879 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3309 ( .A ( sum_q[15] ) , .Y ( n1860 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3310 ( .A ( sum_q[23] ) , .Y ( n1856 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3311 ( .A ( sum_q[26] ) , .Y ( n1881 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3312 ( .A ( sum_q[24] ) , .Y ( n1880 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3313 ( .A0 ( valid_q[11] ) , .A1 ( n1844 ) , .B0 ( n1845 ) , 
    .Y ( n1820 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3314 ( .A0 ( valid_q[10] ) , .A1 ( n1844 ) , .B0 ( n1845 ) , 
    .Y ( n1818 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3315 ( .A0 ( valid_q[9] ) , .A1 ( n1844 ) , .B0 ( n1845 ) , 
    .Y ( n1826 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3316 ( .A0 ( valid_q[12] ) , .A1 ( n1842 ) , .B0 ( n1843 ) , 
    .Y ( n1825 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3317 ( .A ( sum_q[27] ) , .Y ( n1854 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3318 ( .A0 ( valid_q[8] ) , .A1 ( n1844 ) , .B0 ( n1845 ) , 
    .Y ( n1824 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3319 ( .A0 ( valid_q[13] ) , .A1 ( n1842 ) , .B0 ( n1843 ) , 
    .Y ( n1827 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3320 ( .A ( sum_q[28] ) , .Y ( n1882 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U3321 ( .A ( sum_q[30] ) , .Y ( n1883 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX2 ropt_d_inst_768 ( .A ( n2809 ) , .Y ( ropt_net_6 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3323 ( .A ( wait_q[1] ) , .Y ( n2061 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3324 ( .A ( wait_q[0] ) , .Y ( n2058 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3325 ( .A ( wait_q[9] ) , .Y ( n2042 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3326 ( .A ( wait_q[2] ) , .Y ( n2056 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3327 ( .A ( wait_q[4] ) , .Y ( n2052 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3328 ( .A ( wait_q[7] ) , .Y ( n2046 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3329 ( .A ( wait_q[8] ) , .Y ( n2044 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3330 ( .A ( wait_q[5] ) , .Y ( n2050 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3331 ( .A ( wait_q[3] ) , .Y ( n2054 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3332 ( .A ( wait_q[6] ) , .Y ( n2048 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3333 ( .A ( cal_go_i ) , .B ( n2960 ) , .Y ( n3007 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4BXL U3334 ( .AN ( n1965 ) , .B ( n1964 ) , .C ( n1963 ) , .D ( n1962 ) , 
    .Y ( n1968 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3335 ( .A ( sum_q[39] ) , .B ( ZBUF_60_0 ) , .Y ( n1963 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U3336 ( .A ( sum_q[32] ) , .B ( sum_q[34] ) , .C ( sum_q[31] ) , 
    .Y ( n1962 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U3337 ( .A ( n2109 ) , .B ( n2112 ) , .C ( n2107 ) , .Y ( n1965 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3338 ( .A ( sum_q[33] ) , .Y ( n2112 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3339 ( .A ( sum_q[37] ) , .Y ( n2107 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3340 ( .A ( sum_q[35] ) , .Y ( n2109 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3341 ( .A ( sum_q[36] ) , .Y ( n2108 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3342 ( .A ( sum_q[38] ) , .Y ( n2106 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U3343 ( .A ( target_q[2] ) , .B ( n1977 ) , .C ( target_q[3] ) , 
    .Y ( n2948 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3344 ( .A ( target_q[4] ) , .Y ( n1977 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3345 ( .A ( target_q[0] ) , .Y ( n2206 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3346 ( .A ( n3036_CDR1 ) , .B ( wait_q[1] ) , .C ( n3037_CDR1 ) , 
    .D ( n2028 ) , .Y ( n1808 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U3347 ( .A ( n2033 ) , .B ( wait_q[2] ) , .Y ( n2028 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR3XL U3348 ( .A ( ZBUF_576_3 ) , .B ( n3024 ) , .C ( n3091 ) , .Y ( n2952 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI31X1 U3349 ( .A0 ( target_q[1] ) , .A1 ( target_q[2] ) , 
    .A2 ( target_q[3] ) , .B0 ( target_q[4] ) , .Y ( n3067 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U3350 ( .A0 ( n3167 ) , .A1 ( n2957 ) , .B0 ( n2956 ) , .Y ( n3168 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3351 ( .A ( n3167 ) , .B ( n2949 ) , .Y ( n2951 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3352 ( .A ( target_q[3] ) , .Y ( n2017 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U3353 ( .A ( n2949 ) , .B ( n2945 ) , .Y ( n2947 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U3354 ( .A ( n2943 ) , .B ( n2949 ) , .Y ( n2944 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3355 ( .A ( n2945 ) , .Y ( n2943 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U3356 ( .A ( n2098 ) , .B ( n2097 ) , .C ( ZBUF_5_0 ) , .Y ( n2957 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3357 ( .A ( n3060 ) , .B ( n1798 ) , .Y ( n2074 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR3XL U3358 ( .A ( ZBUF_538_8 ) , .B ( n2098 ) , .C ( n2065 ) , .Y ( n2923 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3359 ( .A ( n2020 ) , .Y ( n1988 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3360 ( .A ( target_q[2] ) , .B ( n2959 ) , .Y ( n1810 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U3361 ( .A ( target_q[3] ) , .B ( n2957 ) , .C ( target_q[4] ) , 
    .Y ( n2959 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U3362 ( .AN ( bit_q[3] ) , .B ( n1811 ) , .Y ( n2023 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3363 ( .A ( n2022 ) , .B ( n2021 ) , .Y ( n1811 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U3364 ( .A ( target_q[2] ) , .B ( n2958 ) , .C ( n2957 ) , 
    .Y ( n1812 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3365 ( .A ( n2918 ) , .B ( n2950 ) , .Y ( n3064 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U3366 ( .A ( polarity_q ) , .B ( n2949 ) , .Y ( n2918 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3367 ( .A ( n1813 ) , .B ( n1814 ) , .S0 ( n1765 ) , .Y ( n1065 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3368 ( .A ( scan_out ) , .B ( n3007 ) , .Y ( n1813 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U3369 ( .A ( n3010 ) , .B ( n3009 ) , .C ( n3008 ) , .Y ( n1814 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U3370 ( .AN ( n1809 ) , .B ( n1815 ) , .Y ( n2950 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U3371 ( .A ( decision_q ) , .B ( n2920 ) , .Y ( n1815 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U3372 ( .A ( n2942 ) , .B ( polarity_q ) , .Y ( n2945 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U3373 ( .A0 ( n3100 ) , .A1 ( n3096 ) , .B0 ( code_q[8] ) , 
    .C0 ( n2923 ) , .Y ( n3101 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U3374 ( .A ( ZBUF_914_1 ) , .B ( n2937 ) , .C ( n3107 ) , .Y ( n3096 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3375 ( .A ( code_q[3] ) , .Y ( n2930 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U3376 ( .A ( ZBUF_669_4 ) , .B ( ZBUF_576_3 ) , .C ( n2937 ) , 
    .Y ( n3115 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3377 ( .A ( code_q[7] ) , .Y ( n2932 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3378 ( .A ( code_q[15] ) , .Y ( n2936 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3379 ( .A ( code_q[11] ) , .Y ( n2934 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U3380 ( .A0 ( n3096 ) , .A1 ( n3095 ) , .B0 ( code_q[12] ) , 
    .C0 ( n2923 ) , .Y ( n3097 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2X1 U3381 ( .A ( n3061 ) , .B ( decision_q ) , .Y ( n3089 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3382 ( .A ( code_q[0] ) , .Y ( n2928 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3383 ( .A ( n2926 ) , .B ( n3028 ) , .Y ( n3106 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3384 ( .A ( code_q[4] ) , .Y ( n2925 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3385 ( .A ( code_q[13] ) , .Y ( n2935 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3386 ( .A ( code_q[9] ) , .Y ( n2933 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3387 ( .A ( code_q[5] ) , .Y ( n2931 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3388 ( .A ( code_q[1] ) , .Y ( n2929 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3389 ( .A ( code_q[2] ) , .Y ( n2927 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3390 ( .A ( code_q[6] ) , .Y ( n2924 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3391 ( .A ( code_q[10] ) , .Y ( n2922 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3392 ( .A ( code_q[14] ) , .Y ( n2921 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3393 ( .A ( code_q[16] ) , .Y ( n2919 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U3394 ( .A ( target_q[2] ) , .B ( n3026 ) , .CO ( \add_196/carry[3] ) , 
    .S ( N911 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3395 ( .A ( polarity_q ) , .Y ( n2938 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3396 ( .A ( n2914 ) , .Y ( n2915 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U3397 ( .A ( pair_count_q[2] ) , .B ( \add_178/carry [2] ) , 
    .CO ( \add_178/carry [3] ) , .S ( N890 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U3398 ( .A ( pair_count_q[1] ) , .B ( pair_count_q[0] ) , 
    .CO ( \add_178/carry [2] ) , .S ( N889 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDHXL U3399 ( .A ( pair_count_q[3] ) , .B ( \add_178/carry [3] ) , 
    .CO ( \add_178/carry [4] ) , .S ( N891 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3400 ( .A ( decision_q ) , .Y ( n2913 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3401 ( .A ( error_o[0] ) , .Y ( n3010 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3402 ( .A ( ropt_net_2 ) , .Y ( n3008 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3403 ( .A ( valid_q[15] ) , .Y ( n3048 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3404 ( .A ( valid_q[14] ) , .Y ( n3046 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3405 ( .A ( valid_q[11] ) , .Y ( n3054 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3406 ( .A ( valid_q[10] ) , .Y ( n3053 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U3407 ( .A ( N1800 ) , .B ( n2960 ) , .Y ( n2961 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U3408 ( .A ( n3038 ) , .B ( n2961 ) , .Y ( weight_rd_valid_o ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3409 ( .A ( valid_q[18] ) , .Y ( n3056 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3410 ( .A ( valid_q[19] ) , .Y ( n3057 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3411 ( .A ( cmp_done_i ) , .Y ( n2067 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3412 ( .A0 ( valid_q[18] ) , .A1 ( n1049 ) , .B0 ( valid_q[19] ) , 
    .B1 ( ZBUF_633_4 ) , .Y ( n1817 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3413 ( .A0 ( valid_q[16] ) , .A1 ( n1049 ) , .B0 ( valid_q[17] ) , 
    .B1 ( ZBUF_633_4 ) , .Y ( n1816 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3414 ( .A ( n1050 ) , .B ( bit_q[3] ) , .Y ( n1843 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U3415 ( .A ( n1050 ) , .B ( n3020 ) , .Y ( n1842 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI22X1 U3416 ( .A0 ( valid_q[6] ) , .A1 ( n1843 ) , .B0 ( valid_q[14] ) , 
    .B1 ( n1842 ) , .Y ( n1819 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3417 ( .A ( bit_q[3] ) , .B ( bit_q[2] ) , .Y ( n1845 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3418 ( .A ( n3020 ) , .B ( bit_q[2] ) , .Y ( n1844 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U3419 ( .A0 ( n1819 ) , .A1 ( n1818 ) , .B0 ( ZBUF_633_4 ) , 
    .Y ( n1823 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3420 ( .A0 ( valid_q[7] ) , .A1 ( n1843 ) , .B0 ( valid_q[15] ) , 
    .B1 ( n1842 ) , .Y ( n1821 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3421 ( .A0 ( n1821 ) , .A1 ( n1820 ) , .B0 ( n1049 ) , .Y ( n1822 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U3422 ( .A0 ( n1823 ) , .A1 ( n1822 ) , .B0 ( ZBUF_988_1 ) , 
    .Y ( n1831 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3423 ( .A0 ( n1825 ) , .A1 ( n1824 ) , .B0 ( ZBUF_633_4 ) , 
    .Y ( n1829 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3424 ( .A0 ( n1827 ) , .A1 ( n1826 ) , .B0 ( n1049 ) , .Y ( n1828 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U3425 ( .A0 ( n1829 ) , .A1 ( n1828 ) , .B0 ( n3023 ) , .Y ( n1830 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U3426 ( .A0N ( n1831 ) , .A1N ( n1830 ) , .B0 ( n3024 ) , 
    .Y ( n1832 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U3427 ( .A0N ( n1833 ) , .A1N ( ZBUF_669_4 ) , .B0 ( n1832 ) , 
    .Y ( N542 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3428 ( .A0 ( code_q[6] ) , .A1 ( n1843 ) , .B0 ( code_q[14] ) , 
    .B1 ( n1842 ) , .Y ( n1835 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3429 ( .A0 ( code_q[2] ) , .A1 ( n1845 ) , .B0 ( code_q[10] ) , 
    .B1 ( n1844 ) , .Y ( n1834 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3430 ( .A0 ( n1835 ) , .A1 ( n1834 ) , .B0 ( ZBUF_633_4 ) , 
    .Y ( n1839 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3431 ( .A0 ( code_q[7] ) , .A1 ( n1843 ) , .B0 ( code_q[15] ) , 
    .B1 ( n1842 ) , .Y ( n1837 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3432 ( .A0 ( code_q[3] ) , .A1 ( n1845 ) , .B0 ( code_q[11] ) , 
    .B1 ( n1844 ) , .Y ( n1836 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3433 ( .A0 ( n1837 ) , .A1 ( n1836 ) , .B0 ( ZBUF_576_3 ) , 
    .Y ( n1838 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U3434 ( .A0 ( n1839 ) , .A1 ( n1838 ) , .B0 ( ZBUF_914_1 ) , 
    .Y ( n1851 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3435 ( .A0 ( code_q[4] ) , .A1 ( n1843 ) , .B0 ( code_q[12] ) , 
    .B1 ( n1842 ) , .Y ( n1841 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3436 ( .A0 ( code_q[0] ) , .A1 ( n1845 ) , .B0 ( code_q[8] ) , 
    .B1 ( n1844 ) , .Y ( n1840 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3437 ( .A0 ( n1841 ) , .A1 ( n1840 ) , .B0 ( ZBUF_633_4 ) , 
    .Y ( n1849 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3438 ( .A0 ( code_q[5] ) , .A1 ( n1843 ) , .B0 ( code_q[13] ) , 
    .B1 ( n1842 ) , .Y ( n1847 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U3439 ( .A0 ( code_q[1] ) , .A1 ( n1845 ) , .B0 ( code_q[9] ) , 
    .B1 ( n1844 ) , .Y ( n1846 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3440 ( .A0 ( n1847 ) , .A1 ( n1846 ) , .B0 ( ZBUF_576_3 ) , 
    .Y ( n1848 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U3441 ( .A0 ( n1849 ) , .A1 ( n1848 ) , .B0 ( n3023 ) , .Y ( n1850 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U3442 ( .A0N ( n1851 ) , .A1N ( n1850 ) , .B0 ( n3024 ) , 
    .Y ( n1852 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U3443 ( .A0N ( code_q[16] ) , .A1N ( ZBUF_669_4 ) , .B0 ( n1852 ) , 
    .Y ( N517 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X1 U3444 ( .A ( ZBUF_150_23 ) , .B ( ZBUF_466_20 ) , .Y ( n2184 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U3445 ( .A ( ZBUF_150_23 ) , .B ( ZBUF_466_20 ) , .C ( n2195 ) , 
    .D ( n2194 ) , .Y ( n2589 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3446 ( .A ( ZBUF_466_20 ) , .B ( n2192 ) , .Y ( n2798 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3447 ( .A ( ZBUF_248_16 ) , .B ( n2192 ) , .Y ( n2638 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U3448 ( .A ( ZBUF_9_26 ) , .B ( n2877 ) , .Y ( n2878 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21XL U3449 ( .A0 ( n1808 ) , .A1 ( n2029 ) , .B0 ( n2081 ) , .Y ( n2038 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3450 ( .A ( n2942 ) , .B ( n2202 ) , .Y ( n2201 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3451 ( .A ( n2948 ) , .B ( ZBUF_73_23 ) , .Y ( n2207 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3452 ( .A ( n1755 ) , .B ( ZBUF_73_23 ) , .Y ( n2208 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3453 ( .A ( n2081 ) , .B ( n2097 ) , .Y ( n2033 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI22XL U3454 ( .A0 ( n2187 ) , .A1 ( n3041 ) , .B0 ( n3024 ) , 
    .B1 ( n2186 ) , .Y ( n2649 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3455 ( .A ( ZBUF_538_8 ) , .B ( n2081 ) , .Y ( n2064 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3456 ( .A ( n3006 ) , .B ( ZBUF_9_5 ) , .Y ( n1316 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3457 ( .A ( n2080 ) , .B ( n3019 ) , .C ( ZBUF_2_10 ) , .D ( n3013 ) , 
    .Y ( n2083 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3458 ( .A ( ZBUF_120_10 ) , .B ( n2020 ) , .Y ( n2022 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3459 ( .A ( ZBUF_633_4 ) , .B ( ZBUF_120_10 ) , .Y ( n2002 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3460 ( .A ( ZBUF_126_0 ) , .B ( ZBUF_2_9 ) , .Y ( n2065 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3461 ( .A ( n1926 ) , .B ( ZBUF_120_10 ) , .Y ( n2999 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3462 ( .A ( ZBUF_126_0 ) , .B ( n2881 ) , .Y ( n2993 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3463 ( .A ( ZBUF_126_0 ) , .B ( ZBUF_148_23 ) , .Y ( n2081 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U3464 ( .A0 ( ZBUF_20_13 ) , .A1 ( n3003 ) , .B0 ( n3002 ) , 
    .B1 ( n3008 ) , .Y ( n1643 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI31XL U3465 ( .A0 ( n2092 ) , .A1 ( n3066 ) , .A2 ( n2091 ) , 
    .B0 ( n2096 ) , .Y ( n2093 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3466 ( .A ( n2035 ) , .B ( ZBUF_80_22 ) , .Y ( n2084 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR4XL U3467 ( .A ( n2939 ) , .B ( ZBUF_80_22 ) , .C ( n1966 ) , .D ( n2949 ) , 
    .Y ( n2077 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3468 ( .A ( ZBUF_150_23 ) , .B ( ZBUF_125_21 ) , .Y ( n2189 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3469 ( .A ( n2206 ) , .B ( n1754 ) , .Y ( n3139 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3470 ( .A ( n3139 ) , .B ( n2948 ) , .Y ( n2942 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3471 ( .A ( n2881 ) , .B ( n2098 ) , .Y ( n3011 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3472 ( .A ( n3011 ) , .B ( n2880 ) , .Y ( n2034 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X4 U3473 ( .A ( ZBUF_486_9 ) , .B ( n2880 ) , .Y ( n2994 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR4X2 U3474 ( .A ( n2048 ) , .B ( n2050 ) , .C ( n2046 ) , .D ( n2044 ) , 
    .Y ( n1929_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U3475 ( .A ( n2056 ) , .B ( n2100 ) , .C ( n2058 ) , .D ( n2061 ) , 
    .Y ( n1927_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U3476 ( .A ( n2042 ) , .B ( n2054 ) , .C ( n2052 ) , .D ( n1927_CDR1 ) , 
    .Y ( n1928_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U3477 ( .A ( cmp_done_i ) , .B ( n2914 ) , .C ( n1929_CDR1 ) , 
    .D ( n1928_CDR1 ) , .Y ( n2997 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3478 ( .A ( ZBUF_39_16 ) , .B ( n2097 ) , .Y ( n2888 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3479 ( .A ( n2098 ) , .B ( n2888 ) , .Y ( n1992 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3480 ( .A ( n3002 ) , .B ( n1759 ) , .Y ( n2095 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3481 ( .A ( target_q[3] ) , .B ( n1977 ) , .Y ( n1975 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3482 ( .A ( target_q[4] ) , .B ( n2017 ) , .Y ( n2958 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3483 ( .A ( n2958 ) , .B ( n1973 ) , .Y ( n1974 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3484 ( .A ( n2098 ) , .B ( n2100 ) , .Y ( n2995 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3485 ( .A ( n3083 ) , .B ( n2937 ) , .Y ( n2014 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3486 ( .A ( n1986 ) , .B ( n2026 ) , .Y ( n2013 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3487 ( .A ( n3065 ) , .B ( n2923 ) , .Y ( n1991 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3488 ( .A ( ZBUF_669_4 ) , .B ( n1989 ) , .Y ( n1990 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3489 ( .A ( n3000 ) , .B ( n1992 ) , .C ( n1991 ) , .D ( n1990 ) , 
    .Y ( n1993 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3490 ( .A ( n3025 ) , .B ( n2923 ) , .Y ( n2018 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3491 ( .A ( ZBUF_576_3 ) , .B ( n2014 ) , .Y ( n1997 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3492 ( .A ( n2000 ) , .B ( n1999 ) , .Y ( n1613 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR4X2 U3493 ( .A ( n2862 ) , .B ( n2004 ) , .C ( n2006 ) , .D ( n2003 ) , 
    .Y ( n2005 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3494 ( .A ( n3033 ) , .B ( n2014 ) , .Y ( n2021 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3495 ( .A ( n2019 ) , .B ( n2018 ) , .Y ( n2024 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3496 ( .A ( n2100 ) , .B ( ZBUF_39_16 ) , .Y ( n3012 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3497 ( .A ( n2881 ) , .B ( n2100 ) , .Y ( n2029 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR4X2 U3498 ( .A ( n2032 ) , .B ( n2031 ) , .C ( n2030 ) , .D ( n1764 ) , 
    .Y ( n2037 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U3499 ( .A ( n2996 ) , .B ( n2084 ) , .C ( n2949 ) , .D ( n1809 ) , 
    .Y ( n2036 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3500 ( .A ( n2060 ) , .B ( n2040 ) , .Y ( n2041 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3501 ( .A ( n2042 ) , .B ( n2060 ) , .Y ( n2043 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3502 ( .A ( n2044 ) , .B ( n2060 ) , .Y ( n2045 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3503 ( .A ( n2046 ) , .B ( n2060 ) , .Y ( n2047 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3504 ( .A ( n2048 ) , .B ( n2060 ) , .Y ( n2049 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3505 ( .A ( n2050 ) , .B ( n2060 ) , .Y ( n2051 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3506 ( .A ( n2052 ) , .B ( n2060 ) , .Y ( n2053 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3507 ( .A ( n2054 ) , .B ( n2060 ) , .Y ( n2055 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3508 ( .A ( n2056 ) , .B ( n2060 ) , .Y ( n2057 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3509 ( .A ( n2058 ) , .B ( n2060 ) , .Y ( n2059 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3510 ( .A ( n2061 ) , .B ( n2060 ) , .Y ( n2062 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3511 ( .A ( n1808 ) , .B ( n2064 ) , .Y ( n2073 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3512 ( .A ( n2066 ) , .B ( n2065 ) , .Y ( n2072 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3513 ( .A ( n2098 ) , .B ( n2880 ) , .Y ( n2071 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3514 ( .A ( n2069 ) , .B ( n2088 ) , .Y ( n2070 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3515 ( .A ( n2879 ) , .B ( n2098 ) , .Y ( n3013 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR4X2 U3516 ( .A ( n2097 ) , .B ( n2938 ) , .C ( n3068 ) , .D ( ZBUF_284_4 ) , 
    .Y ( n2082 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U3517 ( .A ( n2085 ) , .B ( n1758 ) , .Y ( n2180 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3518 ( .A ( n1759 ) , .B ( n2093 ) , .Y ( n2094 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3519 ( .A ( n2096 ) , .B ( n2095 ) , .Y ( n2876 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X4 U3520 ( .A ( n1887 ) , .B ( ZBUF_2_14 ) , .Y ( n2172 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3521 ( .A ( n2195 ) , .B ( n2189 ) , .Y ( n2197 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3522 ( .A ( ZBUF_248_16 ) , .B ( n2191 ) , .Y ( n2789 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3523 ( .A ( target_q[1] ) , .B ( target_q[0] ) , .Y ( n2940 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3524 ( .A ( n2210 ) , .B ( n2940 ) , .Y ( n2199 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3525 ( .A ( target_q[0] ) , .B ( n1754 ) , .Y ( n2885 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3526 ( .A ( n2204 ) , .B ( n2885 ) , .Y ( n2200 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3527 ( .A ( n2940 ) , .B ( n2207 ) , .Y ( n2203 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3528 ( .A ( n3139 ) , .B ( n2204 ) , .Y ( n2205 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3529 ( .A ( target_q[1] ) , .B ( n2206 ) , .Y ( n3146 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3530 ( .A ( n3146 ) , .B ( n2207 ) , .Y ( n3134 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3531 ( .A ( n2207 ) , .B ( n2885 ) , .Y ( n3084 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3532 ( .A ( n3139 ) , .B ( n2210 ) , .Y ( n3087 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3533 ( .A ( n2958 ) , .B ( n2208 ) , .Y ( n2212 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3534 ( .A ( n3146 ) , .B ( n2212 ) , .Y ( n2209 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3535 ( .A ( n3139 ) , .B ( n2212 ) , .Y ( n3085 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3536 ( .A ( n2940 ) , .B ( n2212 ) , .Y ( n3133 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3537 ( .A ( n3146 ) , .B ( n2210 ) , .Y ( n3135 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3538 ( .A ( n2210 ) , .B ( n2885 ) , .Y ( n2211 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3539 ( .A ( n2212 ) , .B ( n2885 ) , .Y ( n3086 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3540 ( .A ( ZBUF_2759_12 ) , .B ( n2213 ) , .Y ( n2219 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3541 ( .A ( n1753 ) , .B ( n2214 ) , .Y ( n2218 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3542 ( .A ( ZBUF_2314_4 ) , .B ( n2215 ) , .Y ( n2217 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3543 ( .A ( n2219 ) , .B ( n2217 ) , .C ( n2216 ) , .D ( n2218 ) , 
    .Y ( n2227_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3544 ( .A ( n2220 ) , .B ( n2222 ) , .C ( n2221 ) , .D ( n2223 ) , 
    .Y ( n2225_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3545 ( .A ( n2227_CDR1 ) , .B ( n2226 ) , .C ( n2225_CDR1 ) , 
    .D ( n2224 ) , .Y ( n2228 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3546 ( .A ( n1769 ) , .B ( n2228 ) , .Y ( n2818 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3547 ( .A ( ZBUF_1604_12 ) , .B ( n2229 ) , .Y ( n2235 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3548 ( .A ( ZBUF_1921_10 ) , .B ( n2230 ) , .Y ( n2234 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3549 ( .A ( ZBUF_2314_4 ) , .B ( n2231 ) , .Y ( n2233 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3550 ( .A ( n2234 ) , .B ( n2233 ) , .C ( n2235 ) , .D ( n2232 ) , 
    .Y ( n2243_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3551 ( .A ( n2238 ) , .B ( n2237 ) , .C ( n2239 ) , .D ( n2236 ) , 
    .Y ( n2241_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3552 ( .A ( n2243_CDR1 ) , .B ( n2242 ) , .C ( n2241_CDR1 ) , 
    .D ( n2240 ) , .Y ( n2244 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3553 ( .A ( n1769 ) , .B ( n2244 ) , .Y ( n2820 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3554 ( .A ( ZBUF_1604_12 ) , .B ( n2245 ) , .Y ( n2251 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3555 ( .A ( ZBUF_1921_10 ) , .B ( n2246 ) , .Y ( n2250 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3556 ( .A ( ZBUF_2314_4 ) , .B ( n2247 ) , .Y ( n2249 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3557 ( .A ( n2248 ) , .B ( n2251 ) , .C ( n2250 ) , .D ( n2249 ) , 
    .Y ( n2259_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3558 ( .A ( n2255 ) , .B ( n2252 ) , .C ( n2253 ) , .D ( n2254 ) , 
    .Y ( n2257_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3559 ( .A ( n2259_CDR1 ) , .B ( n2258 ) , .C ( n2257_CDR1 ) , 
    .D ( n2256 ) , .Y ( n2260 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3560 ( .A ( n1769 ) , .B ( n2260 ) , .Y ( n2822 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3561 ( .A ( ZBUF_1604_12 ) , .B ( n2261 ) , .Y ( n2267 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3562 ( .A ( ZBUF_1921_10 ) , .B ( n2262 ) , .Y ( n2266 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3563 ( .A ( ZBUF_2314_4 ) , .B ( n2263 ) , .Y ( n2265 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3564 ( .A ( n2266 ) , .B ( n2265 ) , .C ( n2267 ) , .D ( n2264 ) , 
    .Y ( n2278_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3565 ( .A ( ZBUF_2603_0 ) , .B ( n2268 ) , .Y ( n2274 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3566 ( .A ( ZBUF_1227_4 ) , .B ( n2269 ) , .Y ( n2273 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3567 ( .A ( ZBUF_146_2 ) , .B ( n2270 ) , .Y ( n2272 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3568 ( .A ( n2272 ) , .B ( n2271 ) , .C ( n2274 ) , .D ( n2273 ) , 
    .Y ( n2276_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3569 ( .A ( n2278_CDR1 ) , .B ( n2277 ) , .C ( n2276_CDR1 ) , 
    .D ( n2275 ) , .Y ( n2279 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3570 ( .A ( n1769 ) , .B ( n2279 ) , .Y ( n2824 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3571 ( .A ( ZBUF_1604_12 ) , .B ( n2280 ) , .Y ( n2286 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3572 ( .A ( ZBUF_1921_10 ) , .B ( n2281 ) , .Y ( n2285 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3573 ( .A ( n2283 ) , .B ( n2285 ) , .C ( n2284 ) , .D ( n2286 ) , 
    .Y ( n2297_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3574 ( .A ( ZBUF_2603_0 ) , .B ( n2287 ) , .Y ( n2293 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3575 ( .A ( ZBUF_1227_4 ) , .B ( n2288 ) , .Y ( n2292 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3576 ( .A ( ZBUF_146_2 ) , .B ( n2289 ) , .Y ( n2291 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3577 ( .A ( n2292 ) , .B ( n2293 ) , .C ( n2291 ) , .D ( n2290 ) , 
    .Y ( n2295_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U3578 ( .A ( n2297_CDR1 ) , .B ( n2296 ) , .C ( n2295_CDR1 ) , 
    .D ( n2294 ) , .Y ( n2298 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3579 ( .A ( n1769 ) , .B ( n2298 ) , .Y ( n2826 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3580 ( .A ( ZBUF_1604_12 ) , .B ( n2299 ) , .Y ( n2305 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3581 ( .A ( ZBUF_1921_10 ) , .B ( n2300 ) , .Y ( n2304 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3582 ( .A ( n2304 ) , .B ( n2305 ) , .C ( n2303 ) , .D ( n2302 ) , 
    .Y ( n2316_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3583 ( .A ( ZBUF_2603_0 ) , .B ( n2306 ) , .Y ( n2312 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3584 ( .A ( ZBUF_1227_4 ) , .B ( n2307 ) , .Y ( n2311 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3585 ( .A ( ZBUF_963_2 ) , .B ( n2308 ) , .Y ( n2310 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3586 ( .A ( n2311 ) , .B ( n2309 ) , .C ( n2310 ) , .D ( n2312 ) , 
    .Y ( n2314_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3587 ( .A ( n2316_CDR1 ) , .B ( n2315 ) , .C ( n2314_CDR1 ) , 
    .D ( n2313 ) , .Y ( n2317 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3588 ( .A ( n1769 ) , .B ( n2317 ) , .Y ( n2828 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3589 ( .A ( ZBUF_1604_12 ) , .B ( n2318 ) , .Y ( n2324 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3590 ( .A ( ZBUF_1921_10 ) , .B ( n2319 ) , .Y ( n2323 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3591 ( .A ( n2324 ) , .B ( n2322 ) , .C ( n2323 ) , .D ( n2321 ) , 
    .Y ( n2335 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3592 ( .A ( ZBUF_2603_0 ) , .B ( n2325 ) , .Y ( n2331 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3593 ( .A ( ZBUF_1227_4 ) , .B ( n2326 ) , .Y ( n2330 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3594 ( .A ( ZBUF_146_2 ) , .B ( n2327 ) , .Y ( n2329 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3595 ( .A ( n2331 ) , .B ( n2328 ) , .C ( n2329 ) , .D ( n2330 ) , 
    .Y ( n2333 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3596 ( .A ( n2335 ) , .B ( n2334 ) , .C ( n2333 ) , .D ( n2332 ) , 
    .Y ( n2336 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3597 ( .A ( n1769 ) , .B ( n2336 ) , .Y ( n2830 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3598 ( .A ( ZBUF_1604_12 ) , .B ( n2337 ) , .Y ( n2343 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3599 ( .A ( n2343 ) , .B ( n2342 ) , .C ( n2341 ) , .D ( n2340 ) , 
    .Y ( n2354 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3600 ( .A ( ZBUF_2603_0 ) , .B ( n2344 ) , .Y ( n2350 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3601 ( .A ( ZBUF_1227_4 ) , .B ( n2345 ) , .Y ( n2349 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3602 ( .A ( ZBUF_146_2 ) , .B ( n2346 ) , .Y ( n2348 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3603 ( .A ( n2348 ) , .B ( n2349 ) , .C ( n2347 ) , .D ( n2350 ) , 
    .Y ( n2352 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3604 ( .A ( n2354 ) , .B ( n2353 ) , .C ( n2352 ) , .D ( n2351 ) , 
    .Y ( n2355 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3605 ( .A ( n1769 ) , .B ( n2355 ) , .Y ( n2832 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3606 ( .A ( ZBUF_1604_12 ) , .B ( n2356 ) , .Y ( n2362 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3607 ( .A ( n2362 ) , .B ( n2361 ) , .C ( n2360 ) , .D ( n2359 ) , 
    .Y ( n2373_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3608 ( .A ( ZBUF_2603_0 ) , .B ( n2363 ) , .Y ( n2369 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3609 ( .A ( ZBUF_1227_4 ) , .B ( n2364 ) , .Y ( n2368 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3610 ( .A ( ZBUF_146_2 ) , .B ( n2365 ) , .Y ( n2367 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3611 ( .A ( n2367 ) , .B ( n2368 ) , .C ( n2366 ) , .D ( n2369 ) , 
    .Y ( n2371_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U3612 ( .A ( n2373_CDR1 ) , .B ( n2372 ) , .C ( n2371_CDR1 ) , 
    .D ( n2370 ) , .Y ( n2374 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3613 ( .A ( n1769 ) , .B ( n2374 ) , .Y ( n2834 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3614 ( .A ( ZBUF_1604_12 ) , .B ( n2375 ) , .Y ( n2381 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3615 ( .A ( n2378 ) , .B ( n2381 ) , .C ( n2380 ) , .D ( n2379 ) , 
    .Y ( n2392_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3616 ( .A ( ZBUF_2603_0 ) , .B ( n2382 ) , .Y ( n2388 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3617 ( .A ( ZBUF_1227_4 ) , .B ( n2383 ) , .Y ( n2387 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3618 ( .A ( ZBUF_963_2 ) , .B ( n2384 ) , .Y ( n2386 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3619 ( .A ( n2386 ) , .B ( n2387 ) , .C ( n2385 ) , .D ( n2388 ) , 
    .Y ( n2390_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U3620 ( .A ( n2392_CDR1 ) , .B ( n2391 ) , .C ( n2390_CDR1 ) , 
    .D ( n2389 ) , .Y ( n2393 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3621 ( .A ( n1769 ) , .B ( n2393 ) , .Y ( n2836 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3622 ( .A ( ZBUF_1604_12 ) , .B ( n2394 ) , .Y ( n2400 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3623 ( .A ( n2399 ) , .B ( n2397 ) , .C ( n2398 ) , .D ( n2400 ) , 
    .Y ( n2411_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3624 ( .A ( ZBUF_2603_0 ) , .B ( n2401 ) , .Y ( n2407 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3625 ( .A ( ZBUF_1227_4 ) , .B ( n2402 ) , .Y ( n2406 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3626 ( .A ( ZBUF_963_2 ) , .B ( n2403 ) , .Y ( n2405 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3627 ( .A ( n2406 ) , .B ( n2404 ) , .C ( n2405 ) , .D ( n2407 ) , 
    .Y ( n2409_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3628 ( .A ( n2411_CDR1 ) , .B ( n2410 ) , .C ( n2409_CDR1 ) , 
    .D ( n2408 ) , .Y ( n2412 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3629 ( .A ( n1769 ) , .B ( n2412 ) , .Y ( n2838 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3630 ( .A ( ZBUF_1604_12 ) , .B ( n2413 ) , .Y ( n2419 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3631 ( .A ( n2419 ) , .B ( n2418 ) , .C ( n2417 ) , .D ( n2416 ) , 
    .Y ( n2430_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3632 ( .A ( ZBUF_1227_4 ) , .B ( n2421 ) , .Y ( n2425 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3633 ( .A ( ZBUF_963_2 ) , .B ( n2422 ) , .Y ( n2424 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3634 ( .A ( n2426 ) , .B ( n2424 ) , .C ( n2423 ) , .D ( n2425 ) , 
    .Y ( n2428_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U3635 ( .A ( n2430_CDR1 ) , .B ( n2429 ) , .C ( n2428_CDR1 ) , 
    .D ( n2427 ) , .Y ( n2431 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3636 ( .A ( n1769 ) , .B ( n2431 ) , .Y ( n2840 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3637 ( .A ( ZBUF_2759_12 ) , .B ( n2432 ) , .Y ( n2438 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3638 ( .A ( n2437 ) , .B ( n2438 ) , .C ( n2435 ) , .D ( n2436 ) , 
    .Y ( n2449_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3639 ( .A ( ZBUF_764_26 ) , .B ( n2440 ) , .Y ( n2444 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U3640 ( .A ( n2445 ) , .B ( n2442 ) , .C ( n2444 ) , .D ( n2443 ) , 
    .Y ( n2447_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3641 ( .A ( n2449_CDR1 ) , .B ( n2448 ) , .C ( n2447_CDR1 ) , 
    .D ( n2446 ) , .Y ( n2450 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3642 ( .A ( n1769 ) , .B ( n2450 ) , .Y ( n2842 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3643 ( .A ( ZBUF_2759_12 ) , .B ( n2451 ) , .Y ( n2457 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3644 ( .A ( n2454 ) , .B ( n2457 ) , .C ( n2456 ) , .D ( n2455 ) , 
    .Y ( n2468_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3645 ( .A ( ZBUF_764_26 ) , .B ( n2459 ) , .Y ( n2463 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3646 ( .A ( n2461 ) , .B ( n2462 ) , .C ( n2464 ) , .D ( n2463 ) , 
    .Y ( n2466_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3647 ( .A ( n2468_CDR1 ) , .B ( n2467 ) , .C ( n2466_CDR1 ) , 
    .D ( n2465 ) , .Y ( n2469 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3648 ( .A ( n1769 ) , .B ( n2469 ) , .Y ( n2844 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3649 ( .A ( ZBUF_687_20 ) , .B ( n2470 ) , .Y ( n2476 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3650 ( .A ( n2476 ) , .B ( n2473 ) , .C ( n2475 ) , .D ( n2474 ) , 
    .Y ( n2487_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3651 ( .A ( ZBUF_152_26 ) , .B ( n2478 ) , .Y ( n2482 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U3652 ( .A ( n2480 ) , .B ( n2482 ) , .C ( n2481 ) , .D ( n2483 ) , 
    .Y ( n2485_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3653 ( .A ( n2487_CDR1 ) , .B ( n2486 ) , .C ( n2485_CDR1 ) , 
    .D ( n2484 ) , .Y ( n2488 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3654 ( .A ( n1769 ) , .B ( n2488 ) , .Y ( n2846 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3655 ( .A ( ZBUF_687_20 ) , .B ( n2489 ) , .Y ( n2495 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3656 ( .A ( n2494 ) , .B ( n2495 ) , .C ( n2492 ) , .D ( n2493 ) , 
    .Y ( n2506_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3657 ( .A ( ZBUF_764_26 ) , .B ( n2497 ) , .Y ( n2501 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3658 ( .A ( n2499 ) , .B ( n2500 ) , .C ( n2501 ) , .D ( n2502 ) , 
    .Y ( n2504_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3659 ( .A ( n2506_CDR1 ) , .B ( n2505 ) , .C ( n2504_CDR1 ) , 
    .D ( n2503 ) , .Y ( n2507 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3660 ( .A ( n1769 ) , .B ( n2507 ) , .Y ( n2848 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3661 ( .A ( ZBUF_687_20 ) , .B ( n2508 ) , .Y ( n2514 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3662 ( .A ( n2511 ) , .B ( n2514 ) , .C ( n2513 ) , .D ( n2512 ) , 
    .Y ( n2525_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3663 ( .A ( ZBUF_152_26 ) , .B ( n2516 ) , .Y ( n2520 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3664 ( .A ( n2518 ) , .B ( n2520 ) , .C ( n2519 ) , .D ( n2521 ) , 
    .Y ( n2523_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3665 ( .A ( n2525_CDR1 ) , .B ( n2524 ) , .C ( n2523_CDR1 ) , 
    .D ( n2522 ) , .Y ( n2526 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3666 ( .A ( n1769 ) , .B ( n2526 ) , .Y ( n2527 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3667 ( .A ( ZBUF_152_26 ) , .B ( n2529 ) , .Y ( n2533 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3668 ( .A ( n2532 ) , .B ( n2533 ) , .C ( n2534 ) , .D ( n2531 ) , 
    .Y ( n2545_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3669 ( .A ( ZBUF_687_20 ) , .B ( n2535 ) , .Y ( n2541 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3670 ( .A ( n2538 ) , .B ( n2541 ) , .C ( n2540 ) , .D ( n2539 ) , 
    .Y ( n2543_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3671 ( .A ( n2545_CDR1 ) , .B ( n2544 ) , .C ( n2543_CDR1 ) , 
    .D ( n2542 ) , .Y ( n2546 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3672 ( .A ( ZBUF_11_4 ) , .B ( n2548 ) , .Y ( n2552 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3673 ( .A ( n2550 ) , .B ( n2551 ) , .C ( n2553 ) , .D ( n2552 ) , 
    .Y ( n2564_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3674 ( .A ( ZBUF_687_20 ) , .B ( n2554 ) , .Y ( n2560 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3675 ( .A ( n2557 ) , .B ( n2560 ) , .C ( n2558 ) , .D ( n2559 ) , 
    .Y ( n2562_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3676 ( .A ( n2564_CDR1 ) , .B ( n2563 ) , .C ( n2562_CDR1 ) , 
    .D ( n2561 ) , .Y ( n2565 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3677 ( .A ( n2571 ) , .B ( n2573 ) , .C ( n2570 ) , .D ( n2572 ) , 
    .Y ( n2584_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3678 ( .A ( n2580 ) , .B ( n2579 ) , .C ( n2577 ) , .D ( n2578 ) , 
    .Y ( n2582_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3679 ( .A ( n2584_CDR1 ) , .B ( n2583 ) , .C ( n2582_CDR1 ) , 
    .D ( n2581 ) , .Y ( n2585 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3680 ( .A ( n2595 ) , .B ( n2600 ) , .C ( n2594 ) , .D ( n2592 ) , 
    .Y ( n2606_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3681 ( .A ( n2593 ) , .B ( n2599 ) , .C ( n2602 ) , .D ( n2601 ) , 
    .Y ( n2604_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3682 ( .A ( n2606_CDR1 ) , .B ( n2605 ) , .C ( n2604_CDR1 ) , 
    .D ( n2603 ) , .Y ( n2607 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3683 ( .A ( n2614 ) , .B ( n2615 ) , .C ( n2612 ) , .D ( n2613 ) , 
    .Y ( n2626_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3684 ( .A ( n2622 ) , .B ( n2619 ) , .C ( n2621 ) , .D ( n2620 ) , 
    .Y ( n2624_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3685 ( .A ( n2626_CDR1 ) , .B ( n2625 ) , .C ( n2624_CDR1 ) , 
    .D ( n2623 ) , .Y ( n2627 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3686 ( .A ( n2633 ) , .B ( n2634 ) , .C ( n2632 ) , .D ( n2635 ) , 
    .Y ( n2647_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3687 ( .A ( n2643 ) , .B ( n2642 ) , .C ( n2640 ) , .D ( n2641 ) , 
    .Y ( n2645_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3688 ( .A ( n2647_CDR1 ) , .B ( n2646 ) , .C ( n2645_CDR1 ) , 
    .D ( n2644 ) , .Y ( n2648 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4XL U3689 ( .A ( n2654 ) , .B ( n2656 ) , .C ( n2655 ) , .D ( n2657 ) , 
    .Y ( n2668_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3690 ( .A ( n2664 ) , .B ( n2662 ) , .C ( n2661 ) , .D ( n2663 ) , 
    .Y ( n2666_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3691 ( .A ( n2668_CDR1 ) , .B ( n2667 ) , .C ( n2666_CDR1 ) , 
    .D ( n2665 ) , .Y ( n2669 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3692 ( .A ( n1769 ) , .B ( n2669 ) , .Y ( n2689 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3693 ( .A ( n2675 ) , .B ( n2673 ) , .C ( n2674 ) , .D ( n2676 ) , 
    .Y ( n2687_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3694 ( .A ( ZBUF_2603_0 ) , .B ( n2677 ) , .Y ( n2683 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3695 ( .A ( n2681 ) , .B ( n2680 ) , .C ( n2682 ) , .D ( n2683 ) , 
    .Y ( n2685_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3696 ( .A ( n2687_CDR1 ) , .B ( n2686 ) , .C ( n2685_CDR1 ) , 
    .D ( n2684 ) , .Y ( n2688 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3697 ( .A ( n1769 ) , .B ( n2688 ) , .Y ( n2858 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3698 ( .A ( n2695 ) , .B ( n2693 ) , .C ( n2696 ) , .D ( n2694 ) , 
    .Y ( n2707_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3699 ( .A ( n2703 ) , .B ( n2702 ) , .C ( n2701 ) , .D ( n2700 ) , 
    .Y ( n2705_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3700 ( .A ( n2707_CDR1 ) , .B ( n2706 ) , .C ( n2705_CDR1 ) , 
    .D ( n2704 ) , .Y ( n2708 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3701 ( .A ( n1769 ) , .B ( n2708 ) , .Y ( n2860 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3702 ( .A ( n2712 ) , .B ( n2714 ) , .C ( n2715 ) , .D ( n2713 ) , 
    .Y ( n2726_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3703 ( .A ( n2720 ) , .B ( n2721 ) , .C ( n2722 ) , .D ( n2719 ) , 
    .Y ( n2724_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3704 ( .A ( n2726_CDR1 ) , .B ( n2725 ) , .C ( n2724_CDR1 ) , 
    .D ( n2723 ) , .Y ( n2727 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3705 ( .A ( n1769 ) , .B ( n2727 ) , .Y ( n2865 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4XL U3706 ( .A ( n2734 ) , .B ( n2732 ) , .C ( n2731 ) , .D ( n2733 ) , 
    .Y ( n2745_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3707 ( .A ( n2801 ) , .B ( n2737 ) , .Y ( n2739 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X2 U3708 ( .A ( n2741 ) , .B ( n2740 ) , .C ( n2739 ) , .D ( n2738 ) , 
    .Y ( n2743_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3709 ( .A ( n2745_CDR1 ) , .B ( n2744 ) , .C ( n2743_CDR1 ) , 
    .D ( n2742 ) , .Y ( n2746 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3710 ( .A ( n1769 ) , .B ( n2746 ) , .Y ( n2867 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X2 U3711 ( .A ( n2752 ) , .B ( n2750 ) , .C ( n2753 ) , .D ( n2751 ) , 
    .Y ( n2764_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3712 ( .A ( n2757 ) , .B ( n2760 ) , .C ( n2758 ) , .D ( n2759 ) , 
    .Y ( n2762_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3713 ( .A ( n2764_CDR1 ) , .B ( n2763 ) , .C ( n2762_CDR1 ) , 
    .D ( n2761 ) , .Y ( n2765 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3714 ( .A ( n1769 ) , .B ( n2765 ) , .Y ( n2869 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3715 ( .A ( ZBUF_2314_4 ) , .B ( n2767 ) , .Y ( n2770 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3716 ( .A ( n2771 ) , .B ( n2769 ) , .C ( n2772 ) , .D ( n2770 ) , 
    .Y ( n2783_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X4 U3717 ( .A ( n2776 ) , .B ( n2778 ) , .C ( n2777 ) , .D ( n2779 ) , 
    .Y ( n2781_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X4 U3718 ( .A ( n2783_CDR1 ) , .B ( n2782 ) , .C ( n2781_CDR1 ) , 
    .D ( n2780 ) , .Y ( n2784 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U3719 ( .A ( n1769 ) , .B ( n2784 ) , .Y ( n2871 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3720 ( .A ( ZBUF_2759_12 ) , .B ( n2785 ) , .Y ( n2793 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3721 ( .A ( ZBUF_2314_4 ) , .B ( n2786 ) , .Y ( n2791 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3722 ( .A ( ZBUF_3775_16 ) , .B ( n2788 ) , .Y ( n2790 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X2 U3723 ( .A ( n2790 ) , .B ( n2793 ) , .C ( n2792 ) , .D ( n2791 ) , 
    .Y ( n2813_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3724 ( .A ( ZBUF_2603_0 ) , .B ( n2797 ) , .Y ( n2806 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3725 ( .A ( ZBUF_764_26 ) , .B ( n2799 ) , .Y ( n2805 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3726 ( .A ( ZBUF_963_2 ) , .B ( n2800 ) , .Y ( n2804 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X4 U3727 ( .A ( n2805 ) , .B ( n2804 ) , .C ( n2803 ) , .D ( n2806 ) , 
    .Y ( n2811_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X4 U3728 ( .A ( n2813_CDR1 ) , .B ( n2812 ) , .C ( n2811_CDR1 ) , 
    .D ( n2810 ) , .Y ( n2814 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X4 U3729 ( .A ( n1769 ) , .B ( n2814 ) , .Y ( n2873 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR4X2 U3730 ( .A ( n2864 ) , .B ( n2863 ) , .C ( n2862 ) , .D ( n2861 ) , 
    .Y ( operand[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U3731 ( .A ( n2949 ) , .B ( n2883 ) , .C ( n1764 ) , .D ( n2882 ) , 
    .Y ( n1644 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3732 ( .A ( n3017 ) , .B ( n3018 ) , .Y ( n2886 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3733 ( .A ( n2897 ) , .B ( n2889 ) , .Y ( n2890 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3734 ( .A ( n2897 ) , .B ( n2891 ) , .Y ( n2892 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3735 ( .A ( n2897 ) , .B ( n2893 ) , .Y ( n2894 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3736 ( .A ( n2897 ) , .B ( n2896 ) , .Y ( n2898 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3737 ( .A ( n2899 ) , .B ( n1898 ) , .Y ( n1059 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3738 ( .A ( n2900 ) , .B ( n1900 ) , .Y ( n1060 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3739 ( .A ( n2901 ) , .B ( n1902 ) , .Y ( n1057 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3740 ( .A ( n2902 ) , .B ( n1921 ) , .Y ( n1058 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3741 ( .A ( n2903 ) , .B ( n1917 ) , .Y ( n1051 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3742 ( .A ( n2904 ) , .B ( n1919 ) , .Y ( n1052 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3743 ( .A ( n2905 ) , .B ( n1915 ) , .Y ( n1055 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3744 ( .A ( n2906 ) , .B ( n1904 ) , .Y ( n1056 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3745 ( .A ( n2907 ) , .B ( n1925 ) , .Y ( n1053 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3746 ( .A ( n2908 ) , .B ( n1906 ) , .Y ( n1054 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3747 ( .A ( n2909 ) , .B ( n1908 ) , .Y ( n1063 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3748 ( .A ( n2910 ) , .B ( ZINV_1994_13 ) , .Y ( n1064 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3749 ( .A ( n2911 ) , .B ( n1923 ) , .Y ( n1061 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3750 ( .A ( n2912 ) , .B ( n1911 ) , .Y ( n1062 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3751 ( .A ( cmp_result_i ) , .B ( cmp_done_i ) , .C ( ZBUF_538_8 ) , 
    .D ( n2915 ) , .Y ( n2916 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3752 ( .A ( n2917 ) , .B ( n2916 ) , .Y ( n3220 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3753 ( .A ( n3064 ) , .B ( n2939 ) , .Y ( n3062 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3754 ( .A ( n2939 ) , .B ( n2919 ) , .Y ( n3088 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND4X1 U3755 ( .A ( ZBUF_669_4 ) , .B ( ZBUF_576_3 ) , .C ( n2920 ) , 
    .D ( n3022 ) , .Y ( n3090 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U3756 ( .A ( n2939 ) , .B ( n2921 ) , .Y ( n3092 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3757 ( .A ( ZBUF_669_4 ) , .B ( ZBUF_633_4 ) , .Y ( n3107 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2XL U3758 ( .A ( n1050 ) , .B ( n3020 ) , .Y ( n3095 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3759 ( .A ( n2939 ) , .B ( n2922 ) , .Y ( n3098 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2XL U3760 ( .A ( n3020 ) , .B ( bit_q[2] ) , .Y ( n3100 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3761 ( .A ( n2939 ) , .B ( n2924 ) , .Y ( n3102 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3762 ( .A ( n2939 ) , .B ( n2925 ) , .Y ( n3105 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3763 ( .A ( n2939 ) , .B ( n2927 ) , .Y ( n3109 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3764 ( .A ( n2939 ) , .B ( n2928 ) , .Y ( n3112 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3765 ( .A ( n2939 ) , .B ( n2929 ) , .Y ( n3113 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3766 ( .A ( n2939 ) , .B ( n2930 ) , .Y ( n3116 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3767 ( .A ( n2939 ) , .B ( n2931 ) , .Y ( n3119 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3768 ( .A ( n2939 ) , .B ( n2932 ) , .Y ( n3121 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3769 ( .A ( n2939 ) , .B ( n2933 ) , .Y ( n3123 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3770 ( .A ( n2939 ) , .B ( n2934 ) , .Y ( n3126 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3771 ( .A ( n2939 ) , .B ( n2935 ) , .Y ( n3128 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3772 ( .A ( n2939 ) , .B ( n2936 ) , .Y ( n3130 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3773 ( .A ( decision_q ) , .B ( n2937 ) , .Y ( n2956 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3774 ( .A ( n3136 ) , .B ( n2939 ) , .Y ( n3155 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3775 ( .A ( n2944 ) , .B ( n2950 ) , .Y ( n3160 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3776 ( .A ( n2947 ) , .B ( n2946 ) , .Y ( n3162 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3777 ( .A ( n2957 ) , .B ( n2948 ) , .Y ( n3165 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3778 ( .A ( n2951 ) , .B ( n2950 ) , .Y ( n3166 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3779 ( .A ( n3169 ) , .B ( n2952 ) , .Y ( n2953 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OR2X2 U3780 ( .A ( n2996 ) , .B ( phase_o[1] ) , .Y ( phase_o[0] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3781 ( .A ( target_q[1] ) , .B ( target_q[0] ) , .Y ( n3029 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3782 ( .A ( n3029 ) , .B ( n1755 ) , .Y ( n3030 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U3783 ( .A0 ( n3029 ) , .A1 ( n1755 ) , .B0 ( n3030 ) , .Y ( N636 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3784 ( .A ( target_q[3] ) , .B ( n3030 ) , .Y ( n3031 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U3785 ( .A ( target_q[4] ) , .B ( n3031 ) , .Y ( N638 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3786 ( .A ( n3032 ) , .B ( n1050 ) , .Y ( n3033 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U3787 ( .A ( bit_q[3] ) , .B ( n3033 ) , .Y ( n3034 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2X1 U3788 ( .A ( \add_178/carry [4] ) , .B ( pair_count_q[4] ) , 
    .Y ( N892 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3BX1 U3789 ( .AN ( wait_q[0] ) , .B ( wait_q[10] ) , .C ( wait_q[3] ) , 
    .Y ( n3037_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U3790 ( .A ( wait_q[8] ) , .B ( wait_q[6] ) , .C ( wait_q[7] ) , 
    .Y ( n3035_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4BX1 U3791 ( .AN ( n3035_CDR1 ) , .B ( wait_q[9] ) , .C ( wait_q[4] ) , 
    .D ( wait_q[5] ) , .Y ( n3036_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U3792 ( .A0 ( weight_rd_addr_i[3] ) , .A1 ( weight_rd_addr_i[2] ) , 
    .B0 ( weight_rd_addr_i[4] ) , .Y ( N1800 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U3793 ( .A0 ( weight_rd_addr_i[4] ) , .A1 ( n3039 ) , .B0 ( n3040 ) , 
    .Y ( n3038 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX4XL U3794 ( .A ( n3041 ) , .B ( n3042 ) , .C ( n3043 ) , .D ( n3044 ) , 
    .S0 ( weight_rd_addr_i[3] ) , .S1 ( weight_rd_addr_i[2] ) , .Y ( n3040 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3795 ( .A0 ( n3045 ) , .A1 ( n3046 ) , .B0 ( n3047 ) , 
    .B1 ( n3048 ) , .C0 ( n3049 ) , .Y ( n3044 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI22X1 U3796 ( .A0 ( valid_q[12] ) , .A1 ( n3050 ) , .B0 ( valid_q[13] ) , 
    .B1 ( n3051 ) , .Y ( n3049 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3797 ( .A ( n3052 ) , .B ( weight_rd_addr_i[1] ) , .Y ( n3043 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3798 ( .A ( valid_q[6] ) , .B ( valid_q[7] ) , 
    .S0 ( weight_rd_addr_i[0] ) , .Y ( n3052 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3799 ( .A0 ( n3045 ) , .A1 ( n3053 ) , .B0 ( n3047 ) , 
    .B1 ( n3054 ) , .C0 ( n3055 ) , .Y ( n3042 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI22X1 U3800 ( .A0 ( valid_q[8] ) , .A1 ( n3050 ) , .B0 ( valid_q[9] ) , 
    .B1 ( n3051 ) , .Y ( n3055 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3801 ( .A ( weight_rd_addr_i[4] ) , .Y ( n3041 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U3802 ( .A0 ( n3045 ) , .A1 ( n3056 ) , .B0 ( n3047 ) , 
    .B1 ( n3057 ) , .C0 ( n3058 ) , .Y ( n3039 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI22X1 U3803 ( .A0 ( valid_q[16] ) , .A1 ( n3050 ) , .B0 ( valid_q[17] ) , 
    .B1 ( n3051 ) , .Y ( n3058 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3804 ( .A ( n3059 ) , .B ( weight_rd_addr_i[1] ) , .Y ( n3051 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3805 ( .A ( weight_rd_addr_i[0] ) , .B ( weight_rd_addr_i[1] ) , 
    .Y ( n3050 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3806 ( .A ( weight_rd_addr_i[1] ) , .B ( weight_rd_addr_i[0] ) , 
    .Y ( n3047 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3807 ( .A ( weight_rd_addr_i[1] ) , .B ( n3059 ) , .Y ( n3045 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3808 ( .A ( weight_rd_addr_i[0] ) , .Y ( n3059 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3809 ( .A ( n3062 ) , .B ( cal_bp_sel_b_o[10] ) , .S0 ( n3063 ) , 
    .Y ( n3228 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U3810 ( .A ( wait_q[1] ) , .B ( wait_q[0] ) , .C ( n3070_CDR1 ) , 
    .D ( n3071_CDR1 ) , .Y ( n3060 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4X1 U3811 ( .A ( wait_q[9] ) , .B ( n3072_CDR1 ) , .C ( wait_q[4] ) , 
    .D ( wait_q[5] ) , .Y ( n3071_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U3812 ( .A ( wait_q[8] ) , .B ( wait_q[6] ) , .C ( wait_q[7] ) , 
    .Y ( n3072_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U3813 ( .A ( wait_q[10] ) , .B ( wait_q[3] ) , .C ( wait_q[2] ) , 
    .Y ( n3070_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U3814 ( .A ( pair_count_q[4] ) , .B ( pair_count_q[3] ) , 
    .C ( n3074 ) , .D ( pair_count_q[2] ) , .Y ( n3068 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X1 U3815 ( .A ( pair_count_q[0] ) , .B ( pair_count_q[1] ) , 
    .Y ( n3074 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U3816 ( .A ( n3075 ) , .B ( n3076 ) , .C ( n3077 ) , .D ( n3078 ) , 
    .Y ( n3073 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3817 ( .A ( n3080 ) , .B ( n3081 ) , .S0 ( n3025 ) , .Y ( n3077 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U3818 ( .A0 ( ZBUF_914_1 ) , .A1 ( n1797 ) , .B0 ( target_q[0] ) , 
    .B1 ( ZBUF_633_4 ) , .C0 ( n3079 ) , .C1 ( bit_q[2] ) , .Y ( n3080 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U3819 ( .A ( N636 ) , .Y ( n3079 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U3820 ( .A ( ZBUF_669_4 ) , .B ( n3065 ) , .Y ( n3076 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3821 ( .A ( N638 ) , .B ( n3025 ) , .Y ( n3065 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U3822 ( .A ( n3020 ) , .B ( n3082 ) , .Y ( n3075 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U3823 ( .AN ( n3021 ) , .B ( n3025 ) , .Y ( n3082 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3824 ( .A ( n3088 ) , .B ( n3089 ) , .S0 ( n3090 ) , .Y ( n1315 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3825 ( .A ( n3092 ) , .B ( n3089 ) , .S0 ( n3093 ) , .Y ( n1314 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3826 ( .A ( n3094 ) , .B ( n3095 ) , .Y ( n3093 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI31X1 U3827 ( .A0 ( n3096 ) , .A1 ( n3089 ) , .A2 ( n3095 ) , 
    .B0 ( n3097 ) , .Y ( n1313 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3828 ( .A ( n3098 ) , .B ( n3089 ) , .S0 ( n3099 ) , .Y ( n1312 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3829 ( .A ( n3094 ) , .B ( n3100 ) , .Y ( n3099 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI31X1 U3830 ( .A0 ( n3100 ) , .A1 ( n3089 ) , .A2 ( n3096 ) , 
    .B0 ( n3101 ) , .Y ( n1311 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3831 ( .A ( n3102 ) , .B ( n3089 ) , .S0 ( n3103 ) , .Y ( n1310 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3832 ( .A ( n3104 ) , .B ( n3094 ) , .Y ( n3103 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3833 ( .A ( n3105 ) , .B ( n3089 ) , .S0 ( n3106 ) , .Y ( n1309 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3834 ( .A ( n3109 ) , .B ( n3089 ) , .S0 ( n3110 ) , .Y ( n1308 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3835 ( .A ( n3111 ) , .B ( n3094 ) , .Y ( n3110 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3836 ( .A ( n3089 ) , .B ( n3112 ) , .S0 ( n3066 ) , .Y ( n1307 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MXI2X1 U3837 ( .A ( n3113 ) , .B ( n3089 ) , .S0 ( n3114 ) , .Y ( n1306 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3838 ( .A ( n3091 ) , .B ( n3115 ) , .Y ( n3114 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3839 ( .A ( n3116 ) , .B ( n3089 ) , .S0 ( n3117 ) , .Y ( n1305 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3840 ( .A ( n3111 ) , .B ( n3118 ) , .Y ( n3117 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3841 ( .A ( n3119 ) , .B ( n3089 ) , .S0 ( n3120 ) , .Y ( n1304 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3842 ( .A ( n3108 ) , .B ( n3115 ) , .Y ( n3120 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3843 ( .A ( n3121 ) , .B ( n3089 ) , .S0 ( n3122 ) , .Y ( n1303 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3844 ( .A ( n3104 ) , .B ( n3118 ) , .Y ( n3122 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3845 ( .A ( n3123 ) , .B ( n3089 ) , .S0 ( n3124 ) , .Y ( n1302 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3846 ( .A ( n3100 ) , .B ( n3125 ) , .Y ( n3124 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3847 ( .A ( n3126 ) , .B ( n3089 ) , .S0 ( n3127 ) , .Y ( n1301 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3848 ( .A ( n3100 ) , .B ( n3118 ) , .Y ( n3127 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3849 ( .A ( n3128 ) , .B ( n3089 ) , .S0 ( n3129 ) , .Y ( n1300 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3850 ( .A ( n3095 ) , .B ( n3125 ) , .Y ( n3129 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U3851 ( .A ( n3016 ) , .B ( n3023 ) , .Y ( n3125 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MXI2X1 U3852 ( .A ( n3130 ) , .B ( n3089 ) , .S0 ( n3131 ) , .Y ( n1299 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U3853 ( .A ( n3095 ) , .B ( n3118 ) , .Y ( n3131 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U3854 ( .A ( n3132 ) , .B ( ZBUF_633_4 ) , .Y ( n3061 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3855 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[11] ) , .S0 ( n3063 ) , 
    .Y ( n1105 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3856 ( .A0 ( n1799 ) , .A1 ( n3017 ) , .B0 ( n3132 ) , 
    .B1 ( n3137 ) , .C0 ( n3069 ) , .Y ( n3063 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3857 ( .A ( cal_bp_sel_b_o[30] ) , .B ( n3064 ) , .S0 ( n3138 ) , 
    .Y ( n1104 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3858 ( .A ( cal_bp_sel_b_o[31] ) , .B ( n3136 ) , .S0 ( n3138 ) , 
    .Y ( n1103 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3859 ( .A0 ( n3139 ) , .A1 ( n3140 ) , .B0 ( n3095 ) , 
    .B1 ( n3141 ) , .C0 ( n3019 ) , .Y ( n3138 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3860 ( .A ( cal_bp_sel_b_o[28] ) , .B ( n3064 ) , .S0 ( n3142 ) , 
    .Y ( n1102 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3861 ( .A ( cal_bp_sel_b_o[29] ) , .B ( n3136 ) , .S0 ( n3142 ) , 
    .Y ( n1101 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3862 ( .A0 ( n2885 ) , .A1 ( n3140 ) , .B0 ( n3095 ) , 
    .B1 ( n3143 ) , .C0 ( n3019 ) , .Y ( n3142 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3863 ( .A ( n3144 ) , .Y ( n3143 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3864 ( .A ( cal_bp_sel_b_o[26] ) , .B ( n3064 ) , .S0 ( n3145 ) , 
    .Y ( n1100 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3865 ( .A ( cal_bp_sel_b_o[27] ) , .B ( n3136 ) , .S0 ( n3145 ) , 
    .Y ( n1099 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U3866 ( .A0 ( n3146 ) , .A1 ( n3140 ) , .B0 ( n3147 ) , 
    .C0 ( n3019 ) , .Y ( n3145 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U3867 ( .A ( n3137 ) , .B ( n3023 ) , .C ( n1842 ) , .Y ( n3147 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3868 ( .A ( cal_bp_sel_b_o[24] ) , .B ( n3064 ) , .S0 ( n3148 ) , 
    .Y ( n1098 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3869 ( .A ( cal_bp_sel_b_o[25] ) , .B ( n3136 ) , .S0 ( n3148 ) , 
    .Y ( n1097 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3870 ( .A0 ( n3149 ) , .A1 ( n3150 ) , .B0 ( n2940 ) , 
    .B1 ( n3140 ) , .C0 ( n3019 ) , .Y ( n3148 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U3871 ( .A ( n1842 ) , .B ( n3023 ) , .Y ( n3150 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3872 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[14] ) , .S0 ( n3151 ) , 
    .Y ( n1096 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3873 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[15] ) , .S0 ( n3151 ) , 
    .Y ( n1095 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3874 ( .A0 ( n3026 ) , .A1 ( n1799 ) , .B0 ( n3028 ) , 
    .B1 ( n3152 ) , .C0 ( n3069 ) , .Y ( n3151 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3875 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[12] ) , .S0 ( n3153 ) , 
    .Y ( n1094 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3876 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[13] ) , .S0 ( n3153 ) , 
    .Y ( n1093 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3877 ( .A0 ( n1799 ) , .A1 ( n3018 ) , .B0 ( n3028 ) , 
    .B1 ( n3144 ) , .C0 ( n3069 ) , .Y ( n3153 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3878 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[8] ) , .S0 ( n3154 ) , 
    .Y ( n1092 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3879 ( .A ( n3155 ) , .B ( cal_bp_sel_b_o[9] ) , .S0 ( n3154 ) , 
    .Y ( n1091 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3880 ( .A0 ( n1799 ) , .A1 ( n3029 ) , .B0 ( n3132 ) , 
    .B1 ( n3156 ) , .C0 ( n3069 ) , .Y ( n3154 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3881 ( .A ( n3108 ) , .Y ( n3132 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U3882 ( .A ( n3020 ) , .B ( bit_q[2] ) , .Y ( n3104 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3883 ( .A ( cal_bp_sel_b_o[38] ) , .B ( n3064 ) , .S0 ( n3157 ) , 
    .Y ( n1090 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3884 ( .A ( cal_bp_sel_b_o[39] ) , .B ( n3136 ) , .S0 ( n3157 ) , 
    .Y ( n1089 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI31X1 U3885 ( .A0 ( n3158 ) , .A1 ( n3024 ) , .A2 ( n3111 ) , 
    .B0 ( n3015 ) , .Y ( n3157 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3886 ( .A ( cal_bp_sel_b_o[36] ) , .B ( n3160 ) , .S0 ( n3161 ) , 
    .Y ( n1088 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3887 ( .A ( cal_bp_sel_b_o[37] ) , .B ( n3162 ) , .S0 ( n3161 ) , 
    .Y ( n1087 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3888 ( .A0 ( n3163 ) , .A1 ( n3164 ) , .B0 ( n2885 ) , 
    .B1 ( n3165 ) , .C0 ( n3015 ) , .Y ( n3161 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3889 ( .A ( n3166 ) , .B ( cal_bp_sel_b_o[34] ) , .S0 ( n3014 ) , 
    .Y ( n1086 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3890 ( .A ( n3168 ) , .B ( cal_bp_sel_b_o[35] ) , .S0 ( n3014 ) , 
    .Y ( n1085 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U3891 ( .A ( n3067 ) , .B ( polarity_q ) , .Y ( n3167 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3892 ( .A ( cal_bp_sel_b_o[32] ) , .B ( n3064 ) , .S0 ( n3170 ) , 
    .Y ( n1084 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3893 ( .A ( cal_bp_sel_b_o[33] ) , .B ( n3136 ) , .S0 ( n3170 ) , 
    .Y ( n1083 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U3894 ( .A0 ( n3091 ) , .A1 ( n3163 ) , .B0 ( n2940 ) , 
    .B1 ( n3165 ) , .C0 ( n3019 ) , .Y ( n3170 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U3895 ( .A ( ZBUF_669_4 ) , .B ( n3159 ) , .C ( ZBUF_576_3 ) , 
    .Y ( n3163 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3896 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[22] ) , .S0 ( n3171 ) , 
    .Y ( n1082 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3897 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[23] ) , .S0 ( n3171 ) , 
    .Y ( n1081 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3898 ( .A0 ( n3026 ) , .A1 ( n1812 ) , .B0 ( n1844 ) , 
    .B1 ( n3152 ) , .C0 ( n3069 ) , .Y ( n3171 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3899 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[20] ) , .S0 ( n3172 ) , 
    .Y ( n1080 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3900 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[21] ) , .S0 ( n3172 ) , 
    .Y ( n1079 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3901 ( .A0 ( n3018 ) , .A1 ( n1812 ) , .B0 ( n1844 ) , 
    .B1 ( n3144 ) , .C0 ( n3069 ) , .Y ( n3172 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3902 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[18] ) , .S0 ( n3173 ) , 
    .Y ( n1078 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3903 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[19] ) , .S0 ( n3173 ) , 
    .Y ( n1077 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI211X1 U3904 ( .A0 ( n3017 ) , .A1 ( n1812 ) , .B0 ( n3174 ) , 
    .C0 ( n3069 ) , .Y ( n3173 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND3X1 U3905 ( .A ( n3137 ) , .B ( n3023 ) , .C ( n1844 ) , .Y ( n3174 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3906 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[16] ) , .S0 ( n3175 ) , 
    .Y ( n1076 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3907 ( .A ( n3136 ) , .B ( cal_bp_sel_b_o[17] ) , .S0 ( n3175 ) , 
    .Y ( n1075 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3908 ( .A0 ( n3156 ) , .A1 ( n3176 ) , .B0 ( n3029 ) , 
    .B1 ( n1812 ) , .C0 ( n3069 ) , .Y ( n3175 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3909 ( .A ( n3149 ) , .Y ( n3156 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3910 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[6] ) , .S0 ( n3177 ) , 
    .Y ( n1074 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3911 ( .A ( n3155 ) , .B ( cal_bp_sel_b_o[7] ) , .S0 ( n3177 ) , 
    .Y ( n1073 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3912 ( .A0 ( n3026 ) , .A1 ( n1810 ) , .B0 ( n3027 ) , 
    .B1 ( n3152 ) , .C0 ( n3069 ) , .Y ( n3177 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U3913 ( .A ( n3141 ) , .Y ( n3152 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3914 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[4] ) , .S0 ( n3178 ) , 
    .Y ( n1072 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3915 ( .A ( n3155 ) , .B ( cal_bp_sel_b_o[5] ) , .S0 ( n3178 ) , 
    .Y ( n1071 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3916 ( .A0 ( n3018 ) , .A1 ( n1810 ) , .B0 ( n3027 ) , 
    .B1 ( n3144 ) , .C0 ( n3069 ) , .Y ( n3178 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U3917 ( .A ( n3149 ) , .B ( n3023 ) , .Y ( n3144 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
MX2X1 U3918 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[2] ) , .S0 ( n3179 ) , 
    .Y ( n1070 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3919 ( .A ( n3155 ) , .B ( cal_bp_sel_b_o[3] ) , .S0 ( n3179 ) , 
    .Y ( n1069 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3920 ( .A0 ( n3017 ) , .A1 ( n1810 ) , .B0 ( n3137 ) , 
    .B1 ( n3022 ) , .C0 ( n3069 ) , .Y ( n3179 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U3921 ( .A ( ZBUF_669_4 ) , .B ( ZBUF_576_3 ) , .C ( n3169 ) , 
    .Y ( n3137 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3922 ( .A ( n3064 ) , .B ( cal_bp_sel_b_o[0] ) , .S0 ( n3180 ) , 
    .Y ( n1068 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
MX2X1 U3923 ( .A ( n3155 ) , .B ( cal_bp_sel_b_o[1] ) , .S0 ( n3180 ) , 
    .Y ( n1067 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U3924 ( .A0 ( n3029 ) , .A1 ( n1810 ) , .B0 ( n3159 ) , 
    .B1 ( n3083 ) , .C0 ( n3069 ) , .Y ( n3180 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U3925 ( .A ( n3107 ) , .B ( n3091 ) , .Y ( n3083 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2XL U3926 ( .A ( n1050 ) , .B ( n3020 ) , .Y ( n3111 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[31] ( .D ( n1104 ) , 
    .SI ( cal_bp_sel_b_o[31] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[30] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[30] ( .D ( n1103 ) , 
    .SI ( cal_bp_sel_b_o[28] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[31] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[29] ( .D ( n1102 ) , 
    .SI ( cal_bp_sel_b_o[29] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[28] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[28] ( .D ( n1101 ) , 
    .SI ( cal_bp_sel_b_o[26] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[29] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[27] ( .D ( n1100 ) , 
    .SI ( cal_bp_sel_b_o[27] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[26] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[26] ( .D ( n1099 ) , 
    .SI ( cal_bp_sel_b_o[24] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[27] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[25] ( .D ( n1098 ) , 
    .SI ( cal_bp_sel_b_o[25] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[24] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[24] ( .D ( n1097 ) , 
    .SI ( cal_bp_sel_b_o[22] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[25] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[39] ( .D ( n1090 ) , 
    .SI ( cal_bp_sel_b_o[39] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[38] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[38] ( .D ( n1089 ) , 
    .SI ( cal_bp_sel_b_o[36] ) , .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , 
    .RN ( HFSNET_27 ) , .Q ( cal_bp_sel_b_o[39] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[37] ( .D ( n1088 ) , 
    .SI ( cal_bp_sel_b_o[37] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[36] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[36] ( .D ( n1087 ) , 
    .SI ( cal_bp_sel_b_o[34] ) , .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , 
    .RN ( HFSNET_27 ) , .Q ( cal_bp_sel_b_o[37] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[33] ( .D ( n1084 ) , 
    .SI ( cal_bp_sel_b_o[33] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[32] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[32] ( .D ( n1083 ) , 
    .SI ( cal_bp_sel_b_o[30] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[33] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[11] ( .D ( n3228 ) , 
    .SI ( cal_bp_sel_b_o[11] ) , .SE ( HFSNET_43 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[10] ( .D ( n1105 ) , .SI ( cal_bp_sel_b_o[8] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( cal_bp_sel_b_o[11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[15] ( .D ( n1096 ) , 
    .SI ( cal_bp_sel_b_o[15] ) , .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[14] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[14] ( .D ( n1095 ) , 
    .SI ( cal_bp_sel_b_o[12] ) , .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[15] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[13] ( .D ( n1094 ) , 
    .SI ( cal_bp_sel_b_o[13] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[12] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[12] ( .D ( n1093 ) , 
    .SI ( cal_bp_sel_b_o[10] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[13] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[9] ( .D ( n1092 ) , .SI ( cal_bp_sel_b_o[9] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( cal_bp_sel_b_o[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[8] ( .D ( n1091 ) , .SI ( cal_bp_sel_b_o[6] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( cal_bp_sel_b_o[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[35] ( .D ( n1086 ) , 
    .SI ( cal_bp_sel_b_o[35] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[34] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[34] ( .D ( n1085 ) , 
    .SI ( cal_bp_sel_b_o[32] ) , .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , 
    .RN ( HFSNET_27 ) , .Q ( cal_bp_sel_b_o[35] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[23] ( .D ( n1082 ) , 
    .SI ( cal_bp_sel_b_o[23] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_26 ) , .Q ( cal_bp_sel_b_o[22] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[22] ( .D ( n1081 ) , 
    .SI ( cal_bp_sel_b_o[20] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[23] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[21] ( .D ( n1080 ) , 
    .SI ( cal_bp_sel_b_o[21] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[20] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[20] ( .D ( n1079 ) , 
    .SI ( cal_bp_sel_b_o[18] ) , .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[21] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[19] ( .D ( n1078 ) , 
    .SI ( cal_bp_sel_b_o[19] ) , .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[18] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[18] ( .D ( n1077 ) , 
    .SI ( cal_bp_sel_b_o[16] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[19] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[17] ( .D ( n1076 ) , 
    .SI ( cal_bp_sel_b_o[17] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[16] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[16] ( .D ( n1075 ) , 
    .SI ( cal_bp_sel_b_o[14] ) , .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , 
    .RN ( HFSNET_28 ) , .Q ( cal_bp_sel_b_o[17] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[7] ( .D ( n1074 ) , .SI ( cal_bp_sel_b_o[7] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( cal_bp_sel_b_o[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[6] ( .D ( n1073 ) , .SI ( cal_bp_sel_b_o[4] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( cal_bp_sel_b_o[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[5] ( .D ( n1072 ) , .SI ( cal_bp_sel_b_o[5] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( cal_bp_sel_b_o[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[4] ( .D ( n1071 ) , .SI ( cal_bp_sel_b_o[2] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_27 ) , 
    .Q ( cal_bp_sel_b_o[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[3] ( .D ( n1070 ) , .SI ( cal_bp_sel_b_o[3] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( cal_bp_sel_b_o[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[2] ( .D ( n1069 ) , .SI ( cal_bp_sel_b_o[0] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_27 ) , 
    .Q ( cal_bp_sel_b_o[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[1] ( .D ( n1068 ) , .SI ( cal_bp_sel_b_o[1] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( cal_bp_sel_b_o[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \cal_bp_sel_a_o_reg[0] ( .D ( n1067 ) , .SI ( ZBUF_669_4 ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( cal_bp_sel_b_o[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL weights_valid_o_reg ( .D ( n1065 ) , .SI ( \weight_q[19][30] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( weights_valid_o0 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \error_o_reg[2] ( .D ( n1316 ) , .SI ( ropt_net_2 ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( ZBUF_35_4 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \error_o_reg[1] ( .D ( n1643 ) , .SI ( error_o[0] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( ropt_net_2 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \error_o_reg[0] ( .D ( n1066 ) , .SI ( decision_q ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( ZBUF_7_4 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \pair_count_q_reg[4] ( .D ( n3218 ) , .SI ( pair_count_q[3] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( pair_count_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \pair_count_q_reg[3] ( .D ( n3214 ) , .SI ( pair_count_q[2] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( pair_count_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \pair_count_q_reg[2] ( .D ( n3215 ) , .SI ( pair_count_q[1] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( pair_count_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \pair_count_q_reg[0] ( .D ( n3217 ) , .SI ( error_o[2] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( pair_count_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \pair_count_q_reg[1] ( .D ( n3216 ) , .SI ( pair_count_q[0] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( pair_count_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL decision_q_reg ( .D ( n3220 ) , .SI ( code_q[16] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( decision_q ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[10] ( .D ( n3212 ) , .SI ( wait_q[9] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[3] ( .D ( n3213 ) , .SI ( target_q[2] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( target_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[0] ( .D ( n1628 ) , .SI ( ZBUF_106_0 ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_26 ) , 
    .Q ( target_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[4] ( .D ( n1625 ) , .SI ( target_q[3] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( target_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFSXL \target_q_reg[2] ( .D ( n1627 ) , .SI ( target_q[1] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .SN ( HFSNET_26 ) , 
    .Q ( target_q[2] ) , .QN ( n1755 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFSXL \target_q_reg[1] ( .D ( n1642 ) , .SI ( target_q[0] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .SN ( HFSNET_26 ) , 
    .Q ( target_q[1] ) , .QN ( n1754 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[16] ( .D ( n1061 ) , .SI ( valid_q[15] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( valid_q[16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[18] ( .D ( n1063 ) , .SI ( valid_q[17] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( valid_q[18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[17] ( .D ( n1062 ) , .SI ( valid_q[16] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( valid_q[17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[19] ( .D ( n1064 ) , .SI ( valid_q[18] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( valid_q[19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[12] ( .D ( n1057 ) , .SI ( valid_q[11] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( valid_q[12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[13] ( .D ( n1058 ) , .SI ( valid_q[12] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( valid_q[13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[6] ( .D ( n1051 ) , .SI ( target_q[4] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( valid_q[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[7] ( .D ( n1052 ) , .SI ( valid_q[6] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( valid_q[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[8] ( .D ( n1053 ) , .SI ( valid_q[7] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( valid_q[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[9] ( .D ( n1054 ) , .SI ( valid_q[8] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_16 ) , 
    .Q ( valid_q[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[14] ( .D ( n1059 ) , .SI ( valid_q[13] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_16 ) , 
    .Q ( valid_q[14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[15] ( .D ( n1060 ) , .SI ( valid_q[14] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( valid_q[15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[10] ( .D ( n1055 ) , .SI ( valid_q[9] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( valid_q[10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[6] ( .D ( n3209 ) , .SI ( wait_q[5] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \valid_q_reg[11] ( .D ( n1056 ) , .SI ( valid_q[10] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( valid_q[11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[3] ( .D ( n3206 ) , .SI ( wait_q[2] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[5] ( .D ( n3208 ) , .SI ( wait_q[4] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[8] ( .D ( n3211 ) , .SI ( wait_q[7] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[7] ( .D ( n3210 ) , .SI ( wait_q[6] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[4] ( .D ( n3207 ) , .SI ( wait_q[3] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[2] ( .D ( n3205 ) , .SI ( wait_q[1] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[40] ( .D ( n1612 ) , .SI ( sum_q[39] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , .Q ( N549 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[9] ( .D ( n3202 ) , .SI ( wait_q[8] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[36] ( .D ( n1610 ) , .SI ( sum_q[35] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[36] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[39] ( .D ( n1317 ) , .SI ( sum_q[38] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[39] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[0] ( .D ( n3203 ) , .SI ( valid_q[19] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[35] ( .D ( n1319 ) , .SI ( sum_q[34] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[35] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[31] ( .D ( n1329 ) , .SI ( sum_q[30] ) , 
    .SE ( HFSNET_52 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[31] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[1] ( .D ( n3204 ) , .SI ( wait_q[0] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( wait_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[37] ( .D ( n1318 ) , .SI ( sum_q[36] ) , 
    .SE ( HFSNET_52 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[37] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[38] ( .D ( n1611 ) , .SI ( sum_q[37] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[38] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[32] ( .D ( n3201 ) , .SI ( sum_q[31] ) , 
    .SE ( HFSNET_52 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[32] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[33] ( .D ( n3181 ) , .SI ( sum_q[32] ) , 
    .SE ( HFSNET_52 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[33] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[34] ( .D ( n1609 ) , .SI ( sum_q[33] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[34] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[29] ( .D ( n1338 ) , .SI ( sum_q[28] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[30] ( .D ( n1607 ) , .SI ( sum_q[29] ) , 
    .SE ( HFSNET_52 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[28] ( .D ( n1598 ) , .SI ( sum_q[27] ) , 
    .SE ( HFSNET_50 ) , .CK ( ctsctobgt_st1_0 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[27] ( .D ( n3182 ) , .SI ( sum_q[26] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[24] ( .D ( n3199 ) , .SI ( sum_q[23] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[26] ( .D ( n3200 ) , .SI ( sum_q[25] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( sum_q[26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[23] ( .D ( n3183 ) , .SI ( sum_q[22] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( sum_q[23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[15] ( .D ( n3186 ) , .SI ( sum_q[14] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[22] ( .D ( n1571 ) , .SI ( sum_q[21] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( sum_q[22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[19] ( .D ( n1383 ) , .SI ( sum_q[18] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( sum_q[19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[20] ( .D ( n3198 ) , .SI ( sum_q[19] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( sum_q[20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[18] ( .D ( n3197 ) , .SI ( sum_q[17] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[16] ( .D ( n3196 ) , .SI ( sum_q[15] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[25] ( .D ( n1356 ) , .SI ( sum_q[24] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( sum_q[25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[14] ( .D ( n3195 ) , .SI ( sum_q[13] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[13] ( .D ( n3187 ) , .SI ( sum_q[12] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[21] ( .D ( n3184 ) , .SI ( sum_q[20] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( sum_q[21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[17] ( .D ( n3185 ) , .SI ( sum_q[16] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[12] ( .D ( n3194 ) , .SI ( sum_q[11] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[11] ( .D ( n3188 ) , .SI ( sum_q[10] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[10] ( .D ( n3193 ) , .SI ( sum_q[9] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[8] ( .D ( n3192 ) , .SI ( sum_q[7] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[3] ( .D ( ZINV_4_22 ) , .SI ( sum_q[2] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[7] ( .D ( n3190 ) , .SI ( sum_q[6] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[2] ( .D ( ZINV_4_23 ) , .SI ( sum_q[1] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[6] ( .D ( n3191 ) , .SI ( sum_q[5] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[4] ( .D ( n1490 ) , .SI ( sum_q[3] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[0] ( .D ( ZINV_4_21 ) , .SI ( ZBUF_199_0 ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[9] ( .D ( n3189 ) , .SI ( sum_q[8] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( sum_q[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][30] ( .D ( n1605 ) , .SI ( \weight_q[18][29] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[18][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][30] ( .D ( n1603 ) , .SI ( \weight_q[14][29] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[14][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[1] ( .D ( n1464 ) , .SI ( sum_q[0] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][30] ( .D ( n1600 ) , .SI ( \weight_q[7][29] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[7][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][30] ( .D ( n1170 ) , .SI ( \weight_q[9][29] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[9][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \sum_q_reg[5] ( .D ( n1446 ) , .SI ( sum_q[4] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( sum_q[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][30] ( .D ( n1599 ) , .SI ( \weight_q[6][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[6][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][30] ( .D ( n1203 ) , .SI ( \weight_q[17][29] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[17][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][30] ( .D ( n1138 ) , .SI ( \weight_q[8][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[8][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][30] ( .D ( n1601 ) , .SI ( \weight_q[10][29] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[10][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][29] ( .D ( n1336 ) , .SI ( \weight_q[18][28] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[18][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][30] ( .D ( n1298 ) , .SI ( \weight_q[13][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[13][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][30] ( .D ( n1202 ) , .SI ( \weight_q[16][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[16][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][30] ( .D ( n1606 ) , .SI ( \weight_q[19][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[19][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][30] ( .D ( n1602 ) , .SI ( \weight_q[11][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_26 ) , 
    .Q ( \weight_q[11][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][29] ( .D ( n1334 ) , .SI ( \weight_q[14][28] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[14][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][30] ( .D ( n1266 ) , .SI ( \weight_q[12][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[12][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][30] ( .D ( n1604 ) , .SI ( \weight_q[15][29] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[15][30] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][29] ( .D ( n1331 ) , .SI ( \weight_q[7][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[7][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][29] ( .D ( n1140 ) , .SI ( \weight_q[9][28] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[9][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][29] ( .D ( n1233 ) , .SI ( \weight_q[17][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[17][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][29] ( .D ( n1332 ) , .SI ( \weight_q[10][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[10][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][29] ( .D ( n1330 ) , .SI ( \weight_q[6][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[6][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][29] ( .D ( n1108 ) , .SI ( \weight_q[8][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[8][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][28] ( .D ( n1596 ) , .SI ( \weight_q[18][27] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[18][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][29] ( .D ( n1268 ) , .SI ( \weight_q[13][28] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[13][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][29] ( .D ( n1172 ) , .SI ( \weight_q[16][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[16][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][29] ( .D ( n1337 ) , .SI ( \weight_q[19][28] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[19][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][29] ( .D ( n1333 ) , .SI ( \weight_q[11][28] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[11][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][28] ( .D ( n1594 ) , .SI ( \weight_q[14][27] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][28] ( .D ( n1591 ) , .SI ( \weight_q[7][27] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][29] ( .D ( n1236 ) , .SI ( \weight_q[12][28] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[12][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][29] ( .D ( n1335 ) , .SI ( \weight_q[15][28] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[15][29] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][28] ( .D ( n1204 ) , .SI ( \weight_q[17][27] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][28] ( .D ( n1169 ) , .SI ( \weight_q[9][27] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][28] ( .D ( n1592 ) , .SI ( \weight_q[10][27] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][28] ( .D ( n1590 ) , .SI ( \weight_q[6][27] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[6][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][28] ( .D ( n1137 ) , .SI ( \weight_q[8][27] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][27] ( .D ( n1345 ) , .SI ( \weight_q[18][26] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[18][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][28] ( .D ( n1297 ) , .SI ( \weight_q[13][27] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[13][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][28] ( .D ( n1201 ) , .SI ( \weight_q[16][27] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[16][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][28] ( .D ( n1597 ) , .SI ( \weight_q[19][27] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[19][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][28] ( .D ( n1593 ) , .SI ( \weight_q[11][27] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[11][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][27] ( .D ( n1343 ) , .SI ( \weight_q[14][26] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[14][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][27] ( .D ( n1340 ) , .SI ( \weight_q[7][26] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][28] ( .D ( n1265 ) , .SI ( \weight_q[12][27] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[12][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][28] ( .D ( n1595 ) , .SI ( \weight_q[15][27] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[15][28] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][27] ( .D ( n1232 ) , .SI ( \weight_q[17][26] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][27] ( .D ( n1141 ) , .SI ( \weight_q[9][26] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[9][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][27] ( .D ( n1341 ) , .SI ( \weight_q[10][26] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[10][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][27] ( .D ( n1339 ) , .SI ( \weight_q[6][26] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[6][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][27] ( .D ( n1109 ) , .SI ( \weight_q[8][26] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][26] ( .D ( n1587 ) , .SI ( \weight_q[18][25] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[18][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][27] ( .D ( n1269 ) , .SI ( \weight_q[13][26] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][27] ( .D ( n1173 ) , .SI ( \weight_q[16][26] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[16][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][27] ( .D ( n1346 ) , .SI ( \weight_q[19][26] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[19][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][27] ( .D ( n1342 ) , .SI ( \weight_q[11][26] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][26] ( .D ( n1585 ) , .SI ( \weight_q[14][25] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][26] ( .D ( n1582 ) , .SI ( \weight_q[7][25] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][27] ( .D ( n1237 ) , .SI ( \weight_q[12][26] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[12][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][27] ( .D ( n1344 ) , .SI ( \weight_q[15][26] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[15][27] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][26] ( .D ( n1205 ) , .SI ( \weight_q[17][25] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[17][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][26] ( .D ( n1168 ) , .SI ( \weight_q[9][25] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][26] ( .D ( n1583 ) , .SI ( \weight_q[10][25] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][26] ( .D ( n1581 ) , .SI ( \weight_q[6][25] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[6][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][26] ( .D ( n1136 ) , .SI ( \weight_q[8][25] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][25] ( .D ( n1354 ) , .SI ( \weight_q[18][24] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[18][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][26] ( .D ( n1296 ) , .SI ( \weight_q[13][25] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][26] ( .D ( n1200 ) , .SI ( \weight_q[16][25] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[16][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][26] ( .D ( n1588 ) , .SI ( \weight_q[19][25] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[19][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][26] ( .D ( n1584 ) , .SI ( \weight_q[11][25] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][25] ( .D ( n1352 ) , .SI ( \weight_q[14][24] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][25] ( .D ( n1349 ) , .SI ( \weight_q[7][24] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[7][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][26] ( .D ( n1264 ) , .SI ( \weight_q[12][25] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[12][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][26] ( .D ( n1586 ) , .SI ( \weight_q[15][25] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[15][26] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][25] ( .D ( n1231 ) , .SI ( \weight_q[17][24] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[17][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][25] ( .D ( n1142 ) , .SI ( \weight_q[9][24] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][25] ( .D ( n1350 ) , .SI ( \weight_q[10][24] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][25] ( .D ( n1348 ) , .SI ( \weight_q[6][24] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[6][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][25] ( .D ( n1110 ) , .SI ( \weight_q[8][24] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[8][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][24] ( .D ( n1578 ) , .SI ( \weight_q[18][23] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[18][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][25] ( .D ( n1270 ) , .SI ( \weight_q[13][24] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][25] ( .D ( n1174 ) , .SI ( \weight_q[16][24] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[16][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][25] ( .D ( n1355 ) , .SI ( \weight_q[19][24] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[19][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][25] ( .D ( n1351 ) , .SI ( \weight_q[11][24] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][24] ( .D ( n1576 ) , .SI ( \weight_q[14][23] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][24] ( .D ( n1573 ) , .SI ( \weight_q[7][23] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[7][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][25] ( .D ( n1238 ) , .SI ( \weight_q[12][24] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[12][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][25] ( .D ( n1353 ) , .SI ( \weight_q[15][24] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[15][25] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][24] ( .D ( n1206 ) , .SI ( \weight_q[17][23] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][24] ( .D ( n1167 ) , .SI ( \weight_q[9][23] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][24] ( .D ( n1574 ) , .SI ( \weight_q[10][23] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][24] ( .D ( n1572 ) , .SI ( \weight_q[6][23] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[6][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][24] ( .D ( n1135 ) , .SI ( \weight_q[8][23] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[8][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][23] ( .D ( n1363 ) , .SI ( \weight_q[18][22] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[18][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][24] ( .D ( n1295 ) , .SI ( \weight_q[13][23] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][24] ( .D ( n1199 ) , .SI ( \weight_q[16][23] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[16][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][24] ( .D ( n1579 ) , .SI ( \weight_q[19][23] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[19][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][24] ( .D ( n1575 ) , .SI ( \weight_q[11][23] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][23] ( .D ( n1361 ) , .SI ( \weight_q[14][22] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][23] ( .D ( n1358 ) , .SI ( \weight_q[7][22] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][24] ( .D ( n1263 ) , .SI ( \weight_q[12][23] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[12][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][24] ( .D ( n1577 ) , .SI ( \weight_q[15][23] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[15][24] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][23] ( .D ( n1230 ) , .SI ( \weight_q[17][22] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][23] ( .D ( n1143 ) , .SI ( \weight_q[9][22] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][23] ( .D ( n1359 ) , .SI ( \weight_q[10][22] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][23] ( .D ( n1357 ) , .SI ( \weight_q[6][22] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[6][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][23] ( .D ( n1111 ) , .SI ( \weight_q[8][22] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][22] ( .D ( n1569 ) , .SI ( \weight_q[18][21] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[18][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][23] ( .D ( n1271 ) , .SI ( \weight_q[13][22] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][23] ( .D ( n1175 ) , .SI ( \weight_q[16][22] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[16][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][23] ( .D ( n1364 ) , .SI ( \weight_q[19][22] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[19][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][23] ( .D ( n1360 ) , .SI ( \weight_q[11][22] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[11][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][22] ( .D ( n1567 ) , .SI ( \weight_q[14][21] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][22] ( .D ( n1564 ) , .SI ( \weight_q[7][21] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][23] ( .D ( n1239 ) , .SI ( \weight_q[12][22] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[12][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][23] ( .D ( n1362 ) , .SI ( \weight_q[15][22] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[15][23] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][22] ( .D ( n1207 ) , .SI ( \weight_q[17][21] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[17][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][22] ( .D ( n1166 ) , .SI ( \weight_q[9][21] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][22] ( .D ( n1565 ) , .SI ( \weight_q[10][21] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][22] ( .D ( n1563 ) , .SI ( \weight_q[6][21] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[6][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][22] ( .D ( n1134 ) , .SI ( \weight_q[8][21] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][21] ( .D ( n1372 ) , .SI ( \weight_q[18][20] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[18][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][22] ( .D ( n1294 ) , .SI ( \weight_q[13][21] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][22] ( .D ( n1198 ) , .SI ( \weight_q[16][21] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[16][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][22] ( .D ( n1570 ) , .SI ( \weight_q[19][21] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[19][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][22] ( .D ( n1566 ) , .SI ( \weight_q[11][21] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[11][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][21] ( .D ( n1370 ) , .SI ( \weight_q[14][20] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][21] ( .D ( n1367 ) , .SI ( \weight_q[7][20] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][22] ( .D ( n1262 ) , .SI ( \weight_q[12][21] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[12][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][22] ( .D ( n1568 ) , .SI ( \weight_q[15][21] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[15][22] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][21] ( .D ( n1229 ) , .SI ( \weight_q[17][20] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][21] ( .D ( n1144 ) , .SI ( \weight_q[9][20] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][21] ( .D ( n1368 ) , .SI ( \weight_q[10][20] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL polarity_q_reg ( .D ( n1629 ) , .SI ( pair_count_q[4] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( polarity_q ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][21] ( .D ( n1366 ) , .SI ( \weight_q[6][20] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[6][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][21] ( .D ( n1112 ) , .SI ( \weight_q[8][20] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][20] ( .D ( n1560 ) , .SI ( \weight_q[18][19] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[18][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[16] ( .D ( n1315 ) , .SI ( code_q[15] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][21] ( .D ( n1272 ) , .SI ( \weight_q[13][20] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][21] ( .D ( n1176 ) , .SI ( \weight_q[16][20] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[16][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][21] ( .D ( n1373 ) , .SI ( \weight_q[19][20] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[19][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][21] ( .D ( n1369 ) , .SI ( \weight_q[11][20] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][20] ( .D ( n1558 ) , .SI ( \weight_q[14][19] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[14][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][20] ( .D ( n1555 ) , .SI ( \weight_q[7][19] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][21] ( .D ( n1240 ) , .SI ( \weight_q[12][20] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[12][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][21] ( .D ( n1371 ) , .SI ( \weight_q[15][20] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[15][21] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][20] ( .D ( n1208 ) , .SI ( \weight_q[17][19] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][20] ( .D ( n1165 ) , .SI ( \weight_q[9][19] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[9][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][20] ( .D ( n1556 ) , .SI ( \weight_q[10][19] ) , 
    .SE ( HFSNET_57 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_22 ) , 
    .Q ( \weight_q[10][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][20] ( .D ( n1554 ) , .SI ( \weight_q[6][19] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[6][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][20] ( .D ( n1133 ) , .SI ( \weight_q[8][19] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][19] ( .D ( n1381 ) , .SI ( \weight_q[18][18] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[18][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][20] ( .D ( n1293 ) , .SI ( \weight_q[13][19] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][20] ( .D ( n1197 ) , .SI ( \weight_q[16][19] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[16][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][20] ( .D ( n1561 ) , .SI ( \weight_q[19][19] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[19][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][20] ( .D ( n1557 ) , .SI ( \weight_q[11][19] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][19] ( .D ( n1379 ) , .SI ( \weight_q[14][18] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[14][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][19] ( .D ( n1376 ) , .SI ( \weight_q[7][18] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[7][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][20] ( .D ( n1261 ) , .SI ( \weight_q[12][19] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[12][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][20] ( .D ( n1559 ) , .SI ( \weight_q[15][19] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[15][20] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][19] ( .D ( n1228 ) , .SI ( \weight_q[17][18] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_12 ) , .RN ( rst_ni ) , 
    .Q ( \weight_q[17][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][19] ( .D ( n1145 ) , .SI ( \weight_q[9][18] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_11 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[9][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][19] ( .D ( n1377 ) , .SI ( \weight_q[10][18] ) , 
    .SE ( HFSNET_50 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[10][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][19] ( .D ( n1375 ) , .SI ( \weight_q[6][18] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_12 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[6][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][19] ( .D ( n1113 ) , .SI ( \weight_q[8][18] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[8][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][18] ( .D ( n1551 ) , .SI ( \weight_q[18][17] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[18][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][19] ( .D ( n1273 ) , .SI ( \weight_q[13][18] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[13][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][19] ( .D ( n1177 ) , .SI ( \weight_q[16][18] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[16][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][19] ( .D ( n1382 ) , .SI ( \weight_q[19][18] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_24 ) , 
    .Q ( \weight_q[19][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][19] ( .D ( n1378 ) , .SI ( \weight_q[11][18] ) , 
    .SE ( HFSNET_37 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[11][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[4] ( .D ( n1309 ) , .SI ( code_q[3] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][18] ( .D ( n1549 ) , .SI ( \weight_q[14][17] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[14][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[12] ( .D ( n1313 ) , .SI ( code_q[11] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][18] ( .D ( n1546 ) , .SI ( \weight_q[7][17] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[7][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][19] ( .D ( n1241 ) , .SI ( \weight_q[12][18] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[12][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[5] ( .D ( n1304 ) , .SI ( code_q[4] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][19] ( .D ( n1380 ) , .SI ( \weight_q[15][18] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_25 ) , 
    .Q ( \weight_q[15][19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][18] ( .D ( n1209 ) , .SI ( \weight_q[17][17] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[17][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[0] ( .D ( n1307 ) , .SI ( cmp_req_o ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[8] ( .D ( n1311 ) , .SI ( code_q[7] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[6] ( .D ( n1310 ) , .SI ( code_q[5] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][18] ( .D ( n1164 ) , .SI ( \weight_q[9][17] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[9][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[13] ( .D ( n1300 ) , .SI ( code_q[12] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[1] ( .D ( n1306 ) , .SI ( code_q[0] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[7] ( .D ( n1303 ) , .SI ( code_q[6] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][18] ( .D ( n1547 ) , .SI ( \weight_q[10][17] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[10][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[14] ( .D ( n1314 ) , .SI ( code_q[13] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[2] ( .D ( n1308 ) , .SI ( code_q[1] ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[9] ( .D ( n1302 ) , .SI ( code_q[8] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( code_q[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[15] ( .D ( n1299 ) , .SI ( code_q[14] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[3] ( .D ( n1305 ) , .SI ( code_q[2] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[10] ( .D ( n1312 ) , .SI ( code_q[9] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][18] ( .D ( n1545 ) , .SI ( \weight_q[6][17] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[6][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_q_reg[11] ( .D ( n1301 ) , .SI ( code_q[10] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( code_q[11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][18] ( .D ( n1132 ) , .SI ( \weight_q[8][17] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[8][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][17] ( .D ( n1390 ) , .SI ( \weight_q[18][16] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[18][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][18] ( .D ( n1292 ) , .SI ( \weight_q[13][17] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[13][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][18] ( .D ( n1196 ) , .SI ( \weight_q[16][17] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[16][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][18] ( .D ( n1552 ) , .SI ( \weight_q[19][17] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[19][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][18] ( .D ( n1548 ) , .SI ( \weight_q[11][17] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( \weight_q[11][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][17] ( .D ( n1388 ) , .SI ( \weight_q[14][16] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][17] ( .D ( n1385 ) , .SI ( \weight_q[7][16] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[7][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][18] ( .D ( n1260 ) , .SI ( \weight_q[12][17] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( \weight_q[12][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][18] ( .D ( n1550 ) , .SI ( \weight_q[15][17] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[15][18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][17] ( .D ( n1227 ) , .SI ( \weight_q[17][16] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[17][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][17] ( .D ( n1146 ) , .SI ( \weight_q[9][16] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[9][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][17] ( .D ( n1386 ) , .SI ( \weight_q[10][16] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[10][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][17] ( .D ( n1384 ) , .SI ( \weight_q[6][16] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[6][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][17] ( .D ( n1114 ) , .SI ( \weight_q[8][16] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[8][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][16] ( .D ( n1542 ) , .SI ( \weight_q[18][15] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][17] ( .D ( n1274 ) , .SI ( \weight_q[13][16] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[13][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][17] ( .D ( n1178 ) , .SI ( \weight_q[16][16] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[16][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][17] ( .D ( n1391 ) , .SI ( \weight_q[19][16] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[19][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][17] ( .D ( n1387 ) , .SI ( \weight_q[11][16] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[11][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][16] ( .D ( n1540 ) , .SI ( \weight_q[14][15] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][16] ( .D ( n1537 ) , .SI ( \weight_q[7][15] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[7][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][17] ( .D ( n1242 ) , .SI ( \weight_q[12][16] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[12][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][17] ( .D ( n1389 ) , .SI ( \weight_q[15][16] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[15][17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][16] ( .D ( n1210 ) , .SI ( \weight_q[17][15] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[17][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][16] ( .D ( n1163 ) , .SI ( \weight_q[9][15] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[9][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][16] ( .D ( n1538 ) , .SI ( \weight_q[10][15] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][16] ( .D ( n1536 ) , .SI ( \weight_q[6][15] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[6][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][16] ( .D ( n1131 ) , .SI ( \weight_q[8][15] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[8][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][15] ( .D ( n1399 ) , .SI ( \weight_q[18][14] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][16] ( .D ( n1291 ) , .SI ( \weight_q[13][15] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[13][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][16] ( .D ( n1195 ) , .SI ( \weight_q[16][15] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[16][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][16] ( .D ( n1543 ) , .SI ( \weight_q[19][15] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[19][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][16] ( .D ( n1539 ) , .SI ( \weight_q[11][15] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[11][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][15] ( .D ( n1397 ) , .SI ( \weight_q[14][14] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[14][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][15] ( .D ( n1394 ) , .SI ( \weight_q[7][14] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[7][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][16] ( .D ( n1259 ) , .SI ( \weight_q[12][15] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[12][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][16] ( .D ( n1541 ) , .SI ( \weight_q[15][15] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[15][16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][15] ( .D ( n1226 ) , .SI ( \weight_q[17][14] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[17][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][15] ( .D ( n1147 ) , .SI ( \weight_q[9][14] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[9][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][15] ( .D ( n1395 ) , .SI ( \weight_q[10][14] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][15] ( .D ( n1393 ) , .SI ( \weight_q[6][14] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[6][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][14] ( .D ( n1533 ) , .SI ( \weight_q[18][13] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][15] ( .D ( n1115 ) , .SI ( \weight_q[8][14] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[8][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][14] ( .D ( n1531 ) , .SI ( \weight_q[14][13] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][15] ( .D ( n1275 ) , .SI ( \weight_q[13][14] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[13][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][15] ( .D ( n1179 ) , .SI ( \weight_q[16][14] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[16][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][14] ( .D ( n1528 ) , .SI ( \weight_q[7][13] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[7][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][15] ( .D ( n1400 ) , .SI ( \weight_q[19][14] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[19][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][15] ( .D ( n1396 ) , .SI ( \weight_q[11][14] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[11][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][14] ( .D ( n1211 ) , .SI ( \weight_q[17][13] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[17][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][14] ( .D ( n1162 ) , .SI ( \weight_q[9][13] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[9][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][15] ( .D ( n1243 ) , .SI ( \weight_q[12][14] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[12][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][15] ( .D ( n1398 ) , .SI ( \weight_q[15][14] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[15][15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][14] ( .D ( n1529 ) , .SI ( \weight_q[10][13] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][14] ( .D ( n1527 ) , .SI ( \weight_q[6][13] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[6][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][14] ( .D ( n1130 ) , .SI ( \weight_q[8][13] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[8][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][14] ( .D ( n1290 ) , .SI ( \weight_q[13][13] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[13][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][14] ( .D ( n1194 ) , .SI ( \weight_q[16][13] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[16][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][14] ( .D ( n1534 ) , .SI ( \weight_q[19][13] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[19][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][14] ( .D ( n1530 ) , .SI ( \weight_q[11][13] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[11][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][14] ( .D ( n1258 ) , .SI ( \weight_q[12][13] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[12][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][14] ( .D ( n1532 ) , .SI ( \weight_q[15][13] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[15][14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][13] ( .D ( n1406 ) , .SI ( \weight_q[14][12] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[14][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][13] ( .D ( n1180 ) , .SI ( \weight_q[16][12] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[16][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][13] ( .D ( n1148 ) , .SI ( \weight_q[9][12] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[9][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][13] ( .D ( n1404 ) , .SI ( \weight_q[10][12] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][13] ( .D ( n1408 ) , .SI ( \weight_q[18][12] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][13] ( .D ( n1225 ) , .SI ( \weight_q[17][12] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[17][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][13] ( .D ( n1276 ) , .SI ( \weight_q[13][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[13][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][13] ( .D ( n1405 ) , .SI ( \weight_q[11][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[11][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][12] ( .D ( n1522 ) , .SI ( \weight_q[14][11] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[14][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][13] ( .D ( n1402 ) , .SI ( \weight_q[6][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[6][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][13] ( .D ( n1244 ) , .SI ( \weight_q[12][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[12][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][13] ( .D ( n1407 ) , .SI ( \weight_q[15][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[15][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][13] ( .D ( n1116 ) , .SI ( \weight_q[8][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[8][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][12] ( .D ( n1193 ) , .SI ( \weight_q[16][11] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[16][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][12] ( .D ( n1161 ) , .SI ( \weight_q[9][11] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[9][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][13] ( .D ( n1403 ) , .SI ( \weight_q[7][12] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[7][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][13] ( .D ( n1409 ) , .SI ( \weight_q[19][12] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[19][13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][12] ( .D ( n1520 ) , .SI ( \weight_q[10][11] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][12] ( .D ( n1524 ) , .SI ( \weight_q[18][11] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][11] ( .D ( n1245 ) , .SI ( \weight_q[12][10] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[12][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][12] ( .D ( n1212 ) , .SI ( \weight_q[17][11] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[17][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][11] ( .D ( n1417 ) , .SI ( \weight_q[18][10] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[18][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][11] ( .D ( n1277 ) , .SI ( \weight_q[13][10] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[13][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][11] ( .D ( n1416 ) , .SI ( \weight_q[15][10] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[15][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][12] ( .D ( n1289 ) , .SI ( \weight_q[13][11] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[13][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][11] ( .D ( n1412 ) , .SI ( \weight_q[7][10] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[7][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][12] ( .D ( n1521 ) , .SI ( \weight_q[11][11] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[11][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][11] ( .D ( n1224 ) , .SI ( \weight_q[17][10] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[17][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][12] ( .D ( n1518 ) , .SI ( \weight_q[6][11] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[6][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][12] ( .D ( n1257 ) , .SI ( \weight_q[12][11] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[12][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][12] ( .D ( n1523 ) , .SI ( \weight_q[15][11] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[15][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][12] ( .D ( n1129 ) , .SI ( \weight_q[8][11] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[8][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][11] ( .D ( n1413 ) , .SI ( \weight_q[10][10] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[10][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][12] ( .D ( n1519 ) , .SI ( \weight_q[7][11] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[7][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][12] ( .D ( n1525 ) , .SI ( \weight_q[19][11] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[19][12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][11] ( .D ( n1149 ) , .SI ( \weight_q[9][10] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[9][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][10] ( .D ( n1256 ) , .SI ( \weight_q[12][9] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[12][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][11] ( .D ( n1414 ) , .SI ( \weight_q[11][10] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[11][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][11] ( .D ( n1411 ) , .SI ( \weight_q[6][10] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[6][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][11] ( .D ( n1415 ) , .SI ( \weight_q[14][10] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][11] ( .D ( n1117 ) , .SI ( \weight_q[8][10] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[8][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][10] ( .D ( n1515 ) , .SI ( \weight_q[18][9] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[18][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][10] ( .D ( n1288 ) , .SI ( \weight_q[13][9] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[13][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][11] ( .D ( n1181 ) , .SI ( \weight_q[16][10] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[16][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][11] ( .D ( n1418 ) , .SI ( \weight_q[19][10] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[19][11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][10] ( .D ( n1514 ) , .SI ( \weight_q[15][9] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[15][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][10] ( .D ( n1510 ) , .SI ( \weight_q[7][9] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[7][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][10] ( .D ( n1213 ) , .SI ( \weight_q[17][9] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[17][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][10] ( .D ( n1511 ) , .SI ( \weight_q[10][9] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[10][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][10] ( .D ( n1160 ) , .SI ( \weight_q[9][9] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[9][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][10] ( .D ( n1512 ) , .SI ( \weight_q[11][9] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[11][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][10] ( .D ( n1509 ) , .SI ( \weight_q[6][9] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[6][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][10] ( .D ( n1513 ) , .SI ( \weight_q[14][9] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][10] ( .D ( n1128 ) , .SI ( \weight_q[8][9] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[8][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][10] ( .D ( n1192 ) , .SI ( \weight_q[16][9] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[16][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][10] ( .D ( n1516 ) , .SI ( \weight_q[19][9] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[19][10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][9] ( .D ( n1424 ) , .SI ( \weight_q[14][8] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[14][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][9] ( .D ( n1182 ) , .SI ( \weight_q[16][8] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[16][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][9] ( .D ( n1150 ) , .SI ( \weight_q[9][8] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[9][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][9] ( .D ( n1422 ) , .SI ( \weight_q[10][8] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][9] ( .D ( n1426 ) , .SI ( \weight_q[18][8] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][9] ( .D ( n1223 ) , .SI ( \weight_q[17][8] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[17][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][9] ( .D ( n1278 ) , .SI ( \weight_q[13][8] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[13][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][9] ( .D ( n1423 ) , .SI ( \weight_q[11][8] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[11][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][8] ( .D ( n1504 ) , .SI ( \weight_q[14][7] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[14][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][9] ( .D ( n1420 ) , .SI ( \weight_q[6][8] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[6][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][9] ( .D ( n1246 ) , .SI ( \weight_q[12][8] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[12][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][9] ( .D ( n1425 ) , .SI ( \weight_q[15][8] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[15][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][9] ( .D ( n1118 ) , .SI ( \weight_q[8][8] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[8][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][8] ( .D ( n1191 ) , .SI ( \weight_q[16][7] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[16][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][8] ( .D ( n1159 ) , .SI ( \weight_q[9][7] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[9][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][9] ( .D ( n1421 ) , .SI ( \weight_q[7][8] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[7][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][9] ( .D ( n1427 ) , .SI ( \weight_q[19][8] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[19][9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][8] ( .D ( n1502 ) , .SI ( \weight_q[10][7] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[10][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][8] ( .D ( n1506 ) , .SI ( \weight_q[18][7] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][8] ( .D ( n1214 ) , .SI ( \weight_q[17][7] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[17][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][7] ( .D ( n1435 ) , .SI ( \weight_q[18][6] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[18][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][7] ( .D ( n1433 ) , .SI ( \weight_q[14][6] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][8] ( .D ( n1287 ) , .SI ( \weight_q[13][7] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[13][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][7] ( .D ( n1430 ) , .SI ( \weight_q[7][6] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[7][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][8] ( .D ( n1503 ) , .SI ( \weight_q[11][7] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[11][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][7] ( .D ( n1222 ) , .SI ( \weight_q[17][6] ) , 
    .SE ( HFSNET_55 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_19 ) , 
    .Q ( \weight_q[17][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][7] ( .D ( n1151 ) , .SI ( \weight_q[9][6] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[9][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][8] ( .D ( n1500 ) , .SI ( \weight_q[6][7] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[6][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][8] ( .D ( n1255 ) , .SI ( \weight_q[12][7] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_31 ) , 
    .Q ( \weight_q[12][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][8] ( .D ( n1505 ) , .SI ( \weight_q[15][7] ) , 
    .SE ( HFSNET_42 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[15][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][8] ( .D ( n1127 ) , .SI ( \weight_q[8][7] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[8][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][7] ( .D ( n1431 ) , .SI ( \weight_q[10][6] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_4 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[10][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][8] ( .D ( n1501 ) , .SI ( \weight_q[7][7] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[7][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][8] ( .D ( n1507 ) , .SI ( \weight_q[19][7] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[19][8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][7] ( .D ( n1429 ) , .SI ( \weight_q[6][6] ) , 
    .SE ( HFSNET_46 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_32 ) , 
    .Q ( \weight_q[6][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][7] ( .D ( n1119 ) , .SI ( \weight_q[8][6] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[8][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][7] ( .D ( n1279 ) , .SI ( \weight_q[13][6] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[13][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][7] ( .D ( n1183 ) , .SI ( \weight_q[16][6] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_34 ) , 
    .Q ( \weight_q[16][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][7] ( .D ( n1436 ) , .SI ( \weight_q[19][6] ) , 
    .SE ( HFSNET_54 ) , .CK ( ZCTSNET_1 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[19][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][7] ( .D ( n1432 ) , .SI ( \weight_q[11][6] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[11][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][6] ( .D ( n1497 ) , .SI ( \weight_q[18][5] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[18][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][7] ( .D ( n1247 ) , .SI ( \weight_q[12][6] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_3 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[12][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][7] ( .D ( n1434 ) , .SI ( \weight_q[15][6] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[15][7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][6] ( .D ( n1495 ) , .SI ( \weight_q[14][5] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[14][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][6] ( .D ( n1492 ) , .SI ( \weight_q[7][5] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[7][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][6] ( .D ( n1215 ) , .SI ( \weight_q[17][5] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[17][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][6] ( .D ( n1158 ) , .SI ( \weight_q[9][5] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[9][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][6] ( .D ( n1493 ) , .SI ( \weight_q[10][5] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[10][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][6] ( .D ( n1491 ) , .SI ( \weight_q[6][5] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[6][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][6] ( .D ( n1126 ) , .SI ( \weight_q[8][5] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[8][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][6] ( .D ( n1286 ) , .SI ( \weight_q[13][5] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[13][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][6] ( .D ( n1190 ) , .SI ( \weight_q[16][5] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[16][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][5] ( .D ( n1444 ) , .SI ( \weight_q[18][4] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[18][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][6] ( .D ( n1498 ) , .SI ( \weight_q[19][5] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[19][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][6] ( .D ( n1494 ) , .SI ( \weight_q[11][5] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[11][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][6] ( .D ( n1254 ) , .SI ( \weight_q[12][5] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[12][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][5] ( .D ( n1442 ) , .SI ( \weight_q[14][4] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[14][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][5] ( .D ( n1439 ) , .SI ( \weight_q[7][4] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[7][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][6] ( .D ( n1496 ) , .SI ( \weight_q[15][5] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[15][6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][5] ( .D ( n1221 ) , .SI ( \weight_q[17][4] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[17][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][5] ( .D ( n1152 ) , .SI ( \weight_q[9][4] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[9][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][5] ( .D ( n1440 ) , .SI ( \weight_q[10][4] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[10][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][5] ( .D ( n1438 ) , .SI ( \weight_q[6][4] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[6][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][5] ( .D ( n1120 ) , .SI ( \weight_q[8][4] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[8][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][4] ( .D ( n1488 ) , .SI ( \weight_q[18][3] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[18][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][5] ( .D ( n1280 ) , .SI ( \weight_q[13][4] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[13][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][5] ( .D ( n1184 ) , .SI ( \weight_q[16][4] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[16][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][5] ( .D ( n1445 ) , .SI ( \weight_q[19][4] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[19][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][5] ( .D ( n1441 ) , .SI ( \weight_q[11][4] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( \weight_q[11][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][4] ( .D ( n1486 ) , .SI ( \weight_q[14][3] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][4] ( .D ( n1483 ) , .SI ( \weight_q[7][3] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[7][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][5] ( .D ( n1248 ) , .SI ( \weight_q[12][4] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_26 ) , 
    .Q ( \weight_q[12][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][4] ( .D ( n1216 ) , .SI ( \weight_q[17][3] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[17][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][5] ( .D ( n1443 ) , .SI ( \weight_q[15][4] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[15][5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][4] ( .D ( n1157 ) , .SI ( \weight_q[9][3] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[9][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][4] ( .D ( n1484 ) , .SI ( \weight_q[10][3] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[10][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][4] ( .D ( n1482 ) , .SI ( \weight_q[6][3] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[6][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][4] ( .D ( n1125 ) , .SI ( \weight_q[8][3] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[8][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][3] ( .D ( n1453 ) , .SI ( \weight_q[18][2] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[18][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][4] ( .D ( n1285 ) , .SI ( \weight_q[13][3] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[13][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][4] ( .D ( n1189 ) , .SI ( \weight_q[16][3] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[16][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][4] ( .D ( n1489 ) , .SI ( \weight_q[19][3] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[19][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][4] ( .D ( n1485 ) , .SI ( \weight_q[11][3] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[11][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][3] ( .D ( n1451 ) , .SI ( \weight_q[14][2] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[14][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][3] ( .D ( n1448 ) , .SI ( \weight_q[7][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[7][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][4] ( .D ( n1253 ) , .SI ( \weight_q[12][3] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[12][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][4] ( .D ( n1487 ) , .SI ( \weight_q[15][3] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[15][4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][3] ( .D ( n1220 ) , .SI ( \weight_q[17][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_33 ) , 
    .Q ( \weight_q[17][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][3] ( .D ( n1153 ) , .SI ( \weight_q[9][2] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[9][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][3] ( .D ( n1449 ) , .SI ( \weight_q[10][2] ) , 
    .SE ( HFSNET_56 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_18 ) , 
    .Q ( \weight_q[10][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][3] ( .D ( n1447 ) , .SI ( \weight_q[6][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[6][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][3] ( .D ( n1121 ) , .SI ( \weight_q[8][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[8][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][3] ( .D ( n1281 ) , .SI ( \weight_q[13][2] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[13][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][3] ( .D ( n1185 ) , .SI ( \weight_q[16][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[16][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][3] ( .D ( n1454 ) , .SI ( \weight_q[19][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[19][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][3] ( .D ( n1450 ) , .SI ( \weight_q[11][2] ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[11][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][3] ( .D ( n1249 ) , .SI ( \weight_q[12][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[12][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][3] ( .D ( n1452 ) , .SI ( \weight_q[15][2] ) , 
    .SE ( HFSNET_45 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_30 ) , 
    .Q ( \weight_q[15][3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][2] ( .D ( n1479 ) , .SI ( \weight_q[18][1] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[18][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][1] ( .D ( n1462 ) , .SI ( \weight_q[18][0] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[18][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][2] ( .D ( n1477 ) , .SI ( \weight_q[14][1] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[14][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][2] ( .D ( n1474 ) , .SI ( \weight_q[7][1] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[7][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][1] ( .D ( n1460 ) , .SI ( \weight_q[14][0] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[14][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][1] ( .D ( n1457 ) , .SI ( \weight_q[7][0] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[7][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][2] ( .D ( n1217 ) , .SI ( \weight_q[17][1] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[17][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][1] ( .D ( n1219 ) , .SI ( \weight_q[17][0] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[17][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][2] ( .D ( n1156 ) , .SI ( \weight_q[9][1] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[9][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][1] ( .D ( n1154 ) , .SI ( \weight_q[9][0] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_20 ) , 
    .Q ( \weight_q[9][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[18][0] ( .D ( n1471 ) , .SI ( \weight_q[17][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[18][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][2] ( .D ( n1475 ) , .SI ( \weight_q[10][1] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[10][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][1] ( .D ( n1458 ) , .SI ( \weight_q[10][0] ) , 
    .SE ( HFSNET_51 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[10][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[14][0] ( .D ( n1469 ) , .SI ( \weight_q[13][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_6 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[14][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[7][0] ( .D ( n1466 ) , .SI ( \weight_q[6][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[7][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][2] ( .D ( n1473 ) , .SI ( \weight_q[6][1] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[6][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][1] ( .D ( n1456 ) , .SI ( \weight_q[6][0] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[6][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[17][0] ( .D ( n1218 ) , .SI ( \weight_q[16][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[17][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][2] ( .D ( n1124 ) , .SI ( \weight_q[8][1] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[8][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[9][0] ( .D ( n1155 ) , .SI ( \weight_q[8][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[9][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][1] ( .D ( n1122 ) , .SI ( \weight_q[8][0] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[8][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][2] ( .D ( n1284 ) , .SI ( \weight_q[13][1] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[13][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][2] ( .D ( n1188 ) , .SI ( \weight_q[16][1] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[16][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[10][0] ( .D ( n1467 ) , .SI ( \weight_q[9][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( \weight_q[10][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][1] ( .D ( n1282 ) , .SI ( \weight_q[13][0] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[13][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][1] ( .D ( n1186 ) , .SI ( \weight_q[16][0] ) , 
    .SE ( HFSNET_49 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_21 ) , 
    .Q ( \weight_q[16][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][2] ( .D ( n1480 ) , .SI ( \weight_q[19][1] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[19][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][2] ( .D ( n1476 ) , .SI ( \weight_q[11][1] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[11][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][1] ( .D ( n1463 ) , .SI ( \weight_q[19][0] ) , 
    .SE ( HFSNET_38 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[19][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][1] ( .D ( n1459 ) , .SI ( \weight_q[11][0] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[11][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][2] ( .D ( n1252 ) , .SI ( \weight_q[12][1] ) , 
    .SE ( HFSNET_41 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[12][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][1] ( .D ( n1250 ) , .SI ( \weight_q[12][0] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_9 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[12][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[6][0] ( .D ( n1465 ) , .SI ( wait_q[10] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[6][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][2] ( .D ( n1478 ) , .SI ( \weight_q[15][1] ) , 
    .SE ( HFSNET_40 ) , .CK ( ZCTSNET_13 ) , .RN ( HFSNET_28 ) , 
    .Q ( \weight_q[15][2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][1] ( .D ( n1461 ) , .SI ( \weight_q[15][0] ) , 
    .SE ( HFSNET_39 ) , .CK ( ZCTSNET_14 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[15][1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[8][0] ( .D ( n1123 ) , .SI ( \weight_q[7][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[8][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[13][0] ( .D ( n1283 ) , .SI ( \weight_q[12][30] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_29 ) , 
    .Q ( \weight_q[13][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[16][0] ( .D ( n1187 ) , .SI ( \weight_q[15][30] ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_7 ) , .RN ( HFSNET_16 ) , 
    .Q ( \weight_q[16][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[19][0] ( .D ( n1646 ) , .SI ( \weight_q[18][30] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[19][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[11][0] ( .D ( n1468 ) , .SI ( \weight_q[10][30] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_26 ) , 
    .Q ( \weight_q[11][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[12][0] ( .D ( n1251 ) , .SI ( \weight_q[11][30] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[12][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \weight_q_reg[15][0] ( .D ( n1470 ) , .SI ( \weight_q[14][30] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( \weight_q[15][0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[4] ( .D ( n1641 ) , .SI ( bit_q[3] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( bit_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFSXL \bit_q_reg[2] ( .D ( n1637 ) , .SI ( ZBUF_914_1 ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .SN ( HFSNET_26 ) , 
    .Q ( bit_q[2] ) , .QN ( n1050 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFSXL \bit_q_reg[0] ( .D ( n1639 ) , .SI ( scan_in ) , .SE ( HFSNET_47 ) , 
    .CK ( ZCTSNET_0 ) , .SN ( HFSNET_35 ) , .Q ( bit_q[0] ) , .QN ( n1049 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[3] ( .D ( n1638 ) , .SI ( bit_q[2] ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_26 ) , 
    .Q ( bit_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[1] ( .D ( n1613 ) , .SI ( ZBUF_633_4 ) , 
    .SE ( HFSNET_47 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_35 ) , 
    .Q ( bit_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL cal_release_ready_o_reg ( .D ( n1765 ) , .SI ( ZBUF_22_3 ) , 
    .SE ( HFSNET_53 ) , .CK ( ZCTSNET_5 ) , .RN ( HFSNET_17 ) , 
    .Q ( cal_release_ready_o ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL cmp_req_o_reg ( .D ( n1654 ) , .SI ( ZBUF_2_3 ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( cmp_req_o ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[1] ( .D ( n1635 ) , .SI ( ZBUF_148_23 ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_35 ) , 
    .Q ( state_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[0] ( .D ( n1640 ) , .SI ( polarity_q ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( state_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[3] ( .D ( n1636 ) , .SI ( ZBUF_67_9 ) , 
    .SE ( HFSNET_44 ) , .CK ( ZCTSNET_2 ) , .RN ( HFSNET_35 ) , 
    .Q ( state_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[2] ( .D ( n1644 ) , .SI ( ZBUF_538_8 ) , 
    .SE ( HFSNET_43 ) , .CK ( ZCTSNET_8 ) , .RN ( HFSNET_27 ) , 
    .Q ( state_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX8 ZCTSBUF_14483_0 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZCTSBUF_8395_1 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX12 ZCTSBUF_4389_2 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZCTSBUF_6280_3 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_3 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 ZCTSBUF_12288_4 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX1 ZCTSBUF_10619_5 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_5 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 ZCTSBUF_16600_6 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_6 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZCTSBUF_18958_7 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_7 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX8 ZCTSBUF_20702_8 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZCTSBUF_22806_9 ( .A ( ZCTSNET_10 ) , .Y ( ZCTSNET_9 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX16 ZCTSBUF_23293_10 ( .A ( clk_i ) , .Y ( ZCTSNET_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZCTSBUF_25431_11 ( .A ( ZCTSNET_15 ) , .Y ( ZCTSNET_11 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX4 ZCTSBUF_27061_12 ( .A ( ZCTSNET_15 ) , .Y ( ZCTSNET_12 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX8 ZCTSBUF_30829_13 ( .A ( ZCTSNET_15 ) , .Y ( ZCTSNET_13 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX8 ZCTSBUF_29163_14 ( .A ( ZCTSNET_15 ) , .Y ( ZCTSNET_14 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZCTSBUF_31259_15 ( .A ( clk_i ) , .Y ( ZCTSNET_15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_6364_198 ( .A ( HFSNET_23 ) , .Y ( HFSNET_16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX4 HFSINV_5478_199 ( .A ( HFSNET_23 ) , .Y ( HFSNET_17 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 HFSINV_5635_200 ( .A ( HFSNET_23 ) , .Y ( HFSNET_18 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_5811_201 ( .A ( HFSNET_23 ) , .Y ( HFSNET_19 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX4 HFSINV_5345_202 ( .A ( HFSNET_23 ) , .Y ( HFSNET_20 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX4 HFSINV_6820_203 ( .A ( HFSNET_23 ) , .Y ( HFSNET_21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_7508_204 ( .A ( HFSNET_23 ) , .Y ( HFSNET_22 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_8063_205 ( .A ( rst_ni ) , .Y ( HFSNET_23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_4726_206 ( .A ( HFSNET_36 ) , .Y ( HFSNET_24 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_2552_207 ( .A ( HFSNET_36 ) , .Y ( HFSNET_25 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_2888_208 ( .A ( HFSNET_36 ) , .Y ( HFSNET_26 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_3016_209 ( .A ( HFSNET_36 ) , .Y ( HFSNET_27 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_2706_210 ( .A ( HFSNET_36 ) , .Y ( HFSNET_28 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_1998_211 ( .A ( HFSNET_36 ) , .Y ( HFSNET_29 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_1147_212 ( .A ( HFSNET_36 ) , .Y ( HFSNET_30 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_763_213 ( .A ( HFSNET_36 ) , .Y ( HFSNET_31 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_587_214 ( .A ( HFSNET_36 ) , .Y ( HFSNET_32 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_375_215 ( .A ( HFSNET_36 ) , .Y ( HFSNET_33 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX3 HFSINV_254_216 ( .A ( HFSNET_36 ) , .Y ( HFSNET_34 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_149_217 ( .A ( HFSNET_36 ) , .Y ( HFSNET_35 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX8 HFSINV_5178_218 ( .A ( rst_ni ) , .Y ( HFSNET_36 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 HFSINV_2945_219 ( .A ( HFSNET_48 ) , .Y ( HFSNET_37 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 HFSINV_4840_220 ( .A ( HFSNET_48 ) , .Y ( HFSNET_38 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL HFSINV_4894_221 ( .A ( HFSNET_48 ) , .Y ( HFSNET_39 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_5096_222 ( .A ( HFSNET_48 ) , .Y ( HFSNET_40 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX2 HFSINV_5291_223 ( .A ( HFSNET_48 ) , .Y ( HFSNET_41 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_3791_224 ( .A ( HFSNET_48 ) , .Y ( HFSNET_42 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 HFSINV_3909_225 ( .A ( HFSNET_48 ) , .Y ( HFSNET_43 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_3097_226 ( .A ( HFSNET_48 ) , .Y ( HFSNET_44 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_3444_227 ( .A ( HFSNET_48 ) , .Y ( HFSNET_45 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_3283_228 ( .A ( HFSNET_48 ) , .Y ( HFSNET_46 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX2 HFSINV_4468_229 ( .A ( HFSNET_48 ) , .Y ( HFSNET_47 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_6393_230 ( .A ( scan_en ) , .Y ( HFSNET_48 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_2569_231 ( .A ( HFSNET_58 ) , .Y ( HFSNET_49 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_277_232 ( .A ( HFSNET_58 ) , .Y ( HFSNET_50 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 HFSINV_1454_233 ( .A ( HFSNET_58 ) , .Y ( HFSNET_51 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL HFSINV_1340_234 ( .A ( HFSNET_58 ) , .Y ( HFSNET_52 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_1120_235 ( .A ( HFSNET_58 ) , .Y ( HFSNET_53 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_618_236 ( .A ( HFSNET_58 ) , .Y ( HFSNET_54 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_786_237 ( .A ( HFSNET_58 ) , .Y ( HFSNET_55 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_441_238 ( .A ( HFSNET_58 ) , .Y ( HFSNET_56 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_135_239 ( .A ( HFSNET_58 ) , .Y ( HFSNET_57 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL HFSINV_2813_240 ( .A ( scan_en ) , .Y ( HFSNET_58 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_126_inst_241 ( .A ( ZBUF_235_0 ) , .Y ( ZBUF_126_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
DLY1X1 ZBUF_5_inst_242 ( .A ( ZBUF_235_0 ) , .Y ( ZBUF_5_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 ZBUF_199_inst_243 ( .A ( ZBUF_235_0 ) , .Y ( ZBUF_199_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX3 ZBUF_235_inst_244 ( .A ( state_q[3] ) , .Y ( ZBUF_235_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX2 ropt_d_inst_769 ( .A ( n2807 ) , .Y ( ropt_net_7 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ropt_d_inst_773 ( .A ( n1919 ) , .Y ( ropt_net_8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ropt_d_inst_774 ( .A ( n1911 ) , .Y ( ropt_net_9 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ropt_d_inst_917 ( .A ( n1921 ) , .Y ( ropt_net_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ropt_d_inst_918 ( .A ( n1901 ) , .Y ( ropt_net_11 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ropt_d_inst_919 ( .A ( n2063 ) , .Y ( ropt_net_12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX8 ZBUF_2603_inst_251 ( .A ( n2798 ) , .Y ( ZBUF_2603_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_446_inst_252 ( .A ( n2809 ) , .Y ( ZBUF_446_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ropt_d_inst_920 ( .A ( n1916 ) , .Y ( ropt_net_13 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX8 ropt_d_inst_921 ( .A ( n1903 ) , .Y ( ropt_net_14 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_433_inst_258 ( .A ( n2807 ) , .Y ( ZBUF_433_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_860_inst_265 ( .A ( n2808 ) , .Y ( ZBUF_860_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX4 ZBUF_1331_inst_268 ( .A ( ZBUF_1831_0 ) , .Y ( ZBUF_1331_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX2 ZBUF_1831_inst_269 ( .A ( ZBUF_1982_0 ) , .Y ( ZBUF_1831_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX3 ZBUF_1982_inst_270 ( .A ( n1789 ) , .Y ( ZBUF_1982_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX1 ZBUF_157_inst_271 ( .A ( ZBUF_2467_0 ) , .Y ( ZBUF_157_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX4 ZBUF_1643_inst_272 ( .A ( ZBUF_1938_0 ) , .Y ( ZBUF_1643_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_1938_inst_274 ( .A ( ZBUF_2467_0 ) , .Y ( ZBUF_1938_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
DLY2X1 ZBUF_72_inst_275 ( .A ( ZBUF_2467_0 ) , .Y ( ZBUF_72_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 ZBUF_2467_inst_276 ( .A ( n2874 ) , .Y ( ZBUF_2467_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 ZBUF_106_inst_277 ( .A ( ZBUF_290_0 ) , .Y ( ZBUF_106_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_60_inst_278 ( .A ( ZBUF_290_0 ) , .Y ( ZBUF_60_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_212_inst_279 ( .A ( ZBUF_290_0 ) , .Y ( ZBUF_212_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_290_inst_280 ( .A ( N549 ) , .Y ( ZBUF_290_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 ZBUF_31_inst_282 ( .A ( weights_valid_o0 ) , .Y ( scan_out ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX2 ZBUF_914_inst_288 ( .A ( ZBUF_988_1 ) , .Y ( ZBUF_914_1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 ZBUF_988_inst_289 ( .A ( bit_q[1] ) , .Y ( ZBUF_988_1 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_43_inst_296 ( .A ( ZBUF_2891_2 ) , .Y ( ZBUF_43_2 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX8 ZBUF_2891_inst_297 ( .A ( n2802 ) , .Y ( ZBUF_2891_2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_146_inst_298 ( .A ( ZBUF_963_2 ) , .Y ( ZBUF_146_2 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX4 ZBUF_963_inst_299 ( .A ( n2801 ) , .Y ( ZBUF_963_2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX4 ZBUF_2696_inst_304 ( .A ( n1897 ) , .Y ( ZBUF_2696_2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 ZBUF_22_inst_306 ( .A ( cal_bp_sel_b_o[38] ) , .Y ( ZBUF_22_3 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_576_inst_308 ( .A ( n1049 ) , .Y ( ZBUF_576_3 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX3 ZBUF_1864_inst_314 ( .A ( ZBUF_2390_3 ) , .Y ( ZBUF_1864_3 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 ZBUF_2390_inst_315 ( .A ( n1790 ) , .Y ( ZBUF_2390_3 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZBUF_2_inst_316 ( .A ( cal_release_ready_o ) , .Y ( ZBUF_2_3 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX3 ZBUF_633_inst_322 ( .A ( bit_q[0] ) , .Y ( ZBUF_633_4 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX4 ZBUF_2314_inst_326 ( .A ( n2787 ) , .Y ( ZBUF_2314_4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_669_inst_329 ( .A ( bit_q[4] ) , .Y ( ZBUF_669_4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 ZBUF_153_inst_332 ( .A ( ZBUF_35_4 ) , .Y ( error_o[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 ZBUF_123_inst_335 ( .A ( ZBUF_7_4 ) , .Y ( error_o[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_284_inst_337 ( .A ( ZBUF_148_23 ) , .Y ( ZBUF_284_4 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_387_inst_339 ( .A ( ZBUF_148_23 ) , .Y ( ZBUF_387_4 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
DLY1X1 ZBUF_9_inst_563 ( .A ( n2880 ) , .Y ( ZBUF_9_25 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_1227_inst_344 ( .A ( ZBUF_764_26 ) , .Y ( ZBUF_1227_4 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_11_inst_345 ( .A ( ZBUF_764_26 ) , .Y ( ZBUF_11_4 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 ZBUF_20_inst_577 ( .A ( n1766 ) , .Y ( ZBUF_20_26 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_9_inst_354 ( .A ( ZBUF_28_6 ) , .Y ( ZBUF_9_5 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX12 ZBUF_28_inst_355 ( .A ( n3005 ) , .Y ( ZBUF_28_6 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX12 ZBUF_24_inst_363 ( .A ( ZBUF_60_7 ) , .Y ( ZBUF_24_7 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX3 ZBUF_60_inst_364 ( .A ( n2169 ) , .Y ( ZBUF_60_7 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_2_inst_366 ( .A ( n2180 ) , .Y ( ZBUF_2_8 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_538_inst_372 ( .A ( state_q[1] ) , .Y ( ZBUF_538_8 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_2_inst_383 ( .A ( ZBUF_486_9 ) , .Y ( ZBUF_2_9 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX2 ZBUF_67_inst_384 ( .A ( ZBUF_486_9 ) , .Y ( ZBUF_67_9 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_486_inst_385 ( .A ( state_q[2] ) , .Y ( ZBUF_486_9 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 ZINV_4_inst_548 ( .A ( n2176 ) , .Y ( ZINV_4_22 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX2 ZINV_4_inst_550 ( .A ( n2177 ) , .Y ( ZINV_4_23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_1921_inst_395 ( .A ( n1753 ) , .Y ( ZBUF_1921_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_1687_inst_401 ( .A ( n2172 ) , .Y ( ZBUF_1687_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX4 ZBUF_962_inst_402 ( .A ( n2172 ) , .Y ( ZBUF_962_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY2X1 ZBUF_2_inst_404 ( .A ( n2816 ) , .Y ( ZBUF_2_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_120_inst_405 ( .A ( n2816 ) , .Y ( ZBUF_120_10 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_1604_inst_414 ( .A ( ZBUF_2759_12 ) , .Y ( ZBUF_1604_12 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX4 ZBUF_2759_inst_418 ( .A ( n1752 ) , .Y ( ZBUF_2759_12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_9_inst_419 ( .A ( n2103 ) , .Y ( ZBUF_9_12 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX4 ZINV_1994_inst_426 ( .A ( n2201 ) , .Y ( ZINV_1994_13 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_424_inst_431 ( .A ( n2795 ) , .Y ( ZBUF_424_14 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_115_inst_435 ( .A ( ZBUF_150_23 ) , .Y ( ZBUF_115_14 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX3 ZBUF_73_inst_556 ( .A ( n2202 ) , .Y ( ZBUF_73_23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX4 ZBUF_2_inst_438 ( .A ( ZBUF_9_12 ) , .Y ( ZBUF_2_14 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_2_inst_440 ( .A ( n2994 ) , .Y ( ZBUF_2_15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_47_inst_441 ( .A ( n2994 ) , .Y ( ZBUF_47_15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_5_inst_443 ( .A ( n3004 ) , .Y ( ZBUF_5_15 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL ZINV_503_inst_444 ( .A ( ZBUF_24_7 ) , .Y ( ZINV_503_15 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL ZINV_343_inst_445 ( .A ( ZBUF_24_7 ) , .Y ( ZINV_343_15 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX2 ZINV_308_inst_448 ( .A ( ZBUF_24_7 ) , .Y ( ZINV_308_15 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFX2 ZBUF_2_inst_452 ( .A ( ZBUF_3775_16 ) , .Y ( ZBUF_2_16 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFXL ZBUF_473_inst_453 ( .A ( ZBUF_3775_16 ) , .Y ( ZBUF_473_16 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX4 ZBUF_3775_inst_454 ( .A ( n2789 ) , .Y ( ZBUF_3775_16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_39_inst_455 ( .A ( n2099 ) , .Y ( ZBUF_39_16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_248_inst_458 ( .A ( n2190 ) , .Y ( ZBUF_248_16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_391_inst_463 ( .A ( n1920 ) , .Y ( ZBUF_391_16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_263_inst_464 ( .A ( n1920 ) , .Y ( ZBUF_263_16 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_152_inst_573 ( .A ( ZBUF_764_26 ) , .Y ( ZBUF_152_26 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 ZINV_4_inst_547 ( .A ( n2179 ) , .Y ( ZINV_4_21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_185_inst_483 ( .A ( n2884 ) , .Y ( ZBUF_185_17 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX8 ZBUF_150_inst_553 ( .A ( n2650 ) , .Y ( ZBUF_150_23 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_23_inst_554 ( .A ( n2085 ) , .Y ( ZBUF_23_23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_5_inst_552 ( .A ( n1887 ) , .Y ( ZBUF_5_23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
DLY1X1 ZBUF_17_inst_500 ( .A ( n2566 ) , .Y ( ZBUF_17_20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX2 ZBUF_202_inst_502 ( .A ( n1905 ) , .Y ( ZBUF_202_20 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX3 ZBUF_366_inst_503 ( .A ( n1905 ) , .Y ( ZBUF_366_20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_468_inst_505 ( .A ( n2801 ) , .Y ( ZBUF_468_20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_2_inst_506 ( .A ( ZBUF_466_20 ) , .Y ( ZBUF_2_20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX4 ZBUF_466_inst_508 ( .A ( n2196 ) , .Y ( ZBUF_466_20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_687_inst_515 ( .A ( ZBUF_2759_12 ) , .Y ( ZBUF_687_20 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX16 ZBUF_345_inst_519 ( .A ( n2173 ) , .Y ( ZBUF_345_20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFXL ZBUF_423_inst_524 ( .A ( n2794 ) , .Y ( ZBUF_423_21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ZBUF_1712_inst_528 ( .A ( n2794 ) , .Y ( ZBUF_1712_21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 ZBUF_125_inst_535 ( .A ( n2188 ) , .Y ( ZBUF_125_21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFX3 ZBUF_148_inst_560 ( .A ( state_q[0] ) , .Y ( ZBUF_148_23 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
CLKBUFXL ZBUF_9_inst_561 ( .A ( ZBUF_345_20 ) , .Y ( ZBUF_9_24 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX8 ZBUF_764_inst_575 ( .A ( n1751 ) , .Y ( ZBUF_764_26 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL ctsctobgt_st1_inst_618 ( .A ( ZCTSNET_11 ) , .Y ( ctsctobgt_st1_0 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
TIELO U_TIELO_PHASE2 ( .Y ( phase_o[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
TIELO U_TIELO_WEIGHT31 ( .Y ( weight_rd_data_o[31] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX2 ropt_mt_inst_619 ( .A ( n2974 ) , .Y ( ropt_net_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX1 ropt_mt_inst_621 ( .A ( ropt_net_2 ) , .Y ( error_o[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
endmodule


