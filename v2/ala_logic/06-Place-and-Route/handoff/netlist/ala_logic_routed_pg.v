// IC Compiler II Version V-2023.12-SP5 Verilog Writer
// Generated on 12/3/2026 at 19:25:45
// Library Name: ala_logic.ndm
// Block Name: ala_logic
// User Label: 
// Write Command: write_verilog -include { pg_netlist physical_only_cells } out/ala_logic_routed_pg.v
module ala_logic ( clk_i , rst_ni , start_i , slot_sync_i , slot_live_i , 
    cmp_done_i , cmp_p_i , owner_o , cmp_clk_o , step_down_o , step_up_o , 
    done_o , fault_o , search_sum_o , avg_sum_o , avg_count_o , scan_in , 
    scan_en , scan_out , VDD , VSS ) ;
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
input  VDD ;
input  VSS ;

wire [2:0] state_q ;
wire [9:0] down_q ;
wire [9:0] up_q ;
wire [3:0] wait_q ;
wire [3:0] index_q ;

assign scan_out = search_sum_o[4] ;

BUFXL U228 ( .A ( n235 ) , .Y ( n205 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U229 ( .A ( n148 ) , .Y ( n227 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U230 ( .A ( n58 ) , .Y ( n212 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U231 ( .A ( n94 ) , .Y ( n221 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVXL U232 ( .A ( owner_o ) , .Y ( n235 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U233 ( .A ( n139 ) , .Y ( n224 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U234 ( .A ( n151 ) , .Y ( n223 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U235 ( .A ( n35 ) , .Y ( n225 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U236 ( .A ( n141 ) , .Y ( n230 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U237 ( .A ( n144 ) , .Y ( n229 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U238 ( .A ( n142 ) , .B ( n250 ) , .Y ( n148 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U239 ( .A ( n146 ) , .Y ( n228 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U240 ( .A ( n30 ) , .Y ( n226 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U241 ( .A ( n222 ) , .B ( n219 ) , .Y ( n121 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U242 ( .A ( n93 ) , .Y ( n222 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U243 ( .A ( n38 ) , .Y ( n231 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U244 ( .A ( n84 ) , .Y ( n243 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U245 ( .A ( n79 ) , .Y ( n249 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U246 ( .A ( n56 ) , .B ( n62 ) , .Y ( n58 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U247 ( .A ( n234 ) , .B ( n136 ) , .Y ( n94 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U248 ( .A ( n49 ) , .Y ( n233 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U249 ( .A ( n236 ) , .B ( n27 ) , .Y ( owner_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U250 ( .A ( n205 ) , .B ( n278 ) , .Y ( step_down_o[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U251 ( .A ( n205 ) , .B ( n264 ) , .Y ( step_down_o[3] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U252 ( .A ( n235 ) , .B ( n267 ) , .Y ( step_up_o[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U253 ( .A ( n235 ) , .B ( n265 ) , .Y ( step_up_o[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U254 ( .A ( n235 ) , .B ( n277 ) , .Y ( step_up_o[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U255 ( .A ( n235 ) , .B ( n263 ) , .Y ( step_up_o[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U256 ( .A ( n235 ) , .B ( n275 ) , .Y ( step_up_o[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U257 ( .A ( n235 ) , .B ( n273 ) , .Y ( step_up_o[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U258 ( .A ( n235 ) , .B ( n271 ) , .Y ( step_up_o[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U259 ( .A ( n235 ) , .B ( n269 ) , .Y ( step_up_o[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U260 ( .A ( n235 ) , .B ( n262 ) , .Y ( step_up_o[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U261 ( .A ( n235 ) , .B ( n260 ) , .Y ( step_up_o[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U262 ( .A ( n205 ) , .B ( n268 ) , .Y ( step_down_o[0] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U263 ( .A ( n205 ) , .B ( n266 ) , .Y ( step_down_o[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U264 ( .A ( n205 ) , .B ( n276 ) , .Y ( step_down_o[4] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U265 ( .A ( n205 ) , .B ( n274 ) , .Y ( step_down_o[5] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U266 ( .A ( n205 ) , .B ( n272 ) , .Y ( step_down_o[6] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U267 ( .A ( n205 ) , .B ( n270 ) , .Y ( step_down_o[7] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U268 ( .A ( n205 ) , .B ( n255 ) , .Y ( step_down_o[8] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U269 ( .A ( n205 ) , .B ( n261 ) , .Y ( step_down_o[9] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U270 ( .A ( n69 ) , .Y ( n219 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U271 ( .A ( n94 ) , .B ( n238 ) , .C ( n242 ) , .Y ( n93 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U272 ( .A ( n122 ) , .B ( n32 ) , .Y ( n139 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U273 ( .A ( n90 ) , .B ( n32 ) , .Y ( n151 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U274 ( .A ( n250 ) , .B ( n32 ) , .Y ( n35 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U275 ( .A0 ( n278 ) , .A1 ( n219 ) , .A2 ( n224 ) , .B0 ( n254 ) , 
    .B1 ( n139 ) , .Y ( n155 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U276 ( .A0 ( n268 ) , .A1 ( n219 ) , .A2 ( n223 ) , .B0 ( n254 ) , 
    .B1 ( n151 ) , .Y ( n165 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U277 ( .A0 ( n264 ) , .A1 ( n219 ) , .A2 ( n225 ) , .B0 ( n254 ) , 
    .B1 ( n35 ) , .Y ( n169 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U278 ( .AN ( n149 ) , .B ( n245 ) , .Y ( n142 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U279 ( .A ( n142 ) , .B ( n90 ) , .Y ( n141 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U280 ( .A0 ( n276 ) , .A1 ( n219 ) , .A2 ( n230 ) , .B0 ( n254 ) , 
    .B1 ( n141 ) , .Y ( n157 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U281 ( .A ( n142 ) , .B ( n33 ) , .Y ( n144 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U282 ( .A0 ( n274 ) , .A1 ( n219 ) , .A2 ( n229 ) , .B0 ( n254 ) , 
    .B1 ( n144 ) , .Y ( n159 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U283 ( .A ( n142 ) , .B ( n122 ) , .Y ( n146 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U284 ( .A0 ( n272 ) , .A1 ( n219 ) , .A2 ( n228 ) , .B0 ( n254 ) , 
    .B1 ( n146 ) , .Y ( n161 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U285 ( .A0 ( n270 ) , .A1 ( n219 ) , .A2 ( n227 ) , .B0 ( n254 ) , 
    .B1 ( n148 ) , .Y ( n163 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U286 ( .A0 ( n256 ) , .A1 ( n240 ) , .B0 ( n62 ) , .Y ( n57 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U287 ( .A ( n32 ) , .B ( n33 ) , .Y ( n30 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U288 ( .A0 ( n266 ) , .A1 ( n219 ) , .A2 ( n226 ) , .B0 ( n30 ) , 
    .B1 ( n254 ) , .Y ( n167 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U289 ( .A ( n236 ) , .B ( n56 ) , .Y ( cmp_clk_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U290 ( .A0 ( n261 ) , .A1 ( n219 ) , .A2 ( n232 ) , .B0 ( n254 ) , 
    .B1 ( n40 ) , .Y ( n172 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U291 ( .A ( n40 ) , .Y ( n232 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U292 ( .A ( n41 ) , .B ( n248 ) , .Y ( n38 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U293 ( .A0 ( n255 ) , .A1 ( n219 ) , .A2 ( n231 ) , .B0 ( n254 ) , 
    .B1 ( n38 ) , .Y ( n189 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U294 ( .A ( n44 ) , .B ( n219 ) , .Y ( n43 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U295 ( .A0 ( n108 ) , .A1 ( n233 ) , .B0 ( n109 ) , .Y ( n102 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U296 ( .A ( n101 ) , .B ( n102 ) , .Y ( n195 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U297 ( .A ( n125 ) , .Y ( n220 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U298 ( .A0 ( n220 ) , .A1 ( n221 ) , .A2 ( n115 ) , .B0 ( n247 ) , 
    .B1 ( n125 ) , .Y ( n199 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U299 ( .A0 ( n221 ) , .A1 ( n115 ) , .B0 ( n108 ) , .Y ( n109 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U300 ( .A0 ( n246 ) , .A1 ( n125 ) , .B0 ( n127 ) , .Y ( n200 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI32X1 U301 ( .A0 ( n33 ) , .A1 ( n222 ) , .A2 ( n244 ) , .B0 ( n237 ) , 
    .B1 ( n94 ) , .Y ( n127 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U302 ( .A ( n95 ) , .Y ( n237 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U303 ( .A0 ( n129 ) , .A1 ( n242 ) , .B0 ( n121 ) , .Y ( n118 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U304 ( .A ( n247 ) , .B ( n241 ) , .Y ( n136 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U305 ( .A ( n56 ) , .Y ( n240 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U306 ( .A0 ( n233 ) , .A1 ( n254 ) , .B0 ( \add_99/B[1] ) , 
    .B1 ( n49 ) , .Y ( n190 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U307 ( .A0 ( n90 ) , .A1 ( n245 ) , .B0 ( n71 ) , .Y ( n84 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U308 ( .A0 ( n79 ) , .A1 ( n80 ) , .B0 ( n81 ) , .B1 ( n249 ) , 
    .Y ( n78 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U309 ( .A0 ( n243 ) , .A1 ( n272 ) , .B0 ( n278 ) , .B1 ( n84 ) , 
    .Y ( n81 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U310 ( .A0 ( n84 ) , .A1 ( n85 ) , .A2 ( n268 ) , .B0 ( n243 ) , 
    .B1 ( n276 ) , .Y ( n80 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U311 ( .A ( n90 ) , .B ( n245 ) , .Y ( n71 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U312 ( .A ( n116 ) , .Y ( n242 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U313 ( .AN ( n71 ) , .B ( n251 ) , .Y ( n85 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U314 ( .A ( n152 ) , .B ( n153 ) , .C ( n94 ) , .D ( n95 ) , 
    .Y ( N304 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U315 ( .A ( n244 ) , .B ( n33 ) , .C ( n242 ) , .D ( n238 ) , 
    .Y ( n153 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U316 ( .A ( n219 ) , .B ( n234 ) , .Y ( n152 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U317 ( .A ( n250 ) , .B ( n90 ) , .Y ( n79 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U318 ( .A ( n129 ) , .Y ( n250 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U319 ( .A ( n117 ) , .Y ( n244 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U320 ( .A0 ( n233 ) , .A1 ( averaging_q ) , .B0 ( n219 ) , 
    .Y ( n62 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U321 ( .A ( n240 ) , .B ( n94 ) , .C ( cmp_done_i ) , .Y ( n49 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U322 ( .A ( avg_count_o[0] ) , .B ( n58 ) , .C ( avg_count_o[1] ) , 
    .Y ( n51 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U323 ( .A ( slot_sync_i ) , .Y ( n234 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U324 ( .A0 ( n258 ) , .A1 ( avg_count_o[3] ) , .A2 ( n51 ) , 
    .B0 ( n52 ) , .B1 ( n259 ) , .Y ( n179 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U325 ( .A ( avg_count_o[3] ) , .Y ( n259 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U326 ( .A0 ( n240 ) , .A1 ( n258 ) , .B0 ( n55 ) , .Y ( n52 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U327 ( .A ( avg_count_o[2] ) , .Y ( n258 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U328 ( .A0 ( n256 ) , .A1 ( avg_count_o[1] ) , .A2 ( n212 ) , 
    .B0 ( n57 ) , .B1 ( n257 ) , .Y ( n181 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U329 ( .A ( avg_count_o[1] ) , .Y ( n257 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3BX1 U330 ( .AN ( wait_q[0] ) , .B ( n109 ) , .C ( n105 ) , .Y ( n101 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U331 ( .A ( n98 ) , .Y ( n206 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U332 ( .A0 ( n99 ) , .A1 ( wait_q[2] ) , .B0 ( n100 ) , .Y ( n98 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI31X1 U333 ( .A0 ( wait_q[1] ) , .A1 ( wait_q[2] ) , .A2 ( n101 ) , 
    .B0 ( n102 ) , .Y ( n100 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U334 ( .A0 ( state_q[1] ) , .A1 ( start_i ) , .B0 ( n239 ) , 
    .C0 ( n111 ) , .Y ( n105 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U335 ( .A ( n114 ) , .Y ( n239 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI211X1 U336 ( .A0 ( cmp_done_i ) , .A1 ( n242 ) , .B0 ( state_q[2] ) , 
    .C0 ( n221 ) , .Y ( n111 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U337 ( .A ( slot_live_i ) , .Y ( n236 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U338 ( .A ( n63 ) , .Y ( n217 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U339 ( .A0 ( N110 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[3] ) , 
    .B1 ( n62 ) , .Y ( n63 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U340 ( .A ( n64 ) , .Y ( n216 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U341 ( .A0 ( N109 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[2] ) , 
    .B1 ( n62 ) , .Y ( n64 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U342 ( .A ( n65 ) , .Y ( n215 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U343 ( .A0 ( N108 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[1] ) , 
    .B1 ( n62 ) , .Y ( n65 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U344 ( .A ( n66 ) , .Y ( n214 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U345 ( .A0 ( N107 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[0] ) , 
    .B1 ( n62 ) , .Y ( n66 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U346 ( .A ( avg_sum_o[0] ) , .Y ( N107 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U347 ( .A ( n67 ) , .Y ( n213 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U348 ( .A0 ( N111 ) , .A1 ( n58 ) , .B0 ( avg_sum_o[4] ) , 
    .B1 ( n62 ) , .Y ( n67 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR3X2 U349 ( .A ( avg_sum_o[4] ) , .B ( \add_99/B[1] ) , 
    .C ( \add_96/carry[4] ) , .Y ( N111 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U350 ( .B0 ( avg_count_o[2] ) , .B1 ( n51 ) , .A0N ( n55 ) , 
    .A1N ( avg_count_o[2] ) , .Y ( n180 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U351 ( .A ( start_i ) , .B ( n27 ) , .Y ( n69 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U352 ( .A0N ( n105 ) , .A1N ( wait_q[1] ) , .B0 ( n106 ) , 
    .Y ( n99 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U353 ( .A0 ( n103 ) , .A1 ( n253 ) , .B0 ( n102 ) , .Y ( n193 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U354 ( .A0 ( wait_q[2] ) , .A1 ( n105 ) , .B0 ( n99 ) , .Y ( n103 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U355 ( .AN ( n149 ) , .B ( index_q[2] ) , .Y ( n32 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U356 ( .A ( averaging_q ) , .B ( index_q[3] ) , .C ( n93 ) , 
    .Y ( n149 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U357 ( .A0 ( n277 ) , .A1 ( n219 ) , .A2 ( n224 ) , 
    .B0 ( previous_q ) , .B1 ( n139 ) , .Y ( n156 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U358 ( .A0 ( n267 ) , .A1 ( n219 ) , .A2 ( n223 ) , 
    .B0 ( previous_q ) , .B1 ( n151 ) , .Y ( n166 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U359 ( .A0 ( n263 ) , .A1 ( n219 ) , .A2 ( n225 ) , 
    .B0 ( previous_q ) , .B1 ( n35 ) , .Y ( n170 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U360 ( .A0 ( n275 ) , .A1 ( n219 ) , .A2 ( n230 ) , 
    .B0 ( previous_q ) , .B1 ( n141 ) , .Y ( n158 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U361 ( .A0 ( n273 ) , .A1 ( n219 ) , .A2 ( n229 ) , 
    .B0 ( previous_q ) , .B1 ( n144 ) , .Y ( n160 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U362 ( .A0 ( n271 ) , .A1 ( n219 ) , .A2 ( n228 ) , 
    .B0 ( previous_q ) , .B1 ( n146 ) , .Y ( n162 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U363 ( .A0 ( n269 ) , .A1 ( n219 ) , .A2 ( n227 ) , 
    .B0 ( previous_q ) , .B1 ( n148 ) , .Y ( n164 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U364 ( .A0 ( avg_count_o[1] ) , .A1 ( n56 ) , .B0 ( n57 ) , 
    .Y ( n55 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U365 ( .A0 ( n265 ) , .A1 ( n219 ) , .A2 ( n226 ) , 
    .B0 ( previous_q ) , .B1 ( n30 ) , .Y ( n168 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U366 ( .A ( wait_q[0] ) , .B ( n105 ) , .Y ( n106 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB2X1 U367 ( .B0 ( avg_count_o[0] ) , .B1 ( n212 ) , 
    .A0N ( avg_count_o[0] ) , .A1N ( n62 ) , .Y ( n182 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U368 ( .A ( cmp_p_i ) , .Y ( \add_99/B[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U369 ( .A ( n48 ) , .Y ( n207 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U370 ( .A0 ( search_sum_o[4] ) , .A1 ( n43 ) , .B0 ( N120 ) , 
    .B1 ( n44 ) , .Y ( n48 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR3X2 U371 ( .A ( search_sum_o[4] ) , .B ( \add_99/B[1] ) , 
    .C ( \add_99/carry[4] ) , .Y ( N120 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDFX2 U372 ( .A ( search_sum_o[1] ) , .B ( \add_99/B[1] ) , 
    .CI ( search_sum_o[0] ) , .CO ( \add_99/carry[2] ) , .S ( N117 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDFX2 U373 ( .A ( search_sum_o[2] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_99/carry[2] ) , .CO ( \add_99/carry[3] ) , .S ( N118 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDFX2 U374 ( .A ( search_sum_o[3] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_99/carry[3] ) , .CO ( \add_99/carry[4] ) , .S ( N119 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U375 ( .A0 ( wait_q[1] ) , .A1 ( n101 ) , .B0 ( n252 ) , 
    .B1 ( n106 ) , .C0 ( n102 ) , .Y ( n194 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U376 ( .A ( wait_q[1] ) , .Y ( n252 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U377 ( .A ( n120 ) , .Y ( n218 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI222X1 U378 ( .A0 ( n33 ) , .A1 ( n222 ) , .B0 ( index_q[1] ) , 
    .B1 ( n121 ) , .C0 ( n242 ) , .C1 ( n122 ) , .Y ( n120 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
ADDFX2 U379 ( .A ( avg_sum_o[1] ) , .B ( \add_99/B[1] ) , 
    .CI ( avg_sum_o[0] ) , .CO ( \add_96/carry[2] ) , .S ( N108 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDFX2 U380 ( .A ( avg_sum_o[2] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_96/carry[2] ) , .CO ( \add_96/carry[3] ) , .S ( N109 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
ADDFX2 U381 ( .A ( avg_sum_o[3] ) , .B ( \add_99/B[1] ) , 
    .CI ( \add_96/carry[3] ) , .CO ( \add_96/carry[4] ) , .S ( N110 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U382 ( .A ( cmp_done_i ) , .Y ( n238 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4BX1 U383 ( .AN ( n244 ) , .B ( n93 ) , .C ( averaging_q ) , 
    .D ( index_q[1] ) , .Y ( n41 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U384 ( .A ( n41 ) , .B ( index_q[0] ) , .Y ( n40 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U385 ( .A0 ( n260 ) , .A1 ( n219 ) , .A2 ( n232 ) , 
    .B0 ( previous_q ) , .B1 ( n40 ) , .Y ( n173 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U386 ( .A0 ( n262 ) , .A1 ( n219 ) , .A2 ( n231 ) , 
    .B0 ( previous_q ) , .B1 ( n38 ) , .Y ( n171 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U387 ( .A ( n49 ) , .B ( averaging_q ) , .Y ( n44 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U388 ( .A ( n42 ) , .Y ( n211 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U389 ( .A0 ( search_sum_o[3] ) , .A1 ( n43 ) , .B0 ( N119 ) , 
    .B1 ( n44 ) , .Y ( n42 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U390 ( .A ( n45 ) , .Y ( n210 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U391 ( .A0 ( search_sum_o[2] ) , .A1 ( n43 ) , .B0 ( N118 ) , 
    .B1 ( n44 ) , .Y ( n45 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U392 ( .A ( n46 ) , .Y ( n209 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U393 ( .A0 ( search_sum_o[1] ) , .A1 ( n43 ) , .B0 ( N117 ) , 
    .B1 ( n44 ) , .Y ( n46 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U394 ( .A ( n47 ) , .Y ( n208 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U395 ( .A0 ( search_sum_o[0] ) , .A1 ( n43 ) , .B0 ( N116 ) , 
    .B1 ( n44 ) , .Y ( n47 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U396 ( .A ( search_sum_o[0] ) , .Y ( N116 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U397 ( .A ( n94 ) , .B ( n69 ) , .C ( n133 ) , .D ( n134 ) , 
    .Y ( n125 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U398 ( .A0 ( n108 ) , .A1 ( n238 ) , .B0 ( n242 ) , .Y ( n133 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U399 ( .A0 ( cmp_done_i ) , .A1 ( n240 ) , .B0 ( n108 ) , 
    .B1 ( n114 ) , .C0 ( n135 ) , .Y ( n134 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI2BB1X1 U400 ( .A0N ( n234 ) , .A1N ( n136 ) , .B0 ( n246 ) , .Y ( n135 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U401 ( .A0 ( n93 ) , .A1 ( index_q[2] ) , .A2 ( n129 ) , 
    .B0 ( n118 ) , .B1 ( n245 ) , .Y ( n201 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U402 ( .A0 ( n241 ) , .A1 ( n125 ) , .B0 ( n220 ) , .B1 ( n131 ) , 
    .Y ( n202 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI211X1 U403 ( .A0 ( slot_sync_i ) , .A1 ( n27 ) , .B0 ( n233 ) , 
    .C0 ( n132 ) , .Y ( n131 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U404 ( .A0 ( n244 ) , .A1 ( n33 ) , .B0 ( n93 ) , .Y ( n132 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI32X1 U405 ( .A0 ( state_q[0] ) , .A1 ( n246 ) , .A2 ( n247 ) , 
    .B0 ( n240 ) , .B1 ( cmp_done_i ) , .Y ( n115 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U406 ( .A0 ( n116 ) , .A1 ( n117 ) , .B0 ( n118 ) , .B1 ( n251 ) , 
    .C0 ( n119 ) , .Y ( n196 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U407 ( .A ( n222 ) , .B ( index_q[2] ) , .C ( n250 ) , .D ( n251 ) , 
    .Y ( n119 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U408 ( .B0 ( index_q[0] ) , .B1 ( n93 ) , .A0N ( index_q[0] ) , 
    .A1N ( n121 ) , .Y ( n198 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U409 ( .A ( n136 ) , .B ( state_q[2] ) , .Y ( n27 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U410 ( .A ( state_q[1] ) , .Y ( n247 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U411 ( .A ( n241 ) , .B ( n246 ) , .C ( state_q[1] ) , .Y ( n56 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U412 ( .A ( state_q[2] ) , .Y ( n246 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U413 ( .A ( state_q[0] ) , .Y ( n241 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U414 ( .A0N ( n69 ) , .A1N ( averaging_q ) , .B0 ( n70 ) , 
    .Y ( n188 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U415 ( .A0 ( index_q[3] ) , .A1 ( n71 ) , .B0 ( n72 ) , 
    .C0 ( n222 ) , .Y ( n70 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U416 ( .A ( previous_q ) , .B ( n74 ) , .Y ( n72 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI22X1 U417 ( .A0 ( n75 ) , .A1 ( n76 ) , .B0 ( n77 ) , .B1 ( n78 ) , 
    .Y ( n74 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U418 ( .A ( n108 ) , .B ( n154 ) , .Y ( n95 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI22X1 U419 ( .A0 ( n116 ) , .A1 ( n238 ) , .B0 ( cmp_done_i ) , 
    .B1 ( n56 ) , .Y ( n154 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U420 ( .A ( index_q[1] ) , .B ( index_q[0] ) , .Y ( n90 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U421 ( .A0 ( n79 ) , .A1 ( n87 ) , .B0 ( index_q[0] ) , .Y ( n76 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U422 ( .A0 ( n84 ) , .A1 ( n85 ) , .A2 ( n266 ) , .B0 ( n243 ) , 
    .B1 ( n274 ) , .Y ( n87 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U423 ( .A ( state_q[0] ) , .B ( n246 ) , .C ( state_q[1] ) , 
    .Y ( n116 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U424 ( .A ( n94 ) , .B ( n95 ) , .C ( n96 ) , .Y ( n191 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U425 ( .A0 ( n219 ) , .A1 ( n234 ) , .B0 ( fault_o ) , .B1 ( n69 ) , 
    .Y ( n96 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U426 ( .A0 ( state_q[1] ) , .A1 ( n241 ) , .B0 ( n56 ) , .Y ( n114 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U427 ( .A ( index_q[2] ) , .Y ( n245 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U428 ( .A0 ( n88 ) , .A1 ( n249 ) , .B0 ( n85 ) , .B1 ( down_q[9] ) , 
    .Y ( n75 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U429 ( .A0 ( n243 ) , .A1 ( n270 ) , .B0 ( n264 ) , .B1 ( n84 ) , 
    .Y ( n88 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4BX1 U430 ( .AN ( n253 ) , .B ( wait_q[1] ) , .C ( wait_q[0] ) , 
    .D ( wait_q[2] ) , .Y ( n108 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U431 ( .A0 ( n85 ) , .A1 ( down_q[8] ) , .B0 ( n248 ) , .Y ( n77 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U432 ( .A ( wait_q[3] ) , .Y ( n253 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U433 ( .A ( down_q[9] ) , .Y ( n261 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U434 ( .A ( down_q[8] ) , .Y ( n255 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U435 ( .A ( down_q[2] ) , .Y ( n278 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U436 ( .A ( down_q[3] ) , .Y ( n264 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U437 ( .A ( down_q[6] ) , .Y ( n272 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U438 ( .A ( down_q[7] ) , .Y ( n270 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U439 ( .A ( down_q[4] ) , .Y ( n276 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U440 ( .A ( down_q[5] ) , .Y ( n274 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U441 ( .A ( down_q[0] ) , .Y ( n268 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U442 ( .A ( down_q[1] ) , .Y ( n266 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U443 ( .A ( up_q[2] ) , .Y ( n277 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U444 ( .A ( up_q[4] ) , .Y ( n275 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U445 ( .A ( up_q[5] ) , .Y ( n273 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U446 ( .A ( up_q[6] ) , .Y ( n271 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U447 ( .A ( up_q[7] ) , .Y ( n269 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U448 ( .A ( up_q[0] ) , .Y ( n267 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U449 ( .A ( up_q[1] ) , .Y ( n265 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U450 ( .A ( up_q[3] ) , .Y ( n263 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U451 ( .A ( up_q[8] ) , .Y ( n262 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U452 ( .A ( up_q[9] ) , .Y ( n260 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U453 ( .A ( index_q[3] ) , .Y ( n251 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U454 ( .A ( index_q[1] ) , .B ( index_q[0] ) , .Y ( n129 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U455 ( .A ( index_q[0] ) , .Y ( n248 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND2X2 U456 ( .A ( index_q[1] ) , .B ( n248 ) , .Y ( n122 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U457 ( .A ( n248 ) , .B ( index_q[1] ) , .Y ( n33 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U458 ( .A ( index_q[3] ) , .B ( n245 ) , .Y ( n117 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U459 ( .A ( avg_count_o[0] ) , .Y ( n256 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U460 ( .A ( previous_q ) , .Y ( n254 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL previous_q_reg ( .D ( n190 ) , .SI ( index_q[3] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( previous_q ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL fault_o_reg ( .D ( n191 ) , .SI ( down_q[9] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( fault_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \avg_count_o_reg[3] ( .D ( n179 ) , .SI ( avg_count_o[2] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_sum_o_reg[4] ( .D ( n213 ) , .SI ( avg_sum_o[3] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( avg_sum_o[4] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_sum_o_reg[1] ( .D ( n215 ) , .SI ( avg_sum_o[0] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_sum_o_reg[2] ( .D ( n216 ) , .SI ( avg_sum_o[1] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_sum_o_reg[3] ( .D ( n217 ) , .SI ( avg_sum_o[2] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[3] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \search_sum_o_reg[4] ( .D ( n207 ) , .SI ( wait_q[3] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( search_sum_o[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \search_sum_o_reg[2] ( .D ( n210 ) , .SI ( search_sum_o[1] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \search_sum_o_reg[3] ( .D ( n211 ) , .SI ( search_sum_o[2] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \search_sum_o_reg[1] ( .D ( n209 ) , .SI ( search_sum_o[0] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_sum_o_reg[0] ( .D ( n214 ) , .SI ( avg_count_o[3] ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( avg_sum_o[0] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \search_sum_o_reg[0] ( .D ( n208 ) , .SI ( previous_q ) , 
    .SE ( scan_en ) , .CK ( clk_i ) , .RN ( rst_ni ) , 
    .Q ( search_sum_o[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_count_o_reg[2] ( .D ( n180 ) , .SI ( avg_count_o[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \index_q_reg[3] ( .D ( n196 ) , .SI ( index_q[2] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( index_q[3] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL averaging_q_reg ( .D ( n188 ) , .SI ( scan_in ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( averaging_q ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \avg_count_o_reg[1] ( .D ( n181 ) , .SI ( avg_count_o[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \avg_count_o_reg[0] ( .D ( n182 ) , .SI ( averaging_q ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , 
    .Q ( avg_count_o[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[9] ( .D ( n173 ) , .SI ( up_q[8] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[8] ( .D ( n171 ) , .SI ( up_q[7] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[3] ( .D ( n170 ) , .SI ( up_q[2] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[1] ( .D ( n168 ) , .SI ( up_q[0] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[0] ( .D ( n166 ) , .SI ( state_q[2] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[7] ( .D ( n164 ) , .SI ( up_q[6] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[6] ( .D ( n162 ) , .SI ( up_q[5] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[5] ( .D ( n160 ) , .SI ( up_q[4] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[4] ( .D ( n158 ) , .SI ( up_q[3] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \up_q_reg[2] ( .D ( n156 ) , .SI ( up_q[1] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( up_q[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[1] ( .D ( n167 ) , .SI ( down_q[0] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[0] ( .D ( n165 ) , .SI ( done_o ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[5] ( .D ( n159 ) , .SI ( down_q[4] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[4] ( .D ( n157 ) , .SI ( down_q[3] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[7] ( .D ( n163 ) , .SI ( down_q[6] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[7] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[6] ( .D ( n161 ) , .SI ( down_q[5] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[3] ( .D ( n169 ) , .SI ( down_q[2] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[2] ( .D ( n155 ) , .SI ( down_q[1] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[8] ( .D ( n189 ) , .SI ( down_q[7] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[8] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \down_q_reg[9] ( .D ( n172 ) , .SI ( down_q[8] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( down_q[9] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[3] ( .D ( n193 ) , .SI ( wait_q[2] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[3] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[1] ( .D ( n194 ) , .SI ( wait_q[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[0] ( .D ( n195 ) , .SI ( up_q[9] ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[2] ( .D ( n206 ) , .SI ( wait_q[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( wait_q[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \index_q_reg[2] ( .D ( n201 ) , .SI ( index_q[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( index_q[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \index_q_reg[1] ( .D ( n218 ) , .SI ( index_q[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( index_q[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \index_q_reg[0] ( .D ( n198 ) , .SI ( fault_o ) , .SE ( HFSNET_1 ) , 
    .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( index_q[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[0] ( .D ( n202 ) , .SI ( search_sum_o[3] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( state_q[0] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[2] ( .D ( n200 ) , .SI ( state_q[1] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( state_q[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[1] ( .D ( n199 ) , .SI ( state_q[0] ) , 
    .SE ( HFSNET_1 ) , .CK ( clk_i ) , .RN ( HFSNET_0 ) , .Q ( state_q[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL done_o_reg ( .D ( N304 ) , .SI ( avg_sum_o[4] ) , .SE ( scan_en ) , 
    .CK ( clk_i ) , .RN ( rst_ni ) , .Q ( done_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX3 HFSBUF_287_160 ( .A ( rst_ni ) , .Y ( HFSNET_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 HFSINV_255_161 ( .A ( HFSNET_2 ) , .Y ( HFSNET_1 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL HFSINV_268_162 ( .A ( scan_en ) , .Y ( HFSNET_2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
endmodule


