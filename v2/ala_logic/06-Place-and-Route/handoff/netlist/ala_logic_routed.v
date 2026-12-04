// IC Compiler II Version V-2023.12-SP5 Verilog Writer
// Generated on 12/3/2026 at 19:25:45
// Library Name: ala_logic.ndm
// Block Name: ala_logic
// User Label: 
// Write Command: write_verilog -exclude { all_physical_cells leaf_module_declarations pg_netlist pg_objects supply_statements } out/ala_logic_routed.v
module ala_logic ( clk_i , rst_ni , start_i , slot_sync_i , slot_live_i , 
    cmp_done_i , cmp_p_i , owner_o , cmp_clk_o , step_down_o , step_up_o , 
    done_o , fault_o , search_sum_o , avg_sum_o , avg_count_o , scan_in , 
    scan_en , scan_out ) ;
input  clk_i ;
input  rst_ni ;
input  start_i ;
input  slot_sync_i ;
input  slot_live_i ;
input  cmp_done_i ;
input  cmp_p_i ;
output owner_o ;
output cmp_clk_o ;
output [9:0] step_down_o ;
output [9:0] step_up_o ;
output done_o ;
output fault_o ;
output [4:0] search_sum_o ;
output [4:0] avg_sum_o ;
output [3:0] avg_count_o ;
input  scan_in ;
input  scan_en ;
output scan_out ;

wire averaging_q ;
wire previous_q ;
wire N107 ;
wire N108 ;
wire N109 ;
wire N110 ;
wire N111 ;
wire N116 ;
wire N117 ;
wire N118 ;
wire N119 ;
wire N120 ;
wire N304 ;
wire n27 ;
wire n30 ;
wire n32 ;
wire n33 ;
wire n35 ;
wire n38 ;
wire n40 ;
wire n41 ;
wire n42 ;
wire n43 ;
wire n44 ;
wire n45 ;
wire n46 ;
wire n47 ;
wire n48 ;
wire n49 ;
wire n51 ;
wire n52 ;
wire n55 ;
wire n56 ;
wire n57 ;
wire n58 ;
wire n62 ;
wire n63 ;
wire n64 ;
wire n65 ;
wire n66 ;
wire n67 ;
wire n69 ;
wire n70 ;
wire n71 ;
wire n72 ;
wire n74 ;
wire n75 ;
wire n76 ;
wire n77 ;
wire n78 ;
wire n79 ;
wire n80 ;
wire n81 ;
wire n84 ;
wire n85 ;
wire n87 ;
wire n88 ;
wire n90 ;
wire n93 ;
wire n94 ;
wire n95 ;
wire n96 ;
wire n98 ;
wire n99 ;
wire n100 ;
wire n101 ;
wire n102 ;
wire n103 ;
wire n105 ;
wire n106 ;
wire n108 ;
wire n109 ;
wire n111 ;
wire n114 ;
wire n115 ;
wire n116 ;
wire n117 ;
wire n118 ;
wire n119 ;
wire n120 ;
wire n121 ;
wire n122 ;
wire n125 ;
wire n127 ;
wire n129 ;
wire n131 ;
wire n132 ;
wire n133 ;
wire n134 ;
wire n135 ;
wire n136 ;
wire n139 ;
wire n141 ;
wire n142 ;
wire n144 ;
wire n146 ;
wire n148 ;
wire n149 ;
wire n151 ;
wire n152 ;
wire n153 ;
wire n154 ;
wire n155 ;
wire n156 ;
wire n157 ;
wire n158 ;
wire n159 ;
wire n160 ;
wire n161 ;
wire n162 ;
wire n163 ;
wire n164 ;
wire n165 ;
wire n166 ;
wire n167 ;
wire n168 ;
wire n169 ;
wire n170 ;
wire n171 ;
wire n172 ;
wire n173 ;
wire n179 ;
wire n180 ;
wire n181 ;
wire n182 ;
wire n188 ;
wire n189 ;
wire n190 ;
wire n191 ;
wire n193 ;
wire n194 ;
wire n195 ;
wire n196 ;
wire n198 ;
wire n199 ;
wire n200 ;
wire n201 ;
wire n202 ;
wire \add_99/carry[2] ;
wire \add_99/carry[3] ;
wire \add_99/carry[4] ;
wire \add_99/B[1] ;
wire \add_96/carry[2] ;
wire \add_96/carry[3] ;
wire \add_96/carry[4] ;
wire n205 ;
wire n206 ;
wire n207 ;
wire n208 ;
wire n209 ;
wire n210 ;
wire n211 ;
wire n212 ;
wire n213 ;
wire n214 ;
wire n215 ;
wire n216 ;
wire n217 ;
wire n218 ;
wire n219 ;
wire n220 ;
wire n221 ;
wire n222 ;
wire n223 ;
wire n224 ;
wire n225 ;
wire n226 ;
wire n227 ;
wire n228 ;
wire n229 ;
wire n230 ;
wire n231 ;
wire n232 ;
wire n233 ;
wire n234 ;
wire n235 ;
wire n236 ;
wire n237 ;
wire n238 ;
wire n239 ;
wire n240 ;
wire n241 ;
wire n242 ;
wire n243 ;
wire n244 ;
wire n245 ;
wire n246 ;
wire n247 ;
wire n248 ;
wire n249 ;
wire n250 ;
wire n251 ;
wire n252 ;
wire n253 ;
wire n254 ;
wire n255 ;
wire n256 ;
wire n257 ;
wire n258 ;
wire n259 ;
wire n260 ;
wire n261 ;
wire n262 ;
wire n263 ;
wire n264 ;
wire n265 ;
wire n266 ;
wire n267 ;
wire n268 ;
wire n269 ;
wire n270 ;
wire n271 ;
wire n272 ;
wire n273 ;
wire n274 ;
wire n275 ;
wire n276 ;
wire n277 ;
wire n278 ;
wire [2:0] state_q ;
wire [9:0] down_q ;
wire [9:0] up_q ;
wire [3:0] wait_q ;
wire [3:0] index_q ;
wire HFSNET_0 ;
wire HFSNET_1 ;
wire HFSNET_2 ;

assign scan_out = search_sum_o[4] ;

BUFXL U228 ( .A ( n235 ) , .Y ( n205 ) ) ;
INVX1 U229 ( .A ( n148 ) , .Y ( n227 ) ) ;
INVX1 U230 ( .A ( n58 ) , .Y ( n212 ) ) ;
INVX1 U231 ( .A ( n94 ) , .Y ( n221 ) ) ;
INVXL U232 ( .A ( owner_o ) , .Y ( n235 ) ) ;
INVX1 U233 ( .A ( n139 ) , .Y ( n224 ) ) ;
INVX1 U234 ( .A ( n151 ) , .Y ( n223 ) ) ;
INVX1 U235 ( .A ( n35 ) , .Y ( n225 ) ) ;
INVX1 U236 ( .A ( n141 ) , .Y ( n230 ) ) ;
INVX1 U237 ( .A ( n144 ) , .Y ( n229 ) ) ;
NAND2X1 U238 ( .A ( n142 ) , .B ( n250 ) , .Y ( n148 ) ) ;
INVX1 U239 ( .A ( n146 ) , .Y ( n228 ) ) ;
INVX1 U240 ( .A ( n30 ) , .Y ( n226 ) ) ;
NOR2X1 U241 ( .A ( n222 ) , .B ( n219 ) , .Y ( n121 ) ) ;
INVX1 U242 ( .A ( n93 ) , .Y ( n222 ) ) ;
INVX1 U243 ( .A ( n38 ) , .Y ( n231 ) ) ;
INVX1 U244 ( .A ( n84 ) , .Y ( n243 ) ) ;
INVX1 U245 ( .A ( n79 ) , .Y ( n249 ) ) ;
NOR2X1 U246 ( .A ( n56 ) , .B ( n62 ) , .Y ( n58 ) ) ;
NAND2X1 U247 ( .A ( n234 ) , .B ( n136 ) , .Y ( n94 ) ) ;
INVX1 U248 ( .A ( n49 ) , .Y ( n233 ) ) ;
NOR2X1 U249 ( .A ( n236 ) , .B ( n27 ) , .Y ( owner_o ) ) ;
NOR2X1 U250 ( .A ( n205 ) , .B ( n278 ) , .Y ( step_down_o[2] ) ) ;
NOR2X1 U251 ( .A ( n205 ) , .B ( n264 ) , .Y ( step_down_o[3] ) ) ;
NOR2X1 U252 ( .A ( n235 ) , .B ( n267 ) , .Y ( step_up_o[0] ) ) ;
NOR2X1 U253 ( .A ( n235 ) , .B ( n265 ) , .Y ( step_up_o[1] ) ) ;
NOR2X1 U254 ( .A ( n235 ) , .B ( n277 ) , .Y ( step_up_o[2] ) ) ;
NOR2X1 U255 ( .A ( n235 ) , .B ( n263 ) , .Y ( step_up_o[3] ) ) ;
NOR2X1 U256 ( .A ( n235 ) , .B ( n275 ) , .Y ( step_up_o[4] ) ) ;
NOR2X1 U257 ( .A ( n235 ) , .B ( n273 ) , .Y ( step_up_o[5] ) ) ;
NOR2X1 U258 ( .A ( n235 ) , .B ( n271 ) , .Y ( step_up_o[6] ) ) ;
NOR2X1 U259 ( .A ( n235 ) , .B ( n269 ) , .Y ( step_up_o[7] ) ) ;
NOR2X1 U260 ( .A ( n235 ) , .B ( n262 ) , .Y ( step_up_o[8] ) ) ;
NOR2X1 U261 ( .A ( n235 ) , .B ( n260 ) , .Y ( step_up_o[9] ) ) ;
NOR2X1 U262 ( .A ( n205 ) , .B ( n268 ) , .Y ( step_down_o[0] ) ) ;
NOR2X1 U263 ( .A ( n205 ) , .B ( n266 ) , .Y ( step_down_o[1] ) ) ;
NOR2X1 U264 ( .A ( n205 ) , .B ( n276 ) , .Y ( step_down_o[4] ) ) ;
NOR2X1 U265 ( .A ( n205 ) , .B ( n274 ) , .Y ( step_down_o[5] ) ) ;
NOR2X1 U266 ( .A ( n205 ) , .B ( n272 ) , .Y ( step_down_o[6] ) ) ;
NOR2X1 U267 ( .A ( n205 ) , .B ( n270 ) , .Y ( step_down_o[7] ) ) ;
NOR2X1 U268 ( .A ( n205 ) , .B ( n255 ) , .Y ( step_down_o[8] ) ) ;
NOR2X1 U269 ( .A ( n205 ) , .B ( n261 ) , .Y ( step_down_o[9] ) ) ;
INVX1 U270 ( .A ( n69 ) , .Y ( n219 ) ) ;
NAND3X1 U271 ( .A ( n94 ) , .B ( n238 ) , .C ( n242 ) , .Y ( n93 ) ) ;
NAND2X1 U272 ( .A ( n122 ) , .B ( n32 ) , .Y ( n139 ) ) ;
NAND2X1 U273 ( .A ( n90 ) , .B ( n32 ) , .Y ( n151 ) ) ;
NAND2X1 U274 ( .A ( n250 ) , .B ( n32 ) , .Y ( n35 ) ) ;
OAI32X1 U275 ( .A0 ( n278 ) , .A1 ( n219 ) , .A2 ( n224 ) , .B0 ( n254 ) , 
    .B1 ( n139 ) , .Y ( n155 ) ) ;
OAI32X1 U276 ( .A0 ( n268 ) , .A1 ( n219 ) , .A2 ( n223 ) , .B0 ( n254 ) , 
    .B1 ( n151 ) , .Y ( n165 ) ) ;
OAI32X1 U277 ( .A0 ( n264 ) , .A1 ( n219 ) , .A2 ( n225 ) , .B0 ( n254 ) , 
    .B1 ( n35 ) , .Y ( n169 ) ) ;
NOR2BX1 U278 ( .AN ( n149 ) , .B ( n245 ) , .Y ( n142 ) ) ;
NAND2X1 U279 ( .A ( n142 ) , .B ( n90 ) , .Y ( n141 ) ) ;
OAI32X1 U280 ( .A0 ( n276 ) , .A1 ( n219 ) , .A2 ( n230 ) , .B0 ( n254 ) , 
    .B1 ( n141 ) , .Y ( n157 ) ) ;
NAND2X1 U281 ( .A ( n142 ) , .B ( n33 ) , .Y ( n144 ) ) ;
OAI32X1 U282 ( .A0 ( n274 ) , .A1 ( n219 ) , .A2 ( n229 ) , .B0 ( n254 ) , 
    .B1 ( n144 ) , .Y ( n159 ) ) ;
NAND2X1 U283 ( .A ( n142 ) , .B ( n122 ) , .Y ( n146 ) ) ;
OAI32X1 U284 ( .A0 ( n272 ) , .A1 ( n219 ) , .A2 ( n228 ) , .B0 ( n254 ) , 
    .B1 ( n146 ) , .Y ( n161 ) ) ;
OAI32X1 U285 ( .A0 ( n270 ) , .A1 ( n219 ) , .A2 ( n227 ) , .B0 ( n254 ) , 
    .B1 ( n148 ) , .Y ( n163 ) ) ;
AOI21X1 U286 ( .A0 ( n256 ) , .A1 ( n240 ) , .B0 ( n62 ) , .Y ( n57 ) ) ;
NAND2X1 U287 ( .A ( n32 ) , .B ( n33 ) , .Y ( n30 ) ) ;
OAI32X1 U288 ( .A0 ( n266 ) , .A1 ( n219 ) , .A2 ( n226 ) , .B0 ( n30 ) , 
    .B1 ( n254 ) , .Y ( n167 ) ) ;
NOR2X1 U289 ( .A ( n236 ) , .B ( n56 ) , .Y ( cmp_clk_o ) ) ;
OAI32X1 U290 ( .A0 ( n261 ) , .A1 ( n219 ) , .A2 ( n232 ) , .B0 ( n254 ) , 
    .B1 ( n40 ) , .Y ( n172 ) ) ;
INVX1 U291 ( .A ( n40 ) , .Y ( n232 ) ) ;
NAND2X1 U292 ( .A ( n41 ) , .B ( n248 ) , .Y ( n38 ) ) ;
OAI32X1 U293 ( .A0 ( n255 ) , .A1 ( n219 ) , .A2 ( n231 ) , .B0 ( n254 ) , 
    .B1 ( n38 ) , .Y ( n189 ) ) ;
NOR2X1 U294 ( .A ( n44 ) , .B ( n219 ) , .Y ( n43 ) ) ;
OAI21XL U295 ( .A0 ( n108 ) , .A1 ( n233 ) , .B0 ( n109 ) , .Y ( n102 ) ) ;
NAND2X1 U296 ( .A ( n101 ) , .B ( n102 ) , .Y ( n195 ) ) ;
INVX1 U297 ( .A ( n125 ) , .Y ( n220 ) ) ;
OAI32X1 U298 ( .A0 ( n220 ) , .A1 ( n221 ) , .A2 ( n115 ) , .B0 ( n247 ) , 
    .B1 ( n125 ) , .Y ( n199 ) ) ;
OAI21XL U299 ( .A0 ( n221 ) , .A1 ( n115 ) , .B0 ( n108 ) , .Y ( n109 ) ) ;
OAI21XL U300 ( .A0 ( n246 ) , .A1 ( n125 ) , .B0 ( n127 ) , .Y ( n200 ) ) ;
AOI32X1 U301 ( .A0 ( n33 ) , .A1 ( n222 ) , .A2 ( n244 ) , .B0 ( n237 ) , 
    .B1 ( n94 ) , .Y ( n127 ) ) ;
INVX1 U302 ( .A ( n95 ) , .Y ( n237 ) ) ;
AOI21X1 U303 ( .A0 ( n129 ) , .A1 ( n242 ) , .B0 ( n121 ) , .Y ( n118 ) ) ;
NAND2X1 U304 ( .A ( n247 ) , .B ( n241 ) , .Y ( n136 ) ) ;
INVX1 U305 ( .A ( n56 ) , .Y ( n240 ) ) ;
OAI22X1 U306 ( .A0 ( n233 ) , .A1 ( n254 ) , .B0 ( \add_99/B[1] ) , 
    .B1 ( n49 ) , .Y ( n190 ) ) ;
OAI21XL U307 ( .A0 ( n90 ) , .A1 ( n245 ) , .B0 ( n71 ) , .Y ( n84 ) ) ;
AOI22X1 U308 ( .A0 ( n79 ) , .A1 ( n80 ) , .B0 ( n81 ) , .B1 ( n249 ) , 
    .Y ( n78 ) ) ;
OAI22X1 U309 ( .A0 ( n243 ) , .A1 ( n272 ) , .B0 ( n278 ) , .B1 ( n84 ) , 
    .Y ( n81 ) ) ;
OAI32X1 U310 ( .A0 ( n84 ) , .A1 ( n85 ) , .A2 ( n268 ) , .B0 ( n243 ) , 
    .B1 ( n276 ) , .Y ( n80 ) ) ;
NAND2X1 U311 ( .A ( n90 ) , .B ( n245 ) , .Y ( n71 ) ) ;
INVX1 U312 ( .A ( n116 ) , .Y ( n242 ) ) ;
NOR2BX1 U313 ( .AN ( n71 ) , .B ( n251 ) , .Y ( n85 ) ) ;
NAND4X1 U314 ( .A ( n152 ) , .B ( n153 ) , .C ( n94 ) , .D ( n95 ) , 
    .Y ( N304 ) ) ;
NAND4X1 U315 ( .A ( n244 ) , .B ( n33 ) , .C ( n242 ) , .D ( n238 ) , 
    .Y ( n153 ) ) ;
NAND2X1 U316 ( .A ( n219 ) , .B ( n234 ) , .Y ( n152 ) ) ;
NOR2X1 U317 ( .A ( n250 ) , .B ( n90 ) , .Y ( n79 ) ) ;
INVX1 U318 ( .A ( n129 ) , .Y ( n250 ) ) ;
INVX1 U319 ( .A ( n117 ) , .Y ( n244 ) ) ;
AOI21X1 U320 ( .A0 ( n233 ) , .A1 ( averaging_q ) , .B0 ( n219 ) , 
    .Y ( n62 ) ) ;
NAND3X1 U321 ( .A ( n240 ) , .B ( n94 ) , .C ( cmp_done_i ) , .Y ( n49 ) ) ;
NAND3X1 U322 ( .A ( avg_count_o[0] ) , .B ( n58 ) , .C ( avg_count_o[1] ) , 
    .Y ( n51 ) ) ;
INVX1 U323 ( .A ( slot_sync_i ) , .Y ( n234 ) ) ;
OAI32X1 U324 ( .A0 ( n258 ) , .A1 ( avg_count_o[3] ) , .A2 ( n51 ) , 
    .B0 ( n52 ) , .B1 ( n259 ) , .Y ( n179 ) ) ;
INVX1 U325 ( .A ( avg_count_o[3] ) , .Y ( n259 ) ) ;
AOI21X1 U326 ( .A0 ( n240 ) , .A1 ( n258 ) , .B0 ( n55 ) , .Y ( n52 ) ) ;
INVX1 U327 ( .A ( avg_count_o[2] ) , .Y ( n258 ) ) ;
OAI32X1 U328 ( .A0 ( n256 ) , .A1 ( avg_count_o[1] ) , .A2 ( n212 ) , 
    .B0 ( n57 ) , .B1 ( n257 ) , .Y ( n181 ) ) ;
INVX1 U329 ( .A ( avg_count_o[1] ) , .Y ( n257 ) ) ;
NAND3BX1 U330 ( .AN ( wait_q[0] ) , .B ( n109 ) , .C ( n105 ) , .Y ( n101 ) ) ;
INVX1 U331 ( .A ( n98 ) , .Y ( n206 ) ) ;
AOI21X1 U332 ( .A0 ( n99 ) , .A1 ( wait_q[2] ) , .B0 ( n100 ) , .Y ( n98 ) ) ;
OAI31X1 U333 ( .A0 ( wait_q[1] ) , .A1 ( wait_q[2] ) , .A2 ( n101 ) , 
    .B0 ( n102 ) , .Y ( n100 ) ) ;
OAI211X1 U334 ( .A0 ( state_q[1] ) , .A1 ( start_i ) , .B0 ( n239 ) , 
    .C0 ( n111 ) , .Y ( n105 ) ) ;
INVX1 U335 ( .A ( n114 ) , .Y ( n239 ) ) ;
AOI211X1 U336 ( .A0 ( cmp_done_i ) , .A1 ( n242 ) , .B0 ( state_q[2] ) , 
    .C0 ( n221 ) , .Y ( n111 ) ) ;
INVX1 U337 ( .A ( slot_live_i ) , .Y ( n236 ) ) ;
INVX1 U338 ( .A ( n63 ) , .Y ( n217 ) ) ;
AOI22X1 U339 ( .A0 ( N110 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[3] ) , 
    .B1 ( n62 ) , .Y ( n63 ) ) ;
INVX1 U340 ( .A ( n64 ) , .Y ( n216 ) ) ;
AOI22X1 U341 ( .A0 ( N109 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[2] ) , 
    .B1 ( n62 ) , .Y ( n64 ) ) ;
INVX1 U342 ( .A ( n65 ) , .Y ( n215 ) ) ;
AOI22X1 U343 ( .A0 ( N108 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[1] ) , 
    .B1 ( n62 ) , .Y ( n65 ) ) ;
INVX1 U344 ( .A ( n66 ) , .Y ( n214 ) ) ;
AOI22X1 U345 ( .A0 ( N107 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[0] ) , 
    .B1 ( n62 ) , .Y ( n66 ) ) ;
INVX1 U346 ( .A ( avg_sum_o[0] ) , .Y ( N107 ) ) ;
INVX1 U347 ( .A ( n67 ) , .Y ( n213 ) ) ;
AOI22X1 U348 ( .A0 ( N111 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[4] ) , 
    .B1 ( n62 ) , .Y ( n67 ) ) ;
XOR3X2 U349 ( .A ( avg_sum_o[4] ) , .B ( \add_99/B[1] ) , 
    .C ( \add_96/carry[4] ) , .Y ( N111 ) ) ;
OAI2BB2X1 U350 ( .B0 ( avg_count_o[2] ) , .B1 ( n51 ) , .A0N ( n55 ) , 
    .A1N ( avg_count_o[2] ) , .Y ( n180 ) ) ;
NAND2X1 U351 ( .A ( start_i ) , .B ( n27 ) , .Y ( n69 ) ) ;
OAI2BB1X1 U352 ( .A0N ( n105 ) , .A1N ( wait_q[1] ) , .B0 ( n106 ) , 
    .Y ( n99 ) ) ;
OAI21XL U353 ( .A0 ( n103 ) , .A1 ( n253 ) , .B0 ( n102 ) , .Y ( n193 ) ) ;
AOI21X1 U354 ( .A0 ( wait_q[2] ) , .A1 ( n105 ) , .B0 ( n99 ) , .Y ( n103 ) ) ;
NOR2BX1 U355 ( .AN ( n149 ) , .B ( index_q[2] ) , .Y ( n32 ) ) ;
NOR3X1 U356 ( .A ( averaging_q ) , .B ( index_q[3] ) , .C ( n93 ) , 
    .Y ( n149 ) ) ;
OAI32X1 U357 ( .A0 ( n277 ) , .A1 ( n219 ) , .A2 ( n224 ) , 
    .B0 ( previous_q ) , .B1 ( n139 ) , .Y ( n156 ) ) ;
OAI32X1 U358 ( .A0 ( n267 ) , .A1 ( n219 ) , .A2 ( n223 ) , 
    .B0 ( previous_q ) , .B1 ( n151 ) , .Y ( n166 ) ) ;
OAI32X1 U359 ( .A0 ( n263 ) , .A1 ( n219 ) , .A2 ( n225 ) , 
    .B0 ( previous_q ) , .B1 ( n35 ) , .Y ( n170 ) ) ;
OAI32X1 U360 ( .A0 ( n275 ) , .A1 ( n219 ) , .A2 ( n230 ) , 
    .B0 ( previous_q ) , .B1 ( n141 ) , .Y ( n158 ) ) ;
OAI32X1 U361 ( .A0 ( n273 ) , .A1 ( n219 ) , .A2 ( n229 ) , 
    .B0 ( previous_q ) , .B1 ( n144 ) , .Y ( n160 ) ) ;
OAI32X1 U362 ( .A0 ( n271 ) , .A1 ( n219 ) , .A2 ( n228 ) , 
    .B0 ( previous_q ) , .B1 ( n146 ) , .Y ( n162 ) ) ;
OAI32X1 U363 ( .A0 ( n269 ) , .A1 ( n219 ) , .A2 ( n227 ) , 
    .B0 ( previous_q ) , .B1 ( n148 ) , .Y ( n164 ) ) ;
OAI21XL U364 ( .A0 ( avg_count_o[1] ) , .A1 ( n56 ) , .B0 ( n57 ) , 
    .Y ( n55 ) ) ;
OAI32X1 U365 ( .A0 ( n265 ) , .A1 ( n219 ) , .A2 ( n226 ) , 
    .B0 ( previous_q ) , .B1 ( n30 ) , .Y ( n168 ) ) ;
NAND2X1 U366 ( .A ( wait_q[0] ) , .B ( n105 ) , .Y ( n106 ) ) ;
OAI2BB2X1 U367 ( .B0 ( avg_count_o[0] ) , .B1 ( n212 ) , 
    .A0N ( avg_count_o[0] ) , .A1N ( n62 ) , .Y ( n182 ) ) ;
INVX1 U368 ( .A ( cmp_p_i ) , .Y ( \add_99/B[1] ) ) ;
INVX1 U369 ( .A ( n48 ) , .Y ( n207 ) ) ;
AOI22X1 U370 ( .A0 ( search_sum_o[4] ) , .A1 ( n43 ) , .B0 ( N120 ) , 
    .B1 ( n44 ) , .Y ( n48 ) ) ;
XOR3X2 U371 ( .A ( search_sum_o[4] ) , .B ( \add_99/B[1] ) , 
    .C ( \add_99/carry[4] ) , .Y ( N120 ) ) ;
ADDFX2 U372 ( .A ( search_sum_o[1] ) , .B ( \add_99/B[1] ) , 
    .CI ( search_sum_o[0] ) , .CO ( \add_99/carry[2] ) , .S ( N117 ) ) ;
ADDFX2 U373 ( .A ( search_sum_o[2] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_99/carry[2] ) , .CO ( \add_99/carry[3] ) , .S ( N118 ) ) ;
ADDFX2 U374 ( .A ( search_sum_o[3] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_99/carry[3] ) , .CO ( \add_99/carry[4] ) , .S ( N119 ) ) ;
OAI221XL U375 ( .A0 ( wait_q[1] ) , .A1 ( n101 ) , .B0 ( n252 ) , 
    .B1 ( n106 ) , .C0 ( n102 ) , .Y ( n194 ) ) ;
INVX1 U376 ( .A ( wait_q[1] ) , .Y ( n252 ) ) ;
INVX1 U377 ( .A ( n120 ) , .Y ( n218 ) ) ;
AOI222X1 U378 ( .A0 ( n33 ) , .A1 ( n222 ) , .B0 ( index_q[1] ) , 
    .B1 ( n121 ) , .C0 ( n242 ) , .C1 ( n122 ) , .Y ( n120 ) ) ;
ADDFX2 U379 ( .A ( avg_sum_o[1] ) , .B ( \add_99/B[1] ) , 
    .CI ( avg_sum_o[0] ) , .CO ( \add_96/carry[2] ) , .S ( N108 ) ) ;
ADDFX2 U380 ( .A ( avg_sum_o[2] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_96/carry[2] ) , .CO ( \add_96/carry[3] ) , .S ( N109 ) ) ;
ADDFX2 U381 ( .A ( avg_sum_o[3] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_96/carry[3] ) , .CO ( \add_96/carry[4] ) , .S ( N110 ) ) ;
INVX1 U382 ( .A ( cmp_done_i ) , .Y ( n238 ) ) ;
NOR4BX1 U383 ( .AN ( n244 ) , .B ( n93 ) , .C ( averaging_q ) , 
    .D ( index_q[1] ) , .Y ( n41 ) ) ;
NAND2X1 U384 ( .A ( n41 ) , .B ( index_q[0] ) , .Y ( n40 ) ) ;
OAI32X1 U385 ( .A0 ( n260 ) , .A1 ( n219 ) , .A2 ( n232 ) , 
    .B0 ( previous_q ) , .B1 ( n40 ) , .Y ( n173 ) ) ;
OAI32X1 U386 ( .A0 ( n262 ) , .A1 ( n219 ) , .A2 ( n231 ) , 
    .B0 ( previous_q ) , .B1 ( n38 ) , .Y ( n171 ) ) ;
NOR2X1 U387 ( .A ( n49 ) , .B ( averaging_q ) , .Y ( n44 ) ) ;
INVX1 U388 ( .A ( n42 ) , .Y ( n211 ) ) ;
AOI22X1 U389 ( .A0 ( search_sum_o[3] ) , .A1 ( n43 ) , .B0 ( N119 ) , 
    .B1 ( n44 ) , .Y ( n42 ) ) ;
INVX1 U390 ( .A ( n45 ) , .Y ( n210 ) ) ;
AOI22X1 U391 ( .A0 ( search_sum_o[2] ) , .A1 ( n43 ) , .B0 ( N118 ) , 
    .B1 ( n44 ) , .Y ( n45 ) ) ;
INVX1 U392 ( .A ( n46 ) , .Y ( n209 ) ) ;
AOI22X1 U393 ( .A0 ( search_sum_o[1] ) , .A1 ( n43 ) , .B0 ( N117 ) , 
    .B1 ( n44 ) , .Y ( n46 ) ) ;
INVX1 U394 ( .A ( n47 ) , .Y ( n208 ) ) ;
AOI22X1 U395 ( .A0 ( search_sum_o[0] ) , .A1 ( n43 ) , .B0 ( N116 ) , 
    .B1 ( n44 ) , .Y ( n47 ) ) ;
INVX1 U396 ( .A ( search_sum_o[0] ) , .Y ( N116 ) ) ;
NAND4X1 U397 ( .A ( n94 ) , .B ( n69 ) , .C ( n133 ) , .D ( n134 ) , 
    .Y ( n125 ) ) ;
OAI21XL U398 ( .A0 ( n108 ) , .A1 ( n238 ) , .B0 ( n242 ) , .Y ( n133 ) ) ;
AOI221X1 U399 ( .A0 ( cmp_done_i ) , .A1 ( n240 ) , .B0 ( n108 ) , 
    .B1 ( n114 ) , .C0 ( n135 ) , .Y ( n134 ) ) ;
AOI2BB1X1 U400 ( .A0N ( n234 ) , .A1N ( n136 ) , .B0 ( n246 ) , .Y ( n135 ) ) ;
OAI32X1 U401 ( .A0 ( n93 ) , .A1 ( index_q[2] ) , .A2 ( n129 ) , 
    .B0 ( n118 ) , .B1 ( n245 ) , .Y ( n201 ) ) ;
OAI22X1 U402 ( .A0 ( n241 ) , .A1 ( n125 ) , .B0 ( n220 ) , .B1 ( n131 ) , 
    .Y ( n202 ) ) ;
AOI211X1 U403 ( .A0 ( slot_sync_i ) , .A1 ( n27 ) , .B0 ( n233 ) , 
    .C0 ( n132 ) , .Y ( n131 ) ) ;
AOI21X1 U404 ( .A0 ( n244 ) , .A1 ( n33 ) , .B0 ( n93 ) , .Y ( n132 ) ) ;
AOI32X1 U405 ( .A0 ( state_q[0] ) , .A1 ( n246 ) , .A2 ( n247 ) , 
    .B0 ( n240 ) , .B1 ( cmp_done_i ) , .Y ( n115 ) ) ;
OAI221XL U406 ( .A0 ( n116 ) , .A1 ( n117 ) , .B0 ( n118 ) , .B1 ( n251 ) , 
    .C0 ( n119 ) , .Y ( n196 ) ) ;
NAND4X1 U407 ( .A ( n222 ) , .B ( index_q[2] ) , .C ( n250 ) , .D ( n251 ) , 
    .Y ( n119 ) ) ;
OAI2BB2X1 U408 ( .B0 ( index_q[0] ) , .B1 ( n93 ) , .A0N ( index_q[0] ) , 
    .A1N ( n121 ) , .Y ( n198 ) ) ;
NOR2X1 U409 ( .A ( n136 ) , .B ( state_q[2] ) , .Y ( n27 ) ) ;
INVX1 U410 ( .A ( state_q[1] ) , .Y ( n247 ) ) ;
NAND3X1 U411 ( .A ( n241 ) , .B ( n246 ) , .C ( state_q[1] ) , .Y ( n56 ) ) ;
INVX1 U412 ( .A ( state_q[2] ) , .Y ( n246 ) ) ;
INVX1 U413 ( .A ( state_q[0] ) , .Y ( n241 ) ) ;
OAI2BB1X1 U414 ( .A0N ( n69 ) , .A1N ( averaging_q ) , .B0 ( n70 ) , 
    .Y ( n188 ) ) ;
OAI211X1 U415 ( .A0 ( index_q[3] ) , .A1 ( n71 ) , .B0 ( n72 ) , 
    .C0 ( n222 ) , .Y ( n70 ) ) ;
XOR2XL U416 ( .A ( previous_q ) , .B ( n74 ) , .Y ( n72 ) ) ;
AOI22X1 U417 ( .A0 ( n75 ) , .A1 ( n76 ) , .B0 ( n77 ) , .B1 ( n78 ) , 
    .Y ( n74 ) ) ;
NAND2X1 U418 ( .A ( n108 ) , .B ( n154 ) , .Y ( n95 ) ) ;
OAI22X1 U419 ( .A0 ( n116 ) , .A1 ( n238 ) , .B0 ( cmp_done_i ) , 
    .B1 ( n56 ) , .Y ( n154 ) ) ;
NOR2X1 U420 ( .A ( index_q[1] ) , .B ( index_q[0] ) , .Y ( n90 ) ) ;
AOI21X1 U421 ( .A0 ( n79 ) , .A1 ( n87 ) , .B0 ( index_q[0] ) , .Y ( n76 ) ) ;
OAI32X1 U422 ( .A0 ( n84 ) , .A1 ( n85 ) , .A2 ( n266 ) , .B0 ( n243 ) , 
    .B1 ( n274 ) , .Y ( n87 ) ) ;
NAND3X1 U423 ( .A ( state_q[0] ) , .B ( n246 ) , .C ( state_q[1] ) , 
    .Y ( n116 ) ) ;
NAND3X1 U424 ( .A ( n94 ) , .B ( n95 ) , .C ( n96 ) , .Y ( n191 ) ) ;
AOI22X1 U425 ( .A0 ( n219 ) , .A1 ( n234 ) , .B0 ( fault_o ) , .B1 ( n69 ) , 
    .Y ( n96 ) ) ;
OAI21XL U426 ( .A0 ( state_q[1] ) , .A1 ( n241 ) , .B0 ( n56 ) , .Y ( n114 ) ) ;
INVX1 U427 ( .A ( index_q[2] ) , .Y ( n245 ) ) ;
AOI22X1 U428 ( .A0 ( n88 ) , .A1 ( n249 ) , .B0 ( n85 ) , .B1 ( down_q[9] ) , 
    .Y ( n75 ) ) ;
OAI22X1 U429 ( .A0 ( n243 ) , .A1 ( n270 ) , .B0 ( n264 ) , .B1 ( n84 ) , 
    .Y ( n88 ) ) ;
NOR4BX1 U430 ( .AN ( n253 ) , .B ( wait_q[1] ) , .C ( wait_q[0] ) , 
    .D ( wait_q[2] ) , .Y ( n108 ) ) ;
AOI21X1 U431 ( .A0 ( n85 ) , .A1 ( down_q[8] ) , .B0 ( n248 ) , .Y ( n77 ) ) ;
INVX1 U432 ( .A ( wait_q[3] ) , .Y ( n253 ) ) ;
INVX1 U433 ( .A ( down_q[9] ) , .Y ( n261 ) ) ;
INVX1 U434 ( .A ( down_q[8] ) , .Y ( n255 ) ) ;
INVX1 U435 ( .A ( down_q[2] ) , .Y ( n278 ) ) ;
INVX1 U436 ( .A ( down_q[3] ) , .Y ( n264 ) ) ;
INVX1 U437 ( .A ( down_q[6] ) , .Y ( n272 ) ) ;
INVX1 U438 ( .A ( down_q[7] ) , .Y ( n270 ) ) ;
INVX1 U439 ( .A ( down_q[4] ) , .Y ( n276 ) ) ;
INVX1 U440 ( .A ( down_q[5] ) , .Y ( n274 ) ) ;
INVX1 U441 ( .A ( down_q[0] ) , .Y ( n268 ) ) ;
INVX1 U442 ( .A ( down_q[1] ) , .Y ( n266 ) ) ;
INVX1 U443 ( .A ( up_q[2] ) , .Y ( n277 ) ) ;
INVX1 U444 ( .A ( up_q[4] ) , .Y ( n275 ) ) ;
INVX1 U445 ( .A ( up_q[5] ) , .Y ( n273 ) ) ;
INVX1 U446 ( .A ( up_q[6] ) , .Y ( n271 ) ) ;
INVX1 U447 ( .A ( up_q[7] ) , .Y ( n269 ) ) ;
INVX1 U448 ( .A ( up_q[0] ) , .Y ( n267 ) ) ;
INVX1 U449 ( .A ( up_q[1] ) , .Y ( n265 ) ) ;
INVX1 U450 ( .A ( up_q[3] ) , .Y ( n263 ) ) ;
INVX1 U451 ( .A ( up_q[8] ) , .Y ( n262 ) ) ;
INVX1 U452 ( .A ( up_q[9] ) , .Y ( n260 ) ) ;
INVX1 U453 ( .A ( index_q[3] ) , .Y ( n251 ) ) ;
NAND2X1 U454 ( .A ( index_q[1] ) , .B ( index_q[0] ) , .Y ( n129 ) ) ;
INVX1 U455 ( .A ( index_q[0] ) , .Y ( n248 ) ) ;
AND2X2 U456 ( .A ( index_q[1] ) , .B ( n248 ) , .Y ( n122 ) ) ;
NOR2X1 U457 ( .A ( n248 ) , .B ( index_q[1] ) , .Y ( n33 ) ) ;
NAND2X1 U458 ( .A ( index_q[3] ) , .B ( n245 ) , .Y ( n117 ) ) ;
INVX1 U459 ( .A ( avg_count_o[0] ) , .Y ( n256 ) ) ;
INVX1 U460 ( .A ( previous_q ) , .Y ( n254 ) ) ;
SDFFRHQXL previous_q_reg ( .D ( n190 ) , .SI ( index_q[3] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( previous_q ) ) ;
SDFFRHQXL fault_o_reg ( .D ( n191 ) , .SI ( down_q[9] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( fault_o ) ) ;
SDFFRHQXL \avg_count_o_reg[3] ( .D ( n179 ) , .SI ( avg_count_o[2] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[3] ) ) ;
SDFFRHQXL \avg_sum_o_reg[4] ( .D ( n213 ) , .SI ( avg_sum_o[3] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( avg_sum_o[4] ) ) ;
SDFFRHQXL \avg_sum_o_reg[1] ( .D ( n215 ) , .SI ( avg_sum_o[0] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[1] ) ) ;
SDFFRHQXL \avg_sum_o_reg[2] ( .D ( n216 ) , .SI ( avg_sum_o[1] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[2] ) ) ;
SDFFRHQXL \avg_sum_o_reg[3] ( .D ( n217 ) , .SI ( avg_sum_o[2] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[3] ) ) ;
SDFFRHQXL \search_sum_o_reg[4] ( .D ( n207 ) , .SI ( wait_q[3] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( search_sum_o[4] ) ) ;
SDFFRHQXL \search_sum_o_reg[2] ( .D ( n210 ) , .SI ( search_sum_o[1] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[2] ) ) ;
SDFFRHQXL \search_sum_o_reg[3] ( .D ( n211 ) , .SI ( search_sum_o[2] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[3] ) ) ;
SDFFRHQXL \search_sum_o_reg[1] ( .D ( n209 ) , .SI ( search_sum_o[0] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[1] ) ) ;
SDFFRHQXL \avg_sum_o_reg[0] ( .D ( n214 ) , .SI ( avg_count_o[3] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[0] ) ) ;
SDFFRHQXL \search_sum_o_reg[0] ( .D ( n208 ) , .SI ( previous_q ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[0] ) ) ;
SDFFRHQXL \avg_count_o_reg[2] ( .D ( n180 ) , .SI ( avg_count_o[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[2] ) ) ;
SDFFRHQXL \index_q_reg[3] ( .D ( n196 ) , .SI ( index_q[2] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( index_q[3] ) ) ;
SDFFRHQXL averaging_q_reg ( .D ( n188 ) , .SI ( scan_in ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( averaging_q ) ) ;
SDFFRHQXL \avg_count_o_reg[1] ( .D ( n181 ) , .SI ( avg_count_o[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[1] ) ) ;
SDFFRHQXL \avg_count_o_reg[0] ( .D ( n182 ) , .SI ( averaging_q ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[0] ) ) ;
SDFFRHQXL \up_q_reg[9] ( .D ( n173 ) , .SI ( up_q[8] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[9] ) ) ;
SDFFRHQXL \up_q_reg[8] ( .D ( n171 ) , .SI ( up_q[7] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[8] ) ) ;
SDFFRHQXL \up_q_reg[3] ( .D ( n170 ) , .SI ( up_q[2] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[3] ) ) ;
SDFFRHQXL \up_q_reg[1] ( .D ( n168 ) , .SI ( up_q[0] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[1] ) ) ;
SDFFRHQXL \up_q_reg[0] ( .D ( n166 ) , .SI ( state_q[2] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[0] ) ) ;
SDFFRHQXL \up_q_reg[7] ( .D ( n164 ) , .SI ( up_q[6] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[7] ) ) ;
SDFFRHQXL \up_q_reg[6] ( .D ( n162 ) , .SI ( up_q[5] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[6] ) ) ;
SDFFRHQXL \up_q_reg[5] ( .D ( n160 ) , .SI ( up_q[4] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[5] ) ) ;
SDFFRHQXL \up_q_reg[4] ( .D ( n158 ) , .SI ( up_q[3] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[4] ) ) ;
SDFFRHQXL \up_q_reg[2] ( .D ( n156 ) , .SI ( up_q[1] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[2] ) ) ;
SDFFRHQXL \down_q_reg[1] ( .D ( n167 ) , .SI ( down_q[0] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[1] ) ) ;
SDFFRHQXL \down_q_reg[0] ( .D ( n165 ) , .SI ( done_o ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[0] ) ) ;
SDFFRHQXL \down_q_reg[5] ( .D ( n159 ) , .SI ( down_q[4] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[5] ) ) ;
SDFFRHQXL \down_q_reg[4] ( .D ( n157 ) , .SI ( down_q[3] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[4] ) ) ;
SDFFRHQXL \down_q_reg[7] ( .D ( n163 ) , .SI ( down_q[6] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[7] ) ) ;
SDFFRHQXL \down_q_reg[6] ( .D ( n161 ) , .SI ( down_q[5] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[6] ) ) ;
SDFFRHQXL \down_q_reg[3] ( .D ( n169 ) , .SI ( down_q[2] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[3] ) ) ;
SDFFRHQXL \down_q_reg[2] ( .D ( n155 ) , .SI ( down_q[1] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[2] ) ) ;
SDFFRHQXL \down_q_reg[8] ( .D ( n189 ) , .SI ( down_q[7] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[8] ) ) ;
SDFFRHQXL \down_q_reg[9] ( .D ( n172 ) , .SI ( down_q[8] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[9] ) ) ;
SDFFRHQXL \wait_q_reg[3] ( .D ( n193 ) , .SI ( wait_q[2] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[3] ) ) ;
SDFFRHQXL \wait_q_reg[1] ( .D ( n194 ) , .SI ( wait_q[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[1] ) ) ;
SDFFRHQXL \wait_q_reg[0] ( .D ( n195 ) , .SI ( up_q[9] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[0] ) ) ;
SDFFRHQXL \wait_q_reg[2] ( .D ( n206 ) , .SI ( wait_q[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[2] ) ) ;
SDFFRHQXL \index_q_reg[2] ( .D ( n201 ) , .SI ( index_q[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( index_q[2] ) ) ;
SDFFRHQXL \index_q_reg[1] ( .D ( n218 ) , .SI ( index_q[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( index_q[1] ) ) ;
SDFFRHQXL \index_q_reg[0] ( .D ( n198 ) , .SI ( fault_o ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( index_q[0] ) ) ;
SDFFRHQXL \state_q_reg[0] ( .D ( n202 ) , .SI ( search_sum_o[3] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( state_q[0] ) ) ;
SDFFRHQXL \state_q_reg[2] ( .D ( n200 ) , .SI ( state_q[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( state_q[2] ) ) ;
SDFFRHQXL \state_q_reg[1] ( .D ( n199 ) , .SI ( state_q[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( state_q[1] ) ) ;
SDFFRHQXL done_o_reg ( .D ( N304 ) , .SI ( avg_sum_o[4] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( done_o ) ) ;
BUFX3 HFSBUF_287_160 ( .A ( rst_ni ) , .Y ( HFSNET_0 ) ) ;
INVX1 HFSINV_255_161 ( .A ( HFSNET_2 ) , .Y ( HFSNET_1 ) ) ;
INVXL HFSINV_268_162 ( .A ( scan_en ) , .Y ( HFSNET_2 ) ) ;
endmodule


