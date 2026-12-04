/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : W-2024.09-SP3
// Date      : Thu Dec  3 19:14:56 2026
/////////////////////////////////////////////////////////////


module ala_logic ( clk_i, rst_ni, start_i, slot_sync_i, slot_live_i, 
        cmp_done_i, cmp_p_i, owner_o, cmp_clk_o, step_down_o, step_up_o, 
        done_o, fault_o, search_sum_o, avg_sum_o, avg_count_o );
  output [9:0] step_down_o;
  output [9:0] step_up_o;
  output [4:0] search_sum_o;
  output [4:0] avg_sum_o;
  output [3:0] avg_count_o;
  input clk_i, rst_ni, start_i, slot_sync_i, slot_live_i, cmp_done_i, cmp_p_i;
  output owner_o, cmp_clk_o, done_o, fault_o;
  wire   averaging_q, previous_q, N107, N108, N109, N110, N111, N116, N117,
         N118, N119, N120, N304, n27, n30, n32, n33, n35, n38, n40, n41, n42,
         n43, n44, n45, n46, n47, n48, n49, n51, n52, n55, n56, n57, n58, n62,
         n63, n64, n65, n66, n67, n69, n70, n71, n72, n74, n75, n76, n77, n78,
         n79, n80, n81, n84, n85, n87, n88, n90, n93, n94, n95, n96, n98, n99,
         n100, n101, n102, n103, n105, n106, n108, n109, n111, n114, n115,
         n116, n117, n118, n119, n120, n121, n122, n125, n127, n129, n131,
         n132, n133, n134, n135, n136, n139, n141, n142, n144, n146, n148,
         n149, n151, n152, n153, n154, n155, n156, n157, n158, n159, n160,
         n161, n162, n163, n164, n165, n166, n167, n168, n169, n170, n171,
         n172, n173, n179, n180, n181, n182, n188, n189, n190, n191, n193,
         n194, n195, n196, n198, n199, n200, n201, n202, \add_99/carry[2] ,
         \add_99/carry[3] , \add_99/carry[4] , \add_99/B[1] ,
         \add_96/carry[2] , \add_96/carry[3] , \add_96/carry[4] , n204, n205,
         n206, n207, n208, n209, n210, n211, n212, n213, n214, n215, n216,
         n217, n218, n219, n220, n221, n222, n223, n224, n225, n226, n227,
         n228, n229, n230, n231, n232, n233, n234, n235, n236, n237, n238,
         n239, n240, n241, n242, n243, n244, n245, n246, n247, n248, n249,
         n250, n251, n252, n253, n254, n255, n256, n257, n258, n259, n260,
         n261, n262, n263, n264, n265, n266, n267, n268, n269, n270, n271,
         n272, n273, n274, n275, n276, n277, n278;
  wire   [2:0] state_q;
  wire   [9:0] down_q;
  wire   [9:0] up_q;
  wire   [3:0] wait_q;
  wire   [3:0] index_q;

  DFFRHQX1 previous_q_reg ( .D(n190), .CK(clk_i), .RN(rst_ni), .Q(previous_q)
         );
  DFFRHQX1 fault_o_reg ( .D(n191), .CK(clk_i), .RN(rst_ni), .Q(fault_o) );
  DFFRHQX1 \avg_count_o_reg[3]  ( .D(n179), .CK(clk_i), .RN(rst_ni), .Q(
        avg_count_o[3]) );
  DFFRHQX1 \avg_sum_o_reg[4]  ( .D(n213), .CK(clk_i), .RN(rst_ni), .Q(
        avg_sum_o[4]) );
  DFFRHQX1 \avg_sum_o_reg[1]  ( .D(n215), .CK(clk_i), .RN(rst_ni), .Q(
        avg_sum_o[1]) );
  DFFRHQX1 \avg_sum_o_reg[2]  ( .D(n216), .CK(clk_i), .RN(rst_ni), .Q(
        avg_sum_o[2]) );
  DFFRHQX1 \avg_sum_o_reg[3]  ( .D(n217), .CK(clk_i), .RN(rst_ni), .Q(
        avg_sum_o[3]) );
  DFFRHQX1 \search_sum_o_reg[4]  ( .D(n207), .CK(clk_i), .RN(rst_ni), .Q(
        search_sum_o[4]) );
  DFFRHQX1 \search_sum_o_reg[2]  ( .D(n210), .CK(clk_i), .RN(rst_ni), .Q(
        search_sum_o[2]) );
  DFFRHQX1 \search_sum_o_reg[3]  ( .D(n211), .CK(clk_i), .RN(rst_ni), .Q(
        search_sum_o[3]) );
  DFFRHQX1 \search_sum_o_reg[1]  ( .D(n209), .CK(clk_i), .RN(rst_ni), .Q(
        search_sum_o[1]) );
  DFFRHQX1 \avg_sum_o_reg[0]  ( .D(n214), .CK(clk_i), .RN(rst_ni), .Q(
        avg_sum_o[0]) );
  DFFRHQX1 \search_sum_o_reg[0]  ( .D(n208), .CK(clk_i), .RN(rst_ni), .Q(
        search_sum_o[0]) );
  DFFRHQX1 \avg_count_o_reg[2]  ( .D(n180), .CK(clk_i), .RN(rst_ni), .Q(
        avg_count_o[2]) );
  DFFRHQX1 \index_q_reg[3]  ( .D(n196), .CK(clk_i), .RN(rst_ni), .Q(index_q[3]) );
  DFFRHQX1 averaging_q_reg ( .D(n188), .CK(clk_i), .RN(rst_ni), .Q(averaging_q) );
  DFFRHQX1 \avg_count_o_reg[1]  ( .D(n181), .CK(clk_i), .RN(rst_ni), .Q(
        avg_count_o[1]) );
  DFFRHQX1 \avg_count_o_reg[0]  ( .D(n182), .CK(clk_i), .RN(rst_ni), .Q(
        avg_count_o[0]) );
  DFFRHQX1 \up_q_reg[9]  ( .D(n173), .CK(clk_i), .RN(rst_ni), .Q(up_q[9]) );
  DFFRHQX1 \up_q_reg[8]  ( .D(n171), .CK(clk_i), .RN(rst_ni), .Q(up_q[8]) );
  DFFRHQX1 \up_q_reg[3]  ( .D(n170), .CK(clk_i), .RN(rst_ni), .Q(up_q[3]) );
  DFFRHQX1 \up_q_reg[1]  ( .D(n168), .CK(clk_i), .RN(rst_ni), .Q(up_q[1]) );
  DFFRHQX1 \up_q_reg[0]  ( .D(n166), .CK(clk_i), .RN(rst_ni), .Q(up_q[0]) );
  DFFRHQX1 \up_q_reg[7]  ( .D(n164), .CK(clk_i), .RN(rst_ni), .Q(up_q[7]) );
  DFFRHQX1 \up_q_reg[6]  ( .D(n162), .CK(clk_i), .RN(rst_ni), .Q(up_q[6]) );
  DFFRHQX1 \up_q_reg[5]  ( .D(n160), .CK(clk_i), .RN(rst_ni), .Q(up_q[5]) );
  DFFRHQX1 \up_q_reg[4]  ( .D(n158), .CK(clk_i), .RN(rst_ni), .Q(up_q[4]) );
  DFFRHQX1 \up_q_reg[2]  ( .D(n156), .CK(clk_i), .RN(rst_ni), .Q(up_q[2]) );
  DFFRHQX1 \down_q_reg[1]  ( .D(n167), .CK(clk_i), .RN(rst_ni), .Q(down_q[1])
         );
  DFFRHQX1 \down_q_reg[0]  ( .D(n165), .CK(clk_i), .RN(rst_ni), .Q(down_q[0])
         );
  DFFRHQX1 \down_q_reg[5]  ( .D(n159), .CK(clk_i), .RN(rst_ni), .Q(down_q[5])
         );
  DFFRHQX1 \down_q_reg[4]  ( .D(n157), .CK(clk_i), .RN(rst_ni), .Q(down_q[4])
         );
  DFFRHQX1 \down_q_reg[7]  ( .D(n163), .CK(clk_i), .RN(rst_ni), .Q(down_q[7])
         );
  DFFRHQX1 \down_q_reg[6]  ( .D(n161), .CK(clk_i), .RN(rst_ni), .Q(down_q[6])
         );
  DFFRHQX1 \down_q_reg[3]  ( .D(n169), .CK(clk_i), .RN(rst_ni), .Q(down_q[3])
         );
  DFFRHQX1 \down_q_reg[2]  ( .D(n155), .CK(clk_i), .RN(rst_ni), .Q(down_q[2])
         );
  DFFRHQX1 \down_q_reg[8]  ( .D(n189), .CK(clk_i), .RN(rst_ni), .Q(down_q[8])
         );
  DFFRHQX1 \down_q_reg[9]  ( .D(n172), .CK(clk_i), .RN(rst_ni), .Q(down_q[9])
         );
  DFFRHQX1 \wait_q_reg[3]  ( .D(n193), .CK(clk_i), .RN(rst_ni), .Q(wait_q[3])
         );
  DFFRHQX1 \wait_q_reg[1]  ( .D(n194), .CK(clk_i), .RN(rst_ni), .Q(wait_q[1])
         );
  DFFRHQX1 \wait_q_reg[0]  ( .D(n195), .CK(clk_i), .RN(rst_ni), .Q(wait_q[0])
         );
  DFFRHQX1 \wait_q_reg[2]  ( .D(n206), .CK(clk_i), .RN(rst_ni), .Q(wait_q[2])
         );
  DFFRHQX1 \index_q_reg[2]  ( .D(n201), .CK(clk_i), .RN(rst_ni), .Q(index_q[2]) );
  DFFRHQX1 \index_q_reg[1]  ( .D(n218), .CK(clk_i), .RN(rst_ni), .Q(index_q[1]) );
  DFFRHQX1 \index_q_reg[0]  ( .D(n198), .CK(clk_i), .RN(rst_ni), .Q(index_q[0]) );
  DFFRHQX1 \state_q_reg[0]  ( .D(n202), .CK(clk_i), .RN(rst_ni), .Q(state_q[0]) );
  DFFRHQX1 \state_q_reg[2]  ( .D(n200), .CK(clk_i), .RN(rst_ni), .Q(state_q[2]) );
  DFFRHQX1 \state_q_reg[1]  ( .D(n199), .CK(clk_i), .RN(rst_ni), .Q(state_q[1]) );
  DFFRHQX1 done_o_reg ( .D(N304), .CK(clk_i), .RN(rst_ni), .Q(done_o) );
  BUFX3 U227 ( .A(n235), .Y(n204) );
  BUFX3 U228 ( .A(n235), .Y(n205) );
  INVX1 U229 ( .A(n148), .Y(n227) );
  INVX1 U230 ( .A(owner_o), .Y(n235) );
  INVX1 U231 ( .A(n58), .Y(n212) );
  INVX1 U232 ( .A(n84), .Y(n243) );
  INVX1 U233 ( .A(n94), .Y(n221) );
  INVX1 U234 ( .A(n139), .Y(n224) );
  INVX1 U235 ( .A(n151), .Y(n223) );
  INVX1 U236 ( .A(n35), .Y(n225) );
  INVX1 U237 ( .A(n30), .Y(n226) );
  INVX1 U238 ( .A(n141), .Y(n230) );
  INVX1 U239 ( .A(n144), .Y(n229) );
  NAND2X1 U240 ( .A(n142), .B(n250), .Y(n148) );
  INVX1 U241 ( .A(n146), .Y(n228) );
  INVX1 U242 ( .A(n38), .Y(n231) );
  INVX1 U243 ( .A(n93), .Y(n222) );
  NOR2X1 U244 ( .A(n222), .B(n219), .Y(n121) );
  INVX1 U245 ( .A(n79), .Y(n249) );
  NAND2X1 U246 ( .A(n247), .B(n241), .Y(n136) );
  NOR2X1 U247 ( .A(n236), .B(n27), .Y(owner_o) );
  NOR2X1 U248 ( .A(n205), .B(n278), .Y(step_down_o[2]) );
  NOR2X1 U249 ( .A(n205), .B(n264), .Y(step_down_o[3]) );
  NOR2X1 U250 ( .A(n204), .B(n267), .Y(step_up_o[0]) );
  NOR2X1 U251 ( .A(n204), .B(n265), .Y(step_up_o[1]) );
  NOR2X1 U252 ( .A(n204), .B(n277), .Y(step_up_o[2]) );
  NOR2X1 U253 ( .A(n204), .B(n263), .Y(step_up_o[3]) );
  NOR2X1 U254 ( .A(n204), .B(n275), .Y(step_up_o[4]) );
  NOR2X1 U255 ( .A(n204), .B(n273), .Y(step_up_o[5]) );
  NOR2X1 U256 ( .A(n204), .B(n271), .Y(step_up_o[6]) );
  NOR2X1 U257 ( .A(n204), .B(n269), .Y(step_up_o[7]) );
  NOR2X1 U258 ( .A(n204), .B(n262), .Y(step_up_o[8]) );
  NOR2X1 U259 ( .A(n204), .B(n260), .Y(step_up_o[9]) );
  NOR2X1 U260 ( .A(n205), .B(n268), .Y(step_down_o[0]) );
  NOR2X1 U261 ( .A(n205), .B(n266), .Y(step_down_o[1]) );
  NOR2X1 U262 ( .A(n205), .B(n276), .Y(step_down_o[4]) );
  NOR2X1 U263 ( .A(n205), .B(n274), .Y(step_down_o[5]) );
  NOR2X1 U264 ( .A(n205), .B(n272), .Y(step_down_o[6]) );
  NOR2X1 U265 ( .A(n205), .B(n270), .Y(step_down_o[7]) );
  NOR2X1 U266 ( .A(n205), .B(n255), .Y(step_down_o[8]) );
  NOR2X1 U267 ( .A(n205), .B(n261), .Y(step_down_o[9]) );
  NOR2X1 U268 ( .A(n56), .B(n62), .Y(n58) );
  INVX1 U269 ( .A(n56), .Y(n240) );
  INVX1 U270 ( .A(n49), .Y(n233) );
  NAND2X1 U271 ( .A(n234), .B(n136), .Y(n94) );
  INVX1 U272 ( .A(n69), .Y(n219) );
  OAI21XL U273 ( .A0(n90), .A1(n245), .B0(n71), .Y(n84) );
  AOI22X1 U274 ( .A0(n79), .A1(n80), .B0(n81), .B1(n249), .Y(n78) );
  OAI22X1 U275 ( .A0(n243), .A1(n272), .B0(n278), .B1(n84), .Y(n81) );
  OAI32X1 U276 ( .A0(n84), .A1(n85), .A2(n268), .B0(n243), .B1(n276), .Y(n80)
         );
  NAND2X1 U277 ( .A(n90), .B(n245), .Y(n71) );
  INVX1 U278 ( .A(n116), .Y(n242) );
  NOR2BX1 U279 ( .AN(n71), .B(n251), .Y(n85) );
  AOI21X1 U280 ( .A0(n256), .A1(n240), .B0(n62), .Y(n57) );
  NOR2X1 U281 ( .A(n236), .B(n56), .Y(cmp_clk_o) );
  NAND3X1 U282 ( .A(n94), .B(n238), .C(n242), .Y(n93) );
  NAND2X1 U283 ( .A(n122), .B(n32), .Y(n139) );
  NAND2X1 U284 ( .A(n90), .B(n32), .Y(n151) );
  NAND2X1 U285 ( .A(n250), .B(n32), .Y(n35) );
  OAI32X1 U286 ( .A0(n278), .A1(n219), .A2(n224), .B0(n254), .B1(n139), .Y(
        n155) );
  OAI32X1 U287 ( .A0(n268), .A1(n219), .A2(n223), .B0(n254), .B1(n151), .Y(
        n165) );
  OAI32X1 U288 ( .A0(n264), .A1(n219), .A2(n225), .B0(n254), .B1(n35), .Y(n169) );
  NAND2X1 U289 ( .A(n32), .B(n33), .Y(n30) );
  OAI32X1 U290 ( .A0(n266), .A1(n219), .A2(n226), .B0(n30), .B1(n254), .Y(n167) );
  NOR2BX1 U291 ( .AN(n149), .B(n245), .Y(n142) );
  NAND2X1 U292 ( .A(n142), .B(n90), .Y(n141) );
  NAND2X1 U293 ( .A(n142), .B(n33), .Y(n144) );
  OAI32X1 U294 ( .A0(n276), .A1(n219), .A2(n230), .B0(n254), .B1(n141), .Y(
        n157) );
  OAI32X1 U295 ( .A0(n274), .A1(n219), .A2(n229), .B0(n254), .B1(n144), .Y(
        n159) );
  OAI32X1 U296 ( .A0(n270), .A1(n219), .A2(n227), .B0(n254), .B1(n148), .Y(
        n163) );
  NAND2X1 U297 ( .A(n142), .B(n122), .Y(n146) );
  OAI32X1 U298 ( .A0(n272), .A1(n219), .A2(n228), .B0(n254), .B1(n146), .Y(
        n161) );
  OAI21XL U299 ( .A0(n221), .A1(n115), .B0(n108), .Y(n109) );
  OAI21XL U300 ( .A0(n108), .A1(n233), .B0(n109), .Y(n102) );
  INVX1 U301 ( .A(n125), .Y(n220) );
  OAI32X1 U302 ( .A0(n220), .A1(n221), .A2(n115), .B0(n247), .B1(n125), .Y(
        n199) );
  OAI32X1 U303 ( .A0(n261), .A1(n219), .A2(n232), .B0(n254), .B1(n40), .Y(n172) );
  INVX1 U304 ( .A(n40), .Y(n232) );
  NAND2X1 U305 ( .A(n41), .B(n248), .Y(n38) );
  OAI32X1 U306 ( .A0(n255), .A1(n219), .A2(n231), .B0(n254), .B1(n38), .Y(n189) );
  NOR2X1 U307 ( .A(n44), .B(n219), .Y(n43) );
  NOR2X1 U308 ( .A(n250), .B(n90), .Y(n79) );
  OAI21XL U309 ( .A0(n246), .A1(n125), .B0(n127), .Y(n200) );
  AOI32X1 U310 ( .A0(n33), .A1(n222), .A2(n244), .B0(n237), .B1(n94), .Y(n127)
         );
  INVX1 U311 ( .A(n95), .Y(n237) );
  NAND2X1 U312 ( .A(n101), .B(n102), .Y(n195) );
  AOI21X1 U313 ( .A0(n129), .A1(n242), .B0(n121), .Y(n118) );
  INVX1 U314 ( .A(n129), .Y(n250) );
  INVX1 U315 ( .A(n117), .Y(n244) );
  NAND4X1 U316 ( .A(n152), .B(n153), .C(n94), .D(n95), .Y(N304) );
  NAND4X1 U317 ( .A(n244), .B(n33), .C(n242), .D(n238), .Y(n153) );
  NAND2X1 U318 ( .A(n219), .B(n234), .Y(n152) );
  OAI22X1 U319 ( .A0(n233), .A1(n254), .B0(\add_99/B[1] ), .B1(n49), .Y(n190)
         );
  NOR2X1 U320 ( .A(n136), .B(state_q[2]), .Y(n27) );
  INVX1 U321 ( .A(state_q[1]), .Y(n247) );
  AOI21X1 U322 ( .A0(n233), .A1(averaging_q), .B0(n219), .Y(n62) );
  NAND3X1 U323 ( .A(n241), .B(n246), .C(state_q[1]), .Y(n56) );
  NAND3X1 U324 ( .A(n240), .B(n94), .C(cmp_done_i), .Y(n49) );
  NAND3X1 U325 ( .A(avg_count_o[0]), .B(n58), .C(avg_count_o[1]), .Y(n51) );
  INVX1 U326 ( .A(state_q[2]), .Y(n246) );
  OAI32X1 U327 ( .A0(n258), .A1(avg_count_o[3]), .A2(n51), .B0(n52), .B1(n259), 
        .Y(n179) );
  INVX1 U328 ( .A(avg_count_o[3]), .Y(n259) );
  AOI21X1 U329 ( .A0(n240), .A1(n258), .B0(n55), .Y(n52) );
  INVX1 U330 ( .A(avg_count_o[2]), .Y(n258) );
  INVX1 U331 ( .A(state_q[0]), .Y(n241) );
  OAI32X1 U332 ( .A0(n256), .A1(avg_count_o[1]), .A2(n212), .B0(n57), .B1(n257), .Y(n181) );
  INVX1 U333 ( .A(avg_count_o[1]), .Y(n257) );
  NAND2X1 U334 ( .A(start_i), .B(n27), .Y(n69) );
  NOR2X1 U335 ( .A(index_q[1]), .B(index_q[0]), .Y(n90) );
  OAI2BB1X1 U336 ( .A0N(n69), .A1N(averaging_q), .B0(n70), .Y(n188) );
  OAI211X1 U337 ( .A0(index_q[3]), .A1(n71), .B0(n72), .C0(n222), .Y(n70) );
  XOR2X1 U338 ( .A(previous_q), .B(n74), .Y(n72) );
  AOI22X1 U339 ( .A0(n75), .A1(n76), .B0(n77), .B1(n78), .Y(n74) );
  INVX1 U340 ( .A(n63), .Y(n217) );
  AOI22X1 U341 ( .A0(N110), .A1(n58), .B0(avg_sum_o[3]), .B1(n62), .Y(n63) );
  INVX1 U342 ( .A(n64), .Y(n216) );
  AOI22X1 U343 ( .A0(N109), .A1(n58), .B0(avg_sum_o[2]), .B1(n62), .Y(n64) );
  INVX1 U344 ( .A(n65), .Y(n215) );
  AOI22X1 U345 ( .A0(N108), .A1(n58), .B0(avg_sum_o[1]), .B1(n62), .Y(n65) );
  INVX1 U346 ( .A(n66), .Y(n214) );
  AOI22X1 U347 ( .A0(N107), .A1(n58), .B0(avg_sum_o[0]), .B1(n62), .Y(n66) );
  INVX1 U348 ( .A(avg_sum_o[0]), .Y(N107) );
  INVX1 U349 ( .A(n67), .Y(n213) );
  AOI22X1 U350 ( .A0(N111), .A1(n58), .B0(avg_sum_o[4]), .B1(n62), .Y(n67) );
  XOR3X2 U351 ( .A(avg_sum_o[4]), .B(\add_99/B[1] ), .C(\add_96/carry[4] ), 
        .Y(N111) );
  AOI21X1 U352 ( .A0(n79), .A1(n87), .B0(index_q[0]), .Y(n76) );
  OAI32X1 U353 ( .A0(n84), .A1(n85), .A2(n266), .B0(n243), .B1(n274), .Y(n87)
         );
  OAI2BB2X1 U354 ( .B0(avg_count_o[2]), .B1(n51), .A0N(n55), .A1N(
        avg_count_o[2]), .Y(n180) );
  OAI211X1 U355 ( .A0(state_q[1]), .A1(start_i), .B0(n239), .C0(n111), .Y(n105) );
  INVX1 U356 ( .A(n114), .Y(n239) );
  AOI211X1 U357 ( .A0(cmp_done_i), .A1(n242), .B0(state_q[2]), .C0(n221), .Y(
        n111) );
  NAND3X1 U358 ( .A(state_q[0]), .B(n246), .C(state_q[1]), .Y(n116) );
  NAND3BX1 U359 ( .AN(wait_q[0]), .B(n109), .C(n105), .Y(n101) );
  INVX1 U360 ( .A(n98), .Y(n206) );
  AOI21X1 U361 ( .A0(n99), .A1(wait_q[2]), .B0(n100), .Y(n98) );
  OAI31X1 U362 ( .A0(wait_q[1]), .A1(wait_q[2]), .A2(n101), .B0(n102), .Y(n100) );
  OAI21XL U363 ( .A0(avg_count_o[1]), .A1(n56), .B0(n57), .Y(n55) );
  NOR2BX1 U364 ( .AN(n149), .B(index_q[2]), .Y(n32) );
  NOR3X1 U365 ( .A(averaging_q), .B(index_q[3]), .C(n93), .Y(n149) );
  OAI32X1 U366 ( .A0(n277), .A1(n219), .A2(n224), .B0(previous_q), .B1(n139), 
        .Y(n156) );
  OAI32X1 U367 ( .A0(n267), .A1(n219), .A2(n223), .B0(previous_q), .B1(n151), 
        .Y(n166) );
  OAI32X1 U368 ( .A0(n263), .A1(n219), .A2(n225), .B0(previous_q), .B1(n35), 
        .Y(n170) );
  OAI2BB2X1 U369 ( .B0(avg_count_o[0]), .B1(n212), .A0N(avg_count_o[0]), .A1N(
        n62), .Y(n182) );
  OAI32X1 U370 ( .A0(n265), .A1(n219), .A2(n226), .B0(previous_q), .B1(n30), 
        .Y(n168) );
  OAI32X1 U371 ( .A0(n275), .A1(n219), .A2(n230), .B0(previous_q), .B1(n141), 
        .Y(n158) );
  OAI32X1 U372 ( .A0(n273), .A1(n219), .A2(n229), .B0(previous_q), .B1(n144), 
        .Y(n160) );
  OAI32X1 U373 ( .A0(n269), .A1(n219), .A2(n227), .B0(previous_q), .B1(n148), 
        .Y(n164) );
  OAI32X1 U374 ( .A0(n271), .A1(n219), .A2(n228), .B0(previous_q), .B1(n146), 
        .Y(n162) );
  AOI32X1 U375 ( .A0(state_q[0]), .A1(n246), .A2(n247), .B0(n240), .B1(
        cmp_done_i), .Y(n115) );
  NAND4X1 U376 ( .A(n94), .B(n69), .C(n133), .D(n134), .Y(n125) );
  OAI21XL U377 ( .A0(n108), .A1(n238), .B0(n242), .Y(n133) );
  AOI221X1 U378 ( .A0(cmp_done_i), .A1(n240), .B0(n108), .B1(n114), .C0(n135), 
        .Y(n134) );
  AOI2BB1X1 U379 ( .A0N(n234), .A1N(n136), .B0(n246), .Y(n135) );
  OAI21XL U380 ( .A0(state_q[1]), .A1(n241), .B0(n56), .Y(n114) );
  INVX1 U381 ( .A(index_q[2]), .Y(n245) );
  OAI2BB1X1 U382 ( .A0N(n105), .A1N(wait_q[1]), .B0(n106), .Y(n99) );
  OAI21XL U383 ( .A0(n103), .A1(n253), .B0(n102), .Y(n193) );
  AOI21X1 U384 ( .A0(wait_q[2]), .A1(n105), .B0(n99), .Y(n103) );
  NAND2X1 U385 ( .A(wait_q[0]), .B(n105), .Y(n106) );
  AOI22X1 U386 ( .A0(n88), .A1(n249), .B0(n85), .B1(down_q[9]), .Y(n75) );
  OAI22X1 U387 ( .A0(n243), .A1(n270), .B0(n264), .B1(n84), .Y(n88) );
  NOR4BX1 U388 ( .AN(n244), .B(n93), .C(averaging_q), .D(index_q[1]), .Y(n41)
         );
  NAND2X1 U389 ( .A(n41), .B(index_q[0]), .Y(n40) );
  OAI32X1 U390 ( .A0(n260), .A1(n219), .A2(n232), .B0(previous_q), .B1(n40), 
        .Y(n173) );
  OAI32X1 U391 ( .A0(n262), .A1(n219), .A2(n231), .B0(previous_q), .B1(n38), 
        .Y(n171) );
  NOR4BX1 U392 ( .AN(n253), .B(wait_q[1]), .C(wait_q[0]), .D(wait_q[2]), .Y(
        n108) );
  OAI221XL U393 ( .A0(wait_q[1]), .A1(n101), .B0(n252), .B1(n106), .C0(n102), 
        .Y(n194) );
  INVX1 U394 ( .A(wait_q[1]), .Y(n252) );
  NOR2X1 U395 ( .A(n49), .B(averaging_q), .Y(n44) );
  INVX1 U396 ( .A(n42), .Y(n211) );
  AOI22X1 U397 ( .A0(search_sum_o[3]), .A1(n43), .B0(N119), .B1(n44), .Y(n42)
         );
  INVX1 U398 ( .A(n45), .Y(n210) );
  AOI22X1 U399 ( .A0(search_sum_o[2]), .A1(n43), .B0(N118), .B1(n44), .Y(n45)
         );
  INVX1 U400 ( .A(n46), .Y(n209) );
  AOI22X1 U401 ( .A0(search_sum_o[1]), .A1(n43), .B0(N117), .B1(n44), .Y(n46)
         );
  INVX1 U402 ( .A(n47), .Y(n208) );
  AOI22X1 U403 ( .A0(search_sum_o[0]), .A1(n43), .B0(N116), .B1(n44), .Y(n47)
         );
  INVX1 U404 ( .A(search_sum_o[0]), .Y(N116) );
  INVX1 U405 ( .A(n48), .Y(n207) );
  AOI22X1 U406 ( .A0(search_sum_o[4]), .A1(n43), .B0(N120), .B1(n44), .Y(n48)
         );
  XOR3X2 U407 ( .A(search_sum_o[4]), .B(\add_99/B[1] ), .C(\add_99/carry[4] ), 
        .Y(N120) );
  OAI22X1 U408 ( .A0(n241), .A1(n125), .B0(n220), .B1(n131), .Y(n202) );
  AOI211X1 U409 ( .A0(slot_sync_i), .A1(n27), .B0(n233), .C0(n132), .Y(n131)
         );
  AOI21X1 U410 ( .A0(n244), .A1(n33), .B0(n93), .Y(n132) );
  AOI21X1 U411 ( .A0(n85), .A1(down_q[8]), .B0(n248), .Y(n77) );
  INVX1 U412 ( .A(n120), .Y(n218) );
  AOI222X1 U413 ( .A0(n33), .A1(n222), .B0(index_q[1]), .B1(n121), .C0(n242), 
        .C1(n122), .Y(n120) );
  INVX1 U414 ( .A(wait_q[3]), .Y(n253) );
  INVX1 U415 ( .A(down_q[9]), .Y(n261) );
  INVX1 U416 ( .A(down_q[8]), .Y(n255) );
  INVX1 U417 ( .A(down_q[2]), .Y(n278) );
  INVX1 U418 ( .A(down_q[3]), .Y(n264) );
  INVX1 U419 ( .A(down_q[6]), .Y(n272) );
  INVX1 U420 ( .A(down_q[7]), .Y(n270) );
  INVX1 U421 ( .A(down_q[4]), .Y(n276) );
  INVX1 U422 ( .A(down_q[5]), .Y(n274) );
  INVX1 U423 ( .A(down_q[0]), .Y(n268) );
  INVX1 U424 ( .A(down_q[1]), .Y(n266) );
  OAI32X1 U425 ( .A0(n93), .A1(index_q[2]), .A2(n129), .B0(n118), .B1(n245), 
        .Y(n201) );
  INVX1 U426 ( .A(up_q[2]), .Y(n277) );
  INVX1 U427 ( .A(up_q[4]), .Y(n275) );
  INVX1 U428 ( .A(up_q[5]), .Y(n273) );
  INVX1 U429 ( .A(up_q[6]), .Y(n271) );
  INVX1 U430 ( .A(up_q[7]), .Y(n269) );
  INVX1 U431 ( .A(up_q[0]), .Y(n267) );
  INVX1 U432 ( .A(up_q[1]), .Y(n265) );
  INVX1 U433 ( .A(up_q[3]), .Y(n263) );
  INVX1 U434 ( .A(up_q[8]), .Y(n262) );
  INVX1 U435 ( .A(up_q[9]), .Y(n260) );
  INVX1 U436 ( .A(index_q[3]), .Y(n251) );
  NAND2X1 U437 ( .A(index_q[1]), .B(index_q[0]), .Y(n129) );
  ADDFX2 U438 ( .A(search_sum_o[1]), .B(\add_99/B[1] ), .CI(search_sum_o[0]), 
        .CO(\add_99/carry[2] ), .S(N117) );
  ADDFX2 U439 ( .A(search_sum_o[2]), .B(\add_99/B[1] ), .CI(\add_99/carry[2] ), 
        .CO(\add_99/carry[3] ), .S(N118) );
  ADDFX2 U440 ( .A(search_sum_o[3]), .B(\add_99/B[1] ), .CI(\add_99/carry[3] ), 
        .CO(\add_99/carry[4] ), .S(N119) );
  NAND2X1 U441 ( .A(n108), .B(n154), .Y(n95) );
  OAI22X1 U442 ( .A0(n116), .A1(n238), .B0(cmp_done_i), .B1(n56), .Y(n154) );
  INVX1 U443 ( .A(index_q[0]), .Y(n248) );
  AND2X2 U444 ( .A(index_q[1]), .B(n248), .Y(n122) );
  OAI221XL U445 ( .A0(n116), .A1(n117), .B0(n118), .B1(n251), .C0(n119), .Y(
        n196) );
  NAND4X1 U446 ( .A(n222), .B(index_q[2]), .C(n250), .D(n251), .Y(n119) );
  ADDFX2 U447 ( .A(avg_sum_o[1]), .B(\add_99/B[1] ), .CI(avg_sum_o[0]), .CO(
        \add_96/carry[2] ), .S(N108) );
  ADDFX2 U448 ( .A(avg_sum_o[2]), .B(\add_99/B[1] ), .CI(\add_96/carry[2] ), 
        .CO(\add_96/carry[3] ), .S(N109) );
  ADDFX2 U449 ( .A(avg_sum_o[3]), .B(\add_99/B[1] ), .CI(\add_96/carry[3] ), 
        .CO(\add_96/carry[4] ), .S(N110) );
  NOR2X1 U450 ( .A(n248), .B(index_q[1]), .Y(n33) );
  NAND2X1 U451 ( .A(index_q[3]), .B(n245), .Y(n117) );
  OAI2BB2X1 U452 ( .B0(index_q[0]), .B1(n93), .A0N(index_q[0]), .A1N(n121), 
        .Y(n198) );
  NAND3X1 U453 ( .A(n94), .B(n95), .C(n96), .Y(n191) );
  AOI22X1 U454 ( .A0(n219), .A1(n234), .B0(fault_o), .B1(n69), .Y(n96) );
  INVX1 U455 ( .A(avg_count_o[0]), .Y(n256) );
  INVX1 U456 ( .A(previous_q), .Y(n254) );
  INVX1 U457 ( .A(cmp_p_i), .Y(\add_99/B[1] ) );
  INVX1 U458 ( .A(cmp_done_i), .Y(n238) );
  INVX1 U459 ( .A(slot_sync_i), .Y(n234) );
  INVX1 U460 ( .A(slot_live_i), .Y(n236) );
endmodule

