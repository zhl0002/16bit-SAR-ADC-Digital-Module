/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : W-2024.09-SP3
// Date      : Thu Dec  3 19:14:57 2026
/////////////////////////////////////////////////////////////


module cali_logic ( clk_i, rst_ni, start_i, target_i, reverse_i, cmp_done_i, 
        cmp_p_i, cmp_clk_o, clamp_o, az_o, bitp_o, bitn_o, set_o, done_o, 
        timeout_o, code_o );
  input [4:0] target_i;
  output [19:0] bitp_o;
  output [19:0] bitn_o;
  output [19:0] set_o;
  output [16:0] code_o;
  input clk_i, rst_ni, start_i, reverse_i, cmp_done_i, cmp_p_i;
  output cmp_clk_o, clamp_o, az_o, done_o, timeout_o;
  wire   N69, reverse_q, decision_q, N73, N74, N75, N76, N77, N78, N79, N80,
         N81, N82, N109, N111, N112, N113, N114, N115, N172, N272, N273, N274,
         N275, N276, N512, n17, n19, n20, n21, n22, n23, n25, n26, n27, n28,
         n29, n30, n31, n32, n33, n34, n35, n36, n37, n39, n40, n42, n43, n45,
         n46, n48, n49, n51, n52, n54, n55, n57, n58, n60, n61, n63, n64, n66,
         n67, n68, n70, n72, n73, n75, n78, n79, n81, n83, n84, n88, n89, n90,
         n91, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104,
         n105, n106, n107, n108, n109, n110, n111, n112, n113, n114, n117,
         n118, n119, n120, n121, n123, n124, n126, n128, n130, n134, n136,
         n137, n138, n139, n141, n143, n144, n148, n151, n152, n153, n155,
         n158, n160, n161, n163, n167, n170, n172, n175, n178, n180, n182,
         n185, n188, n192, n195, n197, n200, n204, n206, n209, n212, n213,
         n214, n217, n218, n223, n225, n228, n229, n230, n231, n232, n235,
         n236, n237, n238, n239, n240, n241, n242, n243, n244, n246, n247,
         n248, n249, n250, n251, n252, n253, n254, n255, n256, n257, n259,
         n261, n263, n265, n266, n267, n268, n269, n270, n271, n272, n273,
         n274, n276, n278, n279, n280, n281, n283, n284, n286, n287, n288,
         n294, n295, n296, n297, n298, n299, n300, n301, n302, n303, n304,
         n305, n306, n307, n308, n309, n310, n311, n312, n313, n314, n315,
         n316, n317, n318, n319, n320, n321, n322, n323, n324, n325, n326,
         n327, n328, n329, n330, n331, n332, n333, n334, n335, n336, n337,
         n338, n339, n340, n341, n342, n343, n344, n345, n346, n347, n348,
         n349, n350, n351, n352, n353, n355, n356, n357, n358, n360, n361,
         n362, n363, n364, n365, n366, n367, n368, n369, n370, n371, n372,
         n373, n374, n375, n376, n377, n378, n380, n381, n382, n383, n384,
         n385, n386, n387, n388, n389, n390, n391, n392, n393, n394, n395,
         n396, n397, n398, n399, n400, n401, n402, n403, n404, n405, n406,
         n407, n408, n409, n410, n411, n412, n413, n414, n415, n416, n417,
         n418, n419, n420, n421, n422, n423, n424, n425, n426, n427, n428,
         n429, n430, n431, n432, n433, n434, n435, n436, n437, n438, n439,
         n440, n441, n442, n443, n444, n445, n446, n447, n448, n449, n450,
         n451, n452, n453, n454, n455, n456, n457, n458, n459, n460, n461,
         n462, n463, n464, n465, n466, n467, n468, n469, n470, n471, n472,
         n473, n474, n475, n476, n477, n478, n479, n480, n481, n482, n483,
         n484, n485, n486, n487, n488, n489, n490, n491, n492, n493, n494,
         n495, n496, n497, n498, n499, n500, n501, n502, n503, n504, n505,
         n506, n507, n508, n509, n510, n511, n512, n513, n514;
  wire   [2:0] state_q;
  wire   [9:0] wait_q;
  wire   [19:0] negative_q;
  wire   [4:0] target_q;
  wire   [4:0] bit_q;

  DFFRHQX1 reverse_q_reg ( .D(n414), .CK(clk_i), .RN(rst_ni), .Q(reverse_q) );
  DFFRHQX1 decision_q_reg ( .D(n353), .CK(clk_i), .RN(rst_ni), .Q(decision_q)
         );
  DFFRHQX1 timeout_o_reg ( .D(n360), .CK(clk_i), .RN(rst_ni), .Q(timeout_o) );
  DFFRHQX1 \code_o_reg[0]  ( .D(n332), .CK(clk_i), .RN(rst_ni), .Q(code_o[0])
         );
  DFFRHQX1 \code_o_reg[16]  ( .D(n331), .CK(clk_i), .RN(rst_ni), .Q(code_o[16]) );
  DFFRHQX1 \code_o_reg[15]  ( .D(n330), .CK(clk_i), .RN(rst_ni), .Q(code_o[15]) );
  DFFRHQX1 \code_o_reg[14]  ( .D(n329), .CK(clk_i), .RN(rst_ni), .Q(code_o[14]) );
  DFFRHQX1 \code_o_reg[13]  ( .D(n328), .CK(clk_i), .RN(rst_ni), .Q(code_o[13]) );
  DFFRHQX1 \code_o_reg[12]  ( .D(n327), .CK(clk_i), .RN(rst_ni), .Q(code_o[12]) );
  DFFRHQX1 \code_o_reg[11]  ( .D(n326), .CK(clk_i), .RN(rst_ni), .Q(code_o[11]) );
  DFFRHQX1 \code_o_reg[10]  ( .D(n325), .CK(clk_i), .RN(rst_ni), .Q(code_o[10]) );
  DFFRHQX1 \code_o_reg[9]  ( .D(n324), .CK(clk_i), .RN(rst_ni), .Q(code_o[9])
         );
  DFFRHQX1 \code_o_reg[8]  ( .D(n323), .CK(clk_i), .RN(rst_ni), .Q(code_o[8])
         );
  DFFRHQX1 \code_o_reg[7]  ( .D(n322), .CK(clk_i), .RN(rst_ni), .Q(code_o[7])
         );
  DFFRHQX1 \code_o_reg[6]  ( .D(n321), .CK(clk_i), .RN(rst_ni), .Q(code_o[6])
         );
  DFFRHQX1 \code_o_reg[5]  ( .D(n320), .CK(clk_i), .RN(rst_ni), .Q(code_o[5])
         );
  DFFRHQX1 \code_o_reg[4]  ( .D(n319), .CK(clk_i), .RN(rst_ni), .Q(code_o[4])
         );
  DFFRHQX1 \code_o_reg[3]  ( .D(n318), .CK(clk_i), .RN(rst_ni), .Q(code_o[3])
         );
  DFFRHQX1 \code_o_reg[2]  ( .D(n317), .CK(clk_i), .RN(rst_ni), .Q(code_o[2])
         );
  DFFRHQX1 \code_o_reg[1]  ( .D(n316), .CK(clk_i), .RN(rst_ni), .Q(code_o[1])
         );
  DFFRHQX1 \target_q_reg[3]  ( .D(n358), .CK(clk_i), .RN(rst_ni), .Q(
        target_q[3]) );
  DFFRHQX1 \target_q_reg[2]  ( .D(n357), .CK(clk_i), .RN(rst_ni), .Q(
        target_q[2]) );
  DFFRHQX1 \target_q_reg[4]  ( .D(n415), .CK(clk_i), .RN(rst_ni), .Q(
        target_q[4]) );
  DFFRHQX1 \target_q_reg[0]  ( .D(n355), .CK(clk_i), .RN(rst_ni), .Q(
        target_q[0]) );
  DFFRHQX1 \target_q_reg[1]  ( .D(n356), .CK(clk_i), .RN(rst_ni), .Q(
        target_q[1]) );
  DFFRHQX1 \on_q_reg[15]  ( .D(n311), .CK(clk_i), .RN(rst_ni), .Q(set_o[4]) );
  DFFRHQX1 \on_q_reg[14]  ( .D(n310), .CK(clk_i), .RN(rst_ni), .Q(set_o[5]) );
  DFFRHQX1 \on_q_reg[13]  ( .D(n309), .CK(clk_i), .RN(rst_ni), .Q(set_o[6]) );
  DFFRHQX1 \on_q_reg[12]  ( .D(n308), .CK(clk_i), .RN(rst_ni), .Q(set_o[7]) );
  DFFRHQX1 \on_q_reg[11]  ( .D(n307), .CK(clk_i), .RN(rst_ni), .Q(set_o[8]) );
  DFFRHQX1 \on_q_reg[10]  ( .D(n306), .CK(clk_i), .RN(rst_ni), .Q(set_o[9]) );
  DFFRHQX1 \on_q_reg[9]  ( .D(n305), .CK(clk_i), .RN(rst_ni), .Q(set_o[10]) );
  DFFRHQX1 \on_q_reg[8]  ( .D(n304), .CK(clk_i), .RN(rst_ni), .Q(set_o[11]) );
  DFFRHQX1 \on_q_reg[7]  ( .D(n303), .CK(clk_i), .RN(rst_ni), .Q(set_o[12]) );
  DFFRHQX1 \on_q_reg[6]  ( .D(n302), .CK(clk_i), .RN(rst_ni), .Q(set_o[13]) );
  DFFRHQX1 \on_q_reg[0]  ( .D(n296), .CK(clk_i), .RN(rst_ni), .Q(set_o[19]) );
  DFFRHQX1 \on_q_reg[18]  ( .D(n314), .CK(clk_i), .RN(rst_ni), .Q(set_o[1]) );
  DFFRHQX1 \on_q_reg[19]  ( .D(n315), .CK(clk_i), .RN(rst_ni), .Q(set_o[0]) );
  DFFRHQX1 \on_q_reg[17]  ( .D(n313), .CK(clk_i), .RN(rst_ni), .Q(set_o[2]) );
  DFFRHQX1 \on_q_reg[16]  ( .D(n312), .CK(clk_i), .RN(rst_ni), .Q(set_o[3]) );
  DFFRHQX1 \negative_q_reg[15]  ( .D(n349), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[15]) );
  DFFRHQX1 \negative_q_reg[13]  ( .D(n348), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[13]) );
  DFFRHQX1 \negative_q_reg[11]  ( .D(n347), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[11]) );
  DFFRHQX1 \negative_q_reg[9]  ( .D(n346), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[9]) );
  DFFRHQX1 \negative_q_reg[7]  ( .D(n345), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[7]) );
  DFFRHQX1 \negative_q_reg[4]  ( .D(n344), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[4]) );
  DFFRHQX1 \negative_q_reg[2]  ( .D(n343), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[2]) );
  DFFRHQX1 \negative_q_reg[0]  ( .D(n342), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[0]) );
  DFFRHQX1 \negative_q_reg[1]  ( .D(n341), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[1]) );
  DFFRHQX1 \negative_q_reg[3]  ( .D(n340), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[3]) );
  DFFRHQX1 \negative_q_reg[6]  ( .D(n339), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[6]) );
  DFFRHQX1 \negative_q_reg[8]  ( .D(n338), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[8]) );
  DFFRHQX1 \negative_q_reg[10]  ( .D(n337), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[10]) );
  DFFRHQX1 \negative_q_reg[12]  ( .D(n336), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[12]) );
  DFFRHQX1 \negative_q_reg[14]  ( .D(n335), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[14]) );
  DFFRHQX1 \negative_q_reg[5]  ( .D(n333), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[5]) );
  DFFRHQX1 \on_q_reg[5]  ( .D(n301), .CK(clk_i), .RN(rst_ni), .Q(set_o[14]) );
  DFFRHQX1 \on_q_reg[4]  ( .D(n300), .CK(clk_i), .RN(rst_ni), .Q(set_o[15]) );
  DFFRHQX1 \on_q_reg[3]  ( .D(n299), .CK(clk_i), .RN(rst_ni), .Q(set_o[16]) );
  DFFRHQX1 \on_q_reg[2]  ( .D(n298), .CK(clk_i), .RN(rst_ni), .Q(set_o[17]) );
  DFFRHQX1 \on_q_reg[1]  ( .D(n297), .CK(clk_i), .RN(rst_ni), .Q(set_o[18]) );
  DFFRHQX1 \negative_q_reg[18]  ( .D(n352), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[18]) );
  DFFRHQX1 \negative_q_reg[17]  ( .D(n351), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[17]) );
  DFFRHQX1 \negative_q_reg[19]  ( .D(n350), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[19]) );
  DFFRHQX1 \negative_q_reg[16]  ( .D(n334), .CK(clk_i), .RN(rst_ni), .Q(
        negative_q[16]) );
  DFFRHQX1 \wait_q_reg[6]  ( .D(n364), .CK(clk_i), .RN(rst_ni), .Q(wait_q[6])
         );
  DFFRHQX1 \bit_q_reg[1]  ( .D(n374), .CK(clk_i), .RN(rst_ni), .Q(bit_q[1]) );
  DFFRHQX1 \wait_q_reg[5]  ( .D(n365), .CK(clk_i), .RN(rst_ni), .Q(wait_q[5])
         );
  DFFRHQX1 \bit_q_reg[2]  ( .D(n373), .CK(clk_i), .RN(rst_ni), .Q(bit_q[2]) );
  DFFRHQX1 \wait_q_reg[9]  ( .D(n361), .CK(clk_i), .RN(rst_ni), .Q(wait_q[9])
         );
  DFFRHQX1 \wait_q_reg[2]  ( .D(n368), .CK(clk_i), .RN(rst_ni), .Q(wait_q[2])
         );
  DFFRHQX1 \wait_q_reg[8]  ( .D(n362), .CK(clk_i), .RN(rst_ni), .Q(wait_q[8])
         );
  DFFRHQX1 \bit_q_reg[3]  ( .D(n372), .CK(clk_i), .RN(rst_ni), .Q(bit_q[3]) );
  DFFRHQX1 \wait_q_reg[7]  ( .D(n363), .CK(clk_i), .RN(rst_ni), .Q(wait_q[7])
         );
  DFFRHQX1 \wait_q_reg[0]  ( .D(n370), .CK(clk_i), .RN(rst_ni), .Q(wait_q[0])
         );
  DFFRHQX1 \wait_q_reg[1]  ( .D(n369), .CK(clk_i), .RN(rst_ni), .Q(wait_q[1])
         );
  DFFRHQX1 \bit_q_reg[0]  ( .D(n375), .CK(clk_i), .RN(rst_ni), .Q(bit_q[0]) );
  DFFRHQX1 \wait_q_reg[4]  ( .D(n366), .CK(clk_i), .RN(rst_ni), .Q(wait_q[4])
         );
  DFFRHQX1 \bit_q_reg[4]  ( .D(n371), .CK(clk_i), .RN(rst_ni), .Q(bit_q[4]) );
  DFFRHQX1 \wait_q_reg[3]  ( .D(n367), .CK(clk_i), .RN(rst_ni), .Q(wait_q[3])
         );
  DFFRHQX1 \state_q_reg[1]  ( .D(n376), .CK(clk_i), .RN(rst_ni), .Q(state_q[1]) );
  DFFRHQX1 \state_q_reg[2]  ( .D(n377), .CK(clk_i), .RN(rst_ni), .Q(state_q[2]) );
  DFFRHQX1 \state_q_reg[0]  ( .D(n378), .CK(clk_i), .RN(rst_ni), .Q(state_q[0]) );
  DFFRHQX1 done_o_reg ( .D(N512), .CK(clk_i), .RN(rst_ni), .Q(done_o) );
  INVX1 U417 ( .A(n381), .Y(n425) );
  BUFX3 U418 ( .A(n17), .Y(n381) );
  OAI211X1 U419 ( .A0(n91), .A1(n469), .B0(n93), .C0(n385), .Y(n17) );
  OR2X2 U420 ( .A(n81), .B(n430), .Y(n72) );
  INVX1 U421 ( .A(n387), .Y(n385) );
  OAI21XL U422 ( .A0(n431), .A1(n412), .B0(n93), .Y(n257) );
  NAND3X1 U423 ( .A(n427), .B(n449), .C(n457), .Y(n256) );
  INVX1 U424 ( .A(n238), .Y(n427) );
  OAI21XL U425 ( .A0(n460), .A1(n137), .B0(n36), .Y(n136) );
  NAND2X1 U426 ( .A(n112), .B(n107), .Y(n66) );
  INVX1 U427 ( .A(n287), .Y(n451) );
  INVX1 U428 ( .A(n278), .Y(n417) );
  NAND2X1 U429 ( .A(n112), .B(n104), .Y(n60) );
  NOR2X1 U430 ( .A(n450), .B(n266), .Y(n270) );
  NAND2X1 U431 ( .A(n195), .B(n153), .Y(n67) );
  INVX1 U432 ( .A(n266), .Y(n416) );
  INVX1 U433 ( .A(n388), .Y(n384) );
  INVX1 U434 ( .A(n112), .Y(n461) );
  NOR2X1 U435 ( .A(n428), .B(n450), .Y(n238) );
  OAI22X1 U436 ( .A0(n84), .A1(n495), .B0(n68), .B1(n424), .Y(n315) );
  INVX1 U437 ( .A(n84), .Y(n424) );
  OAI211X1 U438 ( .A0(n429), .A1(n78), .B0(n90), .C0(n425), .Y(n84) );
  INVX1 U439 ( .A(n230), .Y(n450) );
  AOI211X1 U440 ( .A0(n428), .A1(cmp_clk_o), .B0(n237), .C0(n238), .Y(n91) );
  OAI22X1 U441 ( .A0(n68), .A1(n423), .B0(n75), .B1(n497), .Y(n313) );
  INVX1 U442 ( .A(n75), .Y(n423) );
  OAI211X1 U443 ( .A0(n430), .A1(n78), .B0(n425), .C0(n79), .Y(n75) );
  INVX1 U444 ( .A(n88), .Y(n431) );
  INVX1 U445 ( .A(n95), .Y(n429) );
  OAI22X1 U446 ( .A0(n68), .A1(n422), .B0(n70), .B1(n498), .Y(n312) );
  INVX1 U447 ( .A(n70), .Y(n422) );
  NAND3X1 U448 ( .A(n72), .B(n73), .C(n425), .Y(n70) );
  INVX1 U449 ( .A(n99), .Y(n430) );
  NAND2X1 U450 ( .A(n88), .B(n126), .Y(n93) );
  NAND2X1 U451 ( .A(n37), .B(n381), .Y(n20) );
  NOR2X1 U452 ( .A(n449), .B(n428), .Y(n237) );
  INVX1 U453 ( .A(n248), .Y(n449) );
  NAND2X1 U454 ( .A(n459), .B(n458), .Y(n246) );
  INVX1 U455 ( .A(n94), .Y(n387) );
  OAI211X1 U456 ( .A0(n381), .A1(n514), .B0(n19), .C0(n20), .Y(n296) );
  NOR4BX1 U457 ( .AN(n255), .B(n212), .C(n386), .D(n469), .Y(n241) );
  NOR2X1 U458 ( .A(n256), .B(n257), .Y(n255) );
  AOI2BB1X1 U459 ( .A0N(n249), .A1N(n250), .B0(n241), .Y(n239) );
  NOR2X1 U460 ( .A(n244), .B(n449), .Y(n249) );
  OAI22X1 U461 ( .A0(n209), .A1(n477), .B0(n134), .B1(n420), .Y(n350) );
  INVX1 U462 ( .A(n209), .Y(n420) );
  OAI211X1 U463 ( .A0(n78), .A1(n160), .B0(n90), .C0(n385), .Y(n209) );
  INVX1 U464 ( .A(n180), .Y(n439) );
  OAI32X1 U465 ( .A0(n482), .A1(n386), .A2(n188), .B0(n134), .B1(n441), .Y(
        n345) );
  INVX1 U466 ( .A(n188), .Y(n441) );
  OAI21XL U467 ( .A0(n460), .A1(n151), .B0(n43), .Y(n188) );
  NOR2X1 U468 ( .A(n467), .B(n180), .Y(n204) );
  OAI32X1 U469 ( .A0(n492), .A1(n386), .A2(n148), .B0(n134), .B1(n443), .Y(
        n335) );
  INVX1 U470 ( .A(n148), .Y(n443) );
  OAI21XL U471 ( .A0(n463), .A1(n151), .B0(n64), .Y(n148) );
  OAI32X1 U472 ( .A0(n488), .A1(n388), .A2(n167), .B0(n134), .B1(n442), .Y(
        n339) );
  INVX1 U473 ( .A(n167), .Y(n442) );
  OAI21XL U474 ( .A0(n465), .A1(n151), .B0(n40), .Y(n167) );
  OAI32X1 U475 ( .A0(n478), .A1(n388), .A2(n206), .B0(n134), .B1(n440), .Y(
        n349) );
  INVX1 U476 ( .A(n206), .Y(n440) );
  OAI21XL U477 ( .A0(n461), .A1(n151), .B0(n67), .Y(n206) );
  NAND2X1 U478 ( .A(n204), .B(n466), .Y(n137) );
  OAI32X1 U479 ( .A0(n491), .A1(n388), .A2(n155), .B0(n134), .B1(n446), .Y(
        n336) );
  INVX1 U480 ( .A(n155), .Y(n446) );
  OAI21XL U481 ( .A0(n463), .A1(n137), .B0(n58), .Y(n155) );
  OAI32X1 U482 ( .A0(n479), .A1(n386), .A2(n200), .B0(n134), .B1(n444), .Y(
        n348) );
  INVX1 U483 ( .A(n200), .Y(n444) );
  OAI21XL U484 ( .A0(n461), .A1(n137), .B0(n61), .Y(n200) );
  OAI32X1 U485 ( .A0(n483), .A1(n388), .A2(n185), .B0(n134), .B1(n445), .Y(
        n344) );
  INVX1 U486 ( .A(n185), .Y(n445) );
  OAI21XL U487 ( .A0(n465), .A1(n137), .B0(n33), .Y(n185) );
  NAND3X1 U488 ( .A(n265), .B(n286), .C(n266), .Y(n278) );
  OAI21XL U489 ( .A0(n259), .A1(n287), .B0(n244), .Y(n286) );
  OAI222XL U490 ( .A0(n130), .A1(n453), .B0(n413), .B1(n494), .C0(n134), .C1(
        n447), .Y(n333) );
  INVX1 U491 ( .A(n136), .Y(n447) );
  INVX1 U492 ( .A(n130), .Y(n413) );
  NOR2X1 U493 ( .A(n136), .B(n387), .Y(n130) );
  NAND2X1 U494 ( .A(n95), .B(n101), .Y(n26) );
  NAND2X1 U495 ( .A(n95), .B(n98), .Y(n29) );
  OAI22X1 U496 ( .A0(n214), .A1(n476), .B0(n419), .B1(n217), .Y(n351) );
  AOI21X1 U497 ( .A0(n212), .A1(n218), .B0(n213), .Y(n217) );
  INVX1 U498 ( .A(n214), .Y(n419) );
  OAI211X1 U499 ( .A0(n78), .A1(n143), .B0(n385), .C0(n79), .Y(n214) );
  INVX1 U500 ( .A(n212), .Y(n455) );
  INVX1 U501 ( .A(n89), .Y(n454) );
  OAI32X1 U502 ( .A0(n490), .A1(n388), .A2(n158), .B0(n134), .B1(n438), .Y(
        n337) );
  INVX1 U503 ( .A(n158), .Y(n438) );
  OAI21XL U504 ( .A0(n463), .A1(n160), .B0(n52), .Y(n158) );
  OAI32X1 U505 ( .A0(n487), .A1(n386), .A2(n172), .B0(n134), .B1(n437), .Y(
        n340) );
  INVX1 U506 ( .A(n172), .Y(n437) );
  OAI21XL U507 ( .A0(n460), .A1(n160), .B0(n30), .Y(n172) );
  OAI32X1 U508 ( .A0(n484), .A1(n386), .A2(n182), .B0(n134), .B1(n436), .Y(
        n343) );
  INVX1 U509 ( .A(n182), .Y(n436) );
  OAI21XL U510 ( .A0(n465), .A1(n160), .B0(n27), .Y(n182) );
  OAI32X1 U511 ( .A0(n480), .A1(n386), .A2(n197), .B0(n134), .B1(n435), .Y(
        n347) );
  INVX1 U512 ( .A(n197), .Y(n435) );
  OAI21XL U513 ( .A0(n461), .A1(n160), .B0(n55), .Y(n197) );
  INVX1 U514 ( .A(n244), .Y(n469) );
  NAND3X1 U515 ( .A(n466), .B(n467), .C(n439), .Y(n143) );
  INVX1 U516 ( .A(n101), .Y(n465) );
  INVX1 U517 ( .A(n126), .Y(n464) );
  NAND2BX1 U518 ( .AN(n250), .B(n449), .Y(n253) );
  AOI21X1 U519 ( .A0(n251), .A1(n254), .B0(n241), .Y(n370) );
  NAND2X1 U520 ( .A(N73), .B(n253), .Y(n254) );
  OAI32X1 U521 ( .A0(n489), .A1(n388), .A2(n163), .B0(n134), .B1(n434), .Y(
        n338) );
  INVX1 U522 ( .A(n163), .Y(n434) );
  OAI21XL U523 ( .A0(n463), .A1(n143), .B0(n46), .Y(n163) );
  OAI32X1 U524 ( .A0(n486), .A1(n388), .A2(n175), .B0(n134), .B1(n433), .Y(
        n341) );
  INVX1 U525 ( .A(n175), .Y(n433) );
  OAI21XL U526 ( .A0(n460), .A1(n143), .B0(n23), .Y(n175) );
  OAI32X1 U527 ( .A0(n481), .A1(n386), .A2(n192), .B0(n134), .B1(n432), .Y(
        n346) );
  INVX1 U528 ( .A(n192), .Y(n432) );
  OAI21XL U529 ( .A0(n461), .A1(n143), .B0(n49), .Y(n192) );
  OAI22X1 U530 ( .A0(n134), .A1(n421), .B0(n141), .B1(n493), .Y(n334) );
  INVX1 U531 ( .A(n141), .Y(n421) );
  OAI211X1 U532 ( .A0(n81), .A1(n143), .B0(n73), .C0(n385), .Y(n141) );
  NAND2X1 U533 ( .A(n98), .B(n99), .Y(n22) );
  NAND2X1 U534 ( .A(n110), .B(n95), .Y(n51) );
  NAND2X1 U535 ( .A(n112), .B(n95), .Y(n54) );
  NAND2X1 U536 ( .A(n110), .B(n99), .Y(n45) );
  NAND2X1 U537 ( .A(n112), .B(n99), .Y(n48) );
  OAI221XL U538 ( .A0(n429), .A1(n81), .B0(n381), .B1(n496), .C0(n83), .Y(n314) );
  NOR3X1 U539 ( .A(n466), .B(n431), .C(n467), .Y(n107) );
  NAND2X1 U540 ( .A(n107), .B(n98), .Y(n42) );
  NAND2X1 U541 ( .A(n107), .B(n101), .Y(n39) );
  OAI211X1 U542 ( .A0(n381), .A1(n508), .B0(n39), .C0(n40), .Y(n302) );
  OAI211X1 U543 ( .A0(n381), .A1(n507), .B0(n42), .C0(n43), .Y(n303) );
  OAI211X1 U544 ( .A0(n381), .A1(n506), .B0(n45), .C0(n46), .Y(n304) );
  OAI211X1 U545 ( .A0(n381), .A1(n505), .B0(n48), .C0(n49), .Y(n305) );
  OAI211X1 U546 ( .A0(n381), .A1(n504), .B0(n51), .C0(n52), .Y(n306) );
  OAI211X1 U547 ( .A0(n381), .A1(n503), .B0(n54), .C0(n55), .Y(n307) );
  OAI211X1 U548 ( .A0(n381), .A1(n502), .B0(n57), .C0(n58), .Y(n308) );
  OAI211X1 U549 ( .A0(n381), .A1(n501), .B0(n60), .C0(n61), .Y(n309) );
  OAI211X1 U550 ( .A0(n381), .A1(n500), .B0(n63), .C0(n64), .Y(n310) );
  OAI211X1 U551 ( .A0(n381), .A1(n499), .B0(n66), .C0(n67), .Y(n311) );
  NAND2X1 U552 ( .A(n110), .B(n107), .Y(n63) );
  NAND3X1 U553 ( .A(n161), .B(n470), .C(n382), .Y(n83) );
  NOR2X1 U554 ( .A(n452), .B(n246), .Y(n287) );
  INVX1 U555 ( .A(n279), .Y(n457) );
  NAND2X1 U556 ( .A(n139), .B(n144), .Y(n23) );
  NOR2X1 U557 ( .A(n288), .B(n451), .Y(clamp_o) );
  NOR2X1 U558 ( .A(n88), .B(n387), .Y(n266) );
  NAND2X1 U559 ( .A(n144), .B(n170), .Y(n19) );
  OAI32X1 U560 ( .A0(n485), .A1(n386), .A2(n178), .B0(n134), .B1(n448), .Y(
        n342) );
  INVX1 U561 ( .A(n178), .Y(n448) );
  OAI21XL U562 ( .A0(n180), .A1(n464), .B0(n19), .Y(n178) );
  NAND2X1 U563 ( .A(n152), .B(n144), .Y(n46) );
  NAND2X1 U564 ( .A(n195), .B(n144), .Y(n49) );
  OAI221XL U565 ( .A0(n417), .A1(n281), .B0(n458), .B1(n278), .C0(n456), .Y(
        n377) );
  NOR3X1 U566 ( .A(n283), .B(n248), .C(n238), .Y(n281) );
  OAI21XL U567 ( .A0(N276), .A1(n431), .B0(n93), .Y(n283) );
  OAI221XL U568 ( .A0(n417), .A1(n276), .B0(n459), .B1(n278), .C0(n455), .Y(
        n376) );
  AOI211X1 U569 ( .A0(n279), .A1(n428), .B0(n280), .C0(n237), .Y(n276) );
  NAND2X1 U570 ( .A(n451), .B(n450), .Y(n280) );
  NAND4X1 U571 ( .A(n382), .B(n144), .C(n473), .D(n470), .Y(n73) );
  NOR2X1 U572 ( .A(n119), .B(n431), .Y(n104) );
  NAND2X1 U573 ( .A(n104), .B(n98), .Y(n35) );
  NAND2X1 U574 ( .A(n104), .B(n101), .Y(n32) );
  NAND2X1 U575 ( .A(n161), .B(n170), .Y(n27) );
  NAND2X1 U576 ( .A(n161), .B(n139), .Y(n30) );
  NAND2X1 U577 ( .A(n110), .B(n104), .Y(n57) );
  NOR3X1 U578 ( .A(n266), .B(N109), .C(n453), .Y(n271) );
  OAI21XL U579 ( .A0(n467), .A1(n416), .B0(n272), .Y(n373) );
  AOI22X1 U580 ( .A0(N273), .A1(n270), .B0(N113), .B1(n271), .Y(n272) );
  OAI21XL U581 ( .A0(n466), .A1(n416), .B0(n273), .Y(n374) );
  AOI22X1 U582 ( .A0(N272), .A1(n270), .B0(N112), .B1(n271), .Y(n273) );
  INVX1 U583 ( .A(n397), .Y(N112) );
  INVX1 U584 ( .A(n402), .Y(N272) );
  NAND2X1 U585 ( .A(n152), .B(n161), .Y(n52) );
  NAND2X1 U586 ( .A(n195), .B(n161), .Y(n55) );
  NOR3X1 U587 ( .A(n472), .B(n454), .C(n471), .Y(n153) );
  NAND2X1 U588 ( .A(n153), .B(n170), .Y(n40) );
  NAND2X1 U589 ( .A(n153), .B(n139), .Y(n43) );
  INVX1 U590 ( .A(n94), .Y(n386) );
  NAND2X1 U591 ( .A(n138), .B(n170), .Y(n33) );
  NAND2X1 U592 ( .A(n152), .B(n153), .Y(n64) );
  NOR2BX1 U593 ( .AN(n265), .B(n257), .Y(n251) );
  NAND2X1 U594 ( .A(n138), .B(n139), .Y(n36) );
  NAND2X1 U595 ( .A(n152), .B(n138), .Y(n58) );
  NAND2X1 U596 ( .A(n195), .B(n138), .Y(n61) );
  INVX1 U597 ( .A(cmp_clk_o), .Y(n456) );
  INVX1 U598 ( .A(n98), .Y(n460) );
  OAI22X1 U599 ( .A0(n458), .A1(n455), .B0(n450), .B1(n474), .Y(n213) );
  OAI2BB2X1 U600 ( .B0(n266), .B1(n267), .A0N(n383), .A1N(n266), .Y(n371) );
  AOI21X1 U601 ( .A0(N275), .A1(n230), .B0(n268), .Y(n267) );
  AOI2BB1X1 U602 ( .A0N(N109), .A1N(N115), .B0(n453), .Y(n268) );
  NOR2X1 U603 ( .A(n495), .B(n477), .Y(bitp_o[19]) );
  NOR2X1 U604 ( .A(n498), .B(n493), .Y(bitp_o[16]) );
  NOR2X1 U605 ( .A(n497), .B(n476), .Y(bitp_o[17]) );
  NOR2X1 U606 ( .A(n496), .B(n475), .Y(bitp_o[18]) );
  INVX1 U607 ( .A(n94), .Y(n388) );
  AOI21X1 U608 ( .A0(n464), .A1(n88), .B0(n89), .Y(n68) );
  NOR2X1 U609 ( .A(n509), .B(n494), .Y(bitp_o[5]) );
  NOR2X1 U610 ( .A(n514), .B(n485), .Y(bitp_o[0]) );
  NOR2X1 U611 ( .A(n508), .B(n488), .Y(bitp_o[6]) );
  NOR2X1 U612 ( .A(n507), .B(n482), .Y(bitp_o[7]) );
  NOR2X1 U613 ( .A(n506), .B(n489), .Y(bitp_o[8]) );
  NOR2X1 U614 ( .A(n505), .B(n481), .Y(bitp_o[9]) );
  NOR2X1 U615 ( .A(n504), .B(n490), .Y(bitp_o[10]) );
  NOR2X1 U616 ( .A(n503), .B(n480), .Y(bitp_o[11]) );
  NOR2X1 U617 ( .A(n502), .B(n491), .Y(bitp_o[12]) );
  NOR2X1 U618 ( .A(n501), .B(n479), .Y(bitp_o[13]) );
  NOR2X1 U619 ( .A(n500), .B(n492), .Y(bitp_o[14]) );
  NOR2X1 U620 ( .A(n499), .B(n478), .Y(bitp_o[15]) );
  NOR2X1 U621 ( .A(n513), .B(n486), .Y(bitp_o[1]) );
  NOR2X1 U622 ( .A(n512), .B(n484), .Y(bitp_o[2]) );
  NOR2X1 U623 ( .A(n511), .B(n487), .Y(bitp_o[3]) );
  NOR2X1 U624 ( .A(n510), .B(n483), .Y(bitp_o[4]) );
  NOR3X1 U625 ( .A(n462), .B(n383), .C(n468), .Y(n112) );
  INVX1 U626 ( .A(n110), .Y(n463) );
  NOR3X1 U627 ( .A(n473), .B(n382), .C(n470), .Y(n195) );
  INVX1 U628 ( .A(n37), .Y(n453) );
  NOR2X1 U629 ( .A(n459), .B(n458), .Y(n259) );
  NAND3X1 U630 ( .A(n462), .B(n468), .C(n383), .Y(n81) );
  NOR3X1 U631 ( .A(n458), .B(state_q[1]), .C(n452), .Y(n230) );
  INVX1 U632 ( .A(state_q[0]), .Y(n452) );
  NOR3X1 U633 ( .A(n431), .B(bit_q[2]), .C(n466), .Y(n95) );
  NOR2X1 U634 ( .A(n450), .B(cmp_done_i), .Y(n88) );
  NOR3X1 U635 ( .A(bit_q[1]), .B(bit_q[2]), .C(n431), .Y(n99) );
  INVX1 U636 ( .A(state_q[2]), .Y(n458) );
  OAI21XL U637 ( .A0(n380), .A1(n72), .B0(n123), .Y(n331) );
  NAND3X1 U638 ( .A(n72), .B(n384), .C(code_o[16]), .Y(n123) );
  NAND4X1 U639 ( .A(n21), .B(n22), .C(n23), .D(n20), .Y(n297) );
  NAND2X1 U640 ( .A(set_o[18]), .B(n425), .Y(n21) );
  NAND4X1 U641 ( .A(n25), .B(n26), .C(n27), .D(n20), .Y(n298) );
  NAND2X1 U642 ( .A(set_o[17]), .B(n425), .Y(n25) );
  NAND4X1 U643 ( .A(n28), .B(n29), .C(n30), .D(n20), .Y(n299) );
  NAND2X1 U644 ( .A(set_o[16]), .B(n425), .Y(n28) );
  NAND4X1 U645 ( .A(n31), .B(n32), .C(n33), .D(n20), .Y(n300) );
  NAND2X1 U646 ( .A(set_o[15]), .B(n425), .Y(n31) );
  NAND4X1 U647 ( .A(n34), .B(n35), .C(n36), .D(n20), .Y(n301) );
  NAND2X1 U648 ( .A(set_o[14]), .B(n425), .Y(n34) );
  NOR3X1 U649 ( .A(n452), .B(state_q[2]), .C(n459), .Y(n248) );
  NAND2X1 U650 ( .A(start_i), .B(n37), .Y(n94) );
  NOR2X1 U651 ( .A(n246), .B(state_q[0]), .Y(n37) );
  OAI2BB1X1 U652 ( .A0N(N82), .A1N(n239), .B0(n240), .Y(n361) );
  OAI2BB1X1 U653 ( .A0N(N81), .A1N(n239), .B0(n240), .Y(n362) );
  OAI2BB1X1 U654 ( .A0N(N80), .A1N(n239), .B0(n240), .Y(n363) );
  OAI2BB1X1 U655 ( .A0N(N79), .A1N(n239), .B0(n240), .Y(n364) );
  OAI2BB1X1 U656 ( .A0N(N78), .A1N(n239), .B0(n240), .Y(n365) );
  OAI2BB1X1 U657 ( .A0N(N77), .A1N(n239), .B0(n240), .Y(n366) );
  OAI2BB1X1 U658 ( .A0N(N75), .A1N(n239), .B0(n240), .Y(n368) );
  NAND3X1 U659 ( .A(n439), .B(n467), .C(bit_q[1]), .Y(n160) );
  AOI21X1 U660 ( .A0(state_q[2]), .A1(n212), .B0(n88), .Y(n180) );
  NAND2X1 U661 ( .A(n204), .B(bit_q[1]), .Y(n151) );
  OAI22X1 U662 ( .A0(state_q[0]), .A1(n417), .B0(n284), .B1(n452), .Y(n378) );
  NOR4BX1 U663 ( .AN(n278), .B(n238), .C(n237), .D(n257), .Y(n284) );
  AOI221X1 U664 ( .A0(n279), .A1(cmp_done_i), .B0(n256), .B1(n244), .C0(n212), 
        .Y(n265) );
  OAI22X1 U665 ( .A0(n225), .A1(n475), .B0(n418), .B1(n228), .Y(n352) );
  AOI22X1 U666 ( .A0(n212), .A1(n229), .B0(decision_q), .B1(n230), .Y(n228) );
  INVX1 U667 ( .A(n225), .Y(n418) );
  OAI211X1 U668 ( .A0(n81), .A1(n160), .B0(n83), .C0(n385), .Y(n225) );
  OAI21XL U669 ( .A0(n380), .A1(n26), .B0(n100), .Y(n317) );
  NAND3X1 U670 ( .A(n26), .B(n385), .C(code_o[2]), .Y(n100) );
  OAI21XL U671 ( .A0(n380), .A1(n29), .B0(n102), .Y(n318) );
  NAND3X1 U672 ( .A(n29), .B(n385), .C(code_o[3]), .Y(n102) );
  OAI211X1 U673 ( .A0(start_i), .A1(n246), .B0(n451), .C0(n247), .Y(n250) );
  AOI21X1 U674 ( .A0(state_q[0]), .A1(n259), .B0(n426), .Y(n247) );
  INVX1 U675 ( .A(n261), .Y(n426) );
  AOI31X1 U676 ( .A0(n464), .A1(n412), .A2(n88), .B0(n263), .Y(n261) );
  AOI21X1 U677 ( .A0(n456), .A1(n427), .B0(n244), .Y(n263) );
  NOR3X1 U678 ( .A(target_q[1]), .B(target_q[2]), .C(n454), .Y(n144) );
  NOR2X1 U679 ( .A(n459), .B(state_q[0]), .Y(n212) );
  NOR2X1 U680 ( .A(n455), .B(state_q[2]), .Y(n89) );
  AOI21X1 U681 ( .A0(n89), .A1(N172), .B0(n223), .Y(n79) );
  AND4X2 U682 ( .A(n382), .B(target_q[0]), .C(n144), .D(n470), .Y(n223) );
  INVX1 U683 ( .A(state_q[1]), .Y(n459) );
  NOR2BX1 U684 ( .AN(n288), .B(wait_q[0]), .Y(n244) );
  NOR4X1 U685 ( .A(wait_q[6]), .B(wait_q[5]), .C(n294), .D(n295), .Y(n288) );
  OR3XL U686 ( .A(wait_q[9]), .B(wait_q[8]), .C(wait_q[7]), .Y(n294) );
  OR4X2 U687 ( .A(wait_q[2]), .B(wait_q[1]), .C(wait_q[4]), .D(wait_q[3]), .Y(
        n295) );
  NOR3X1 U688 ( .A(bit_q[3]), .B(n383), .C(bit_q[0]), .Y(n101) );
  NOR3X1 U689 ( .A(bit_q[1]), .B(bit_q[2]), .C(n465), .Y(n126) );
  BUFX3 U690 ( .A(bit_q[4]), .Y(n383) );
  AOI21X1 U691 ( .A0(n251), .A1(n252), .B0(n241), .Y(n369) );
  NAND2X1 U692 ( .A(N74), .B(n253), .Y(n252) );
  OAI21XL U693 ( .A0(n380), .A1(n22), .B0(n97), .Y(n316) );
  NAND3X1 U694 ( .A(n22), .B(n385), .C(code_o[1]), .Y(n97) );
  OAI21XL U695 ( .A0(n380), .A1(n51), .B0(n113), .Y(n325) );
  NAND3X1 U696 ( .A(n51), .B(n384), .C(code_o[10]), .Y(n113) );
  OAI21XL U697 ( .A0(n380), .A1(n54), .B0(n114), .Y(n326) );
  NAND3X1 U698 ( .A(n54), .B(n384), .C(code_o[11]), .Y(n114) );
  INVX1 U699 ( .A(wait_q[0]), .Y(N73) );
  OAI21XL U700 ( .A0(n380), .A1(n45), .B0(n109), .Y(n323) );
  NAND3X1 U701 ( .A(n45), .B(n384), .C(code_o[8]), .Y(n109) );
  OAI21XL U702 ( .A0(n380), .A1(n48), .B0(n111), .Y(n324) );
  NAND3X1 U703 ( .A(n48), .B(n384), .C(code_o[9]), .Y(n111) );
  OAI21XL U704 ( .A0(n380), .A1(n42), .B0(n108), .Y(n322) );
  NAND3X1 U705 ( .A(n42), .B(n384), .C(code_o[7]), .Y(n108) );
  OAI21XL U706 ( .A0(n380), .A1(n39), .B0(n106), .Y(n321) );
  NAND3X1 U707 ( .A(n39), .B(n384), .C(code_o[6]), .Y(n106) );
  OAI21XL U708 ( .A0(n380), .A1(n63), .B0(n120), .Y(n329) );
  NAND3X1 U709 ( .A(n63), .B(n384), .C(code_o[14]), .Y(n120) );
  OAI21XL U710 ( .A0(n380), .A1(n66), .B0(n121), .Y(n330) );
  NAND3X1 U711 ( .A(n66), .B(n384), .C(code_o[15]), .Y(n121) );
  NOR3X1 U712 ( .A(n454), .B(target_q[2]), .C(n472), .Y(n161) );
  NAND2BX1 U713 ( .AN(n83), .B(target_q[0]), .Y(n90) );
  AND2X2 U714 ( .A(N69), .B(n287), .Y(az_o) );
  NOR2X1 U715 ( .A(n458), .B(state_q[0]), .Y(n279) );
  NOR2X1 U716 ( .A(n457), .B(state_q[1]), .Y(cmp_clk_o) );
  OAI21XL U717 ( .A0(n241), .A1(n242), .B0(n240), .Y(n367) );
  AOI21X1 U718 ( .A0(N76), .A1(n243), .B0(n388), .Y(n242) );
  OAI211X1 U719 ( .A0(n244), .A1(n449), .B0(n246), .C0(n247), .Y(n243) );
  OAI21XL U720 ( .A0(n380), .A1(n35), .B0(n105), .Y(n320) );
  NAND3X1 U721 ( .A(n35), .B(n384), .C(code_o[5]), .Y(n105) );
  OAI21XL U722 ( .A0(n380), .A1(n32), .B0(n103), .Y(n319) );
  NAND3X1 U723 ( .A(n32), .B(n384), .C(code_o[4]), .Y(n103) );
  OAI21XL U724 ( .A0(n380), .A1(n57), .B0(n117), .Y(n327) );
  NAND3X1 U725 ( .A(n57), .B(n384), .C(code_o[12]), .Y(n117) );
  OAI21XL U726 ( .A0(n380), .A1(n60), .B0(n118), .Y(n328) );
  NAND3X1 U727 ( .A(n60), .B(n384), .C(code_o[13]), .Y(n118) );
  OAI21XL U728 ( .A0(n468), .A1(n416), .B0(n269), .Y(n372) );
  AOI22X1 U729 ( .A0(N274), .A1(n270), .B0(N114), .B1(n271), .Y(n269) );
  OAI21XL U730 ( .A0(n462), .A1(n416), .B0(n274), .Y(n375) );
  AOI22X1 U731 ( .A0(n462), .A1(n270), .B0(N111), .B1(n271), .Y(n274) );
  INVX1 U732 ( .A(target_i[0]), .Y(N111) );
  NOR3X1 U733 ( .A(n454), .B(target_q[1]), .C(n471), .Y(n138) );
  OAI2BB2X1 U734 ( .B0(n380), .B1(n93), .A0N(code_o[0]), .A1N(n124), .Y(n332)
         );
  OAI21XL U735 ( .A0(n386), .A1(n126), .B0(n416), .Y(n124) );
  INVX1 U736 ( .A(n412), .Y(N276) );
  NOR3X1 U737 ( .A(bit_q[3]), .B(n383), .C(n462), .Y(n98) );
  INVX1 U738 ( .A(bit_q[0]), .Y(n462) );
  BUFX3 U739 ( .A(n96), .Y(n380) );
  XNOR2X1 U740 ( .A(decision_q), .B(n128), .Y(n96) );
  NOR2X1 U741 ( .A(n460), .B(n119), .Y(n128) );
  AOI21X1 U742 ( .A0(n212), .A1(reverse_q), .B0(n213), .Y(n134) );
  OAI2BB2X1 U743 ( .B0(n91), .B1(n469), .A0N(timeout_o), .A1N(n385), .Y(n360)
         );
  INVX1 U744 ( .A(negative_q[19]), .Y(n477) );
  INVX1 U745 ( .A(negative_q[17]), .Y(n476) );
  INVX1 U746 ( .A(negative_q[18]), .Y(n475) );
  INVX1 U747 ( .A(negative_q[16]), .Y(n493) );
  INVX1 U748 ( .A(set_o[18]), .Y(n513) );
  INVX1 U749 ( .A(set_o[17]), .Y(n512) );
  INVX1 U750 ( .A(set_o[16]), .Y(n511) );
  INVX1 U751 ( .A(set_o[15]), .Y(n510) );
  INVX1 U752 ( .A(set_o[14]), .Y(n509) );
  NOR2X1 U753 ( .A(negative_q[1]), .B(n513), .Y(bitn_o[1]) );
  NOR2X1 U754 ( .A(negative_q[2]), .B(n512), .Y(bitn_o[2]) );
  NOR2X1 U755 ( .A(negative_q[3]), .B(n511), .Y(bitn_o[3]) );
  NOR2X1 U756 ( .A(negative_q[4]), .B(n510), .Y(bitn_o[4]) );
  NOR2X1 U757 ( .A(negative_q[5]), .B(n509), .Y(bitn_o[5]) );
  INVX1 U758 ( .A(bit_q[1]), .Y(n466) );
  INVX1 U759 ( .A(negative_q[5]), .Y(n494) );
  AOI32X1 U760 ( .A0(n244), .A1(n428), .A2(n248), .B0(cmp_done_i), .B1(
        cmp_clk_o), .Y(n240) );
  INVX1 U761 ( .A(negative_q[14]), .Y(n492) );
  INVX1 U762 ( .A(negative_q[12]), .Y(n491) );
  INVX1 U763 ( .A(negative_q[10]), .Y(n490) );
  INVX1 U764 ( .A(negative_q[8]), .Y(n489) );
  INVX1 U765 ( .A(negative_q[6]), .Y(n488) );
  INVX1 U766 ( .A(negative_q[3]), .Y(n487) );
  INVX1 U767 ( .A(negative_q[1]), .Y(n486) );
  INVX1 U768 ( .A(negative_q[0]), .Y(n485) );
  INVX1 U769 ( .A(negative_q[2]), .Y(n484) );
  INVX1 U770 ( .A(negative_q[4]), .Y(n483) );
  INVX1 U771 ( .A(negative_q[7]), .Y(n482) );
  INVX1 U772 ( .A(negative_q[9]), .Y(n481) );
  INVX1 U773 ( .A(negative_q[11]), .Y(n480) );
  INVX1 U774 ( .A(negative_q[13]), .Y(n479) );
  INVX1 U775 ( .A(negative_q[15]), .Y(n478) );
  INVX1 U776 ( .A(n235), .Y(n414) );
  AOI22X1 U777 ( .A0(n384), .A1(reverse_q), .B0(reverse_i), .B1(n388), .Y(n235) );
  INVX1 U778 ( .A(n236), .Y(n415) );
  AOI22X1 U779 ( .A0(n384), .A1(n382), .B0(target_i[4]), .B1(n388), .Y(n236)
         );
  INVX1 U780 ( .A(set_o[0]), .Y(n495) );
  INVX1 U781 ( .A(set_o[3]), .Y(n498) );
  INVX1 U782 ( .A(set_o[2]), .Y(n497) );
  NOR2X1 U783 ( .A(negative_q[16]), .B(n498), .Y(bitn_o[16]) );
  NOR2X1 U784 ( .A(negative_q[17]), .B(n497), .Y(bitn_o[17]) );
  NOR2X1 U785 ( .A(negative_q[19]), .B(n495), .Y(bitn_o[19]) );
  INVX1 U786 ( .A(set_o[1]), .Y(n496) );
  NOR2X1 U787 ( .A(negative_q[18]), .B(n496), .Y(bitn_o[18]) );
  INVX1 U788 ( .A(set_o[19]), .Y(n514) );
  INVX1 U789 ( .A(set_o[13]), .Y(n508) );
  INVX1 U790 ( .A(set_o[12]), .Y(n507) );
  INVX1 U791 ( .A(set_o[11]), .Y(n506) );
  INVX1 U792 ( .A(set_o[10]), .Y(n505) );
  INVX1 U793 ( .A(set_o[9]), .Y(n504) );
  INVX1 U794 ( .A(set_o[8]), .Y(n503) );
  INVX1 U795 ( .A(set_o[7]), .Y(n502) );
  INVX1 U796 ( .A(set_o[6]), .Y(n501) );
  INVX1 U797 ( .A(set_o[5]), .Y(n500) );
  INVX1 U798 ( .A(set_o[4]), .Y(n499) );
  NOR2X1 U799 ( .A(negative_q[0]), .B(n514), .Y(bitn_o[0]) );
  NOR2X1 U800 ( .A(negative_q[6]), .B(n508), .Y(bitn_o[6]) );
  NOR2X1 U801 ( .A(negative_q[7]), .B(n507), .Y(bitn_o[7]) );
  NOR2X1 U802 ( .A(negative_q[8]), .B(n506), .Y(bitn_o[8]) );
  NOR2X1 U803 ( .A(negative_q[9]), .B(n505), .Y(bitn_o[9]) );
  NOR2X1 U804 ( .A(negative_q[10]), .B(n504), .Y(bitn_o[10]) );
  NOR2X1 U805 ( .A(negative_q[11]), .B(n503), .Y(bitn_o[11]) );
  NOR2X1 U806 ( .A(negative_q[12]), .B(n502), .Y(bitn_o[12]) );
  NOR2X1 U807 ( .A(negative_q[13]), .B(n501), .Y(bitn_o[13]) );
  NOR2X1 U808 ( .A(negative_q[14]), .B(n500), .Y(bitn_o[14]) );
  NOR2X1 U809 ( .A(negative_q[15]), .B(n499), .Y(bitn_o[15]) );
  NOR3X1 U810 ( .A(bit_q[0]), .B(n383), .C(n468), .Y(n110) );
  INVX1 U811 ( .A(bit_q[3]), .Y(n468) );
  INVX1 U812 ( .A(target_q[1]), .Y(n472) );
  NOR3X1 U813 ( .A(target_q[3]), .B(n382), .C(n473), .Y(n139) );
  INVX1 U814 ( .A(target_q[0]), .Y(n473) );
  XOR2X1 U815 ( .A(reverse_q), .B(N172), .Y(n218) );
  BUFX3 U816 ( .A(target_q[4]), .Y(n382) );
  OAI2BB2X1 U817 ( .B0(n386), .B1(n472), .A0N(target_i[1]), .A1N(n388), .Y(
        n356) );
  OAI2BB2X1 U818 ( .B0(n386), .B1(n471), .A0N(target_i[2]), .A1N(n388), .Y(
        n357) );
  OAI2BB2X1 U819 ( .B0(n388), .B1(n470), .A0N(target_i[3]), .A1N(n388), .Y(
        n358) );
  OAI2BB2X1 U820 ( .B0(n388), .B1(n473), .A0N(target_i[0]), .A1N(n388), .Y(
        n355) );
  INVX1 U821 ( .A(bit_q[2]), .Y(n467) );
  NOR3X1 U822 ( .A(target_q[0]), .B(n382), .C(n470), .Y(n152) );
  INVX1 U823 ( .A(target_q[3]), .Y(n470) );
  NAND2X1 U824 ( .A(bit_q[2]), .B(n466), .Y(n119) );
  NOR3X1 U825 ( .A(target_q[3]), .B(n382), .C(target_q[0]), .Y(n170) );
  INVX1 U826 ( .A(target_q[2]), .Y(n471) );
  AND3X2 U827 ( .A(n259), .B(state_q[0]), .C(n244), .Y(N512) );
  OAI2BB2X1 U828 ( .B0(n232), .B1(n474), .A0N(cmp_p_i), .A1N(n232), .Y(n353)
         );
  NOR2X1 U829 ( .A(n456), .B(n428), .Y(n232) );
  NAND3X1 U830 ( .A(bit_q[0]), .B(n468), .C(n383), .Y(n78) );
  INVX1 U831 ( .A(decision_q), .Y(n474) );
  NAND2X1 U832 ( .A(n231), .B(n458), .Y(n229) );
  XNOR2X1 U833 ( .A(reverse_q), .B(target_q[0]), .Y(n231) );
  INVX1 U834 ( .A(cmp_done_i), .Y(n428) );
  INVX1 U835 ( .A(target_i[2]), .Y(n401) );
  NAND2BX1 U836 ( .AN(wait_q[1]), .B(N73), .Y(n389) );
  OAI2BB1X1 U837 ( .A0N(wait_q[0]), .A1N(wait_q[1]), .B0(n389), .Y(N74) );
  OR2X1 U838 ( .A(n389), .B(wait_q[2]), .Y(n390) );
  OAI2BB1X1 U839 ( .A0N(n389), .A1N(wait_q[2]), .B0(n390), .Y(N75) );
  OR2X1 U840 ( .A(n390), .B(wait_q[3]), .Y(n391) );
  OAI2BB1X1 U841 ( .A0N(n390), .A1N(wait_q[3]), .B0(n391), .Y(N76) );
  OR2X1 U842 ( .A(n391), .B(wait_q[4]), .Y(n392) );
  OAI2BB1X1 U843 ( .A0N(n391), .A1N(wait_q[4]), .B0(n392), .Y(N77) );
  OR2X1 U844 ( .A(n392), .B(wait_q[5]), .Y(n393) );
  OAI2BB1X1 U845 ( .A0N(n392), .A1N(wait_q[5]), .B0(n393), .Y(N78) );
  OR2X1 U846 ( .A(n393), .B(wait_q[6]), .Y(n394) );
  OAI2BB1X1 U847 ( .A0N(n393), .A1N(wait_q[6]), .B0(n394), .Y(N79) );
  OR2X1 U848 ( .A(n394), .B(wait_q[7]), .Y(n395) );
  OAI2BB1X1 U849 ( .A0N(n394), .A1N(wait_q[7]), .B0(n395), .Y(N80) );
  XNOR2X1 U850 ( .A(wait_q[8]), .B(n395), .Y(N81) );
  NOR2X1 U851 ( .A(wait_q[8]), .B(n395), .Y(n396) );
  XOR2X1 U852 ( .A(wait_q[9]), .B(n396), .Y(N82) );
  NOR2X1 U853 ( .A(target_i[1]), .B(target_i[0]), .Y(n398) );
  AOI21X1 U854 ( .A0(target_i[0]), .A1(target_i[1]), .B0(n398), .Y(n397) );
  NAND2X1 U855 ( .A(n398), .B(n401), .Y(n399) );
  OAI21XL U856 ( .A0(n398), .A1(n401), .B0(n399), .Y(N113) );
  XNOR2X1 U857 ( .A(target_i[3]), .B(n399), .Y(N114) );
  NOR2X1 U858 ( .A(target_i[3]), .B(n399), .Y(n400) );
  XOR2X1 U859 ( .A(target_i[4]), .B(n400), .Y(N115) );
  NOR2X1 U860 ( .A(bit_q[1]), .B(bit_q[0]), .Y(n403) );
  AOI21X1 U861 ( .A0(bit_q[0]), .A1(bit_q[1]), .B0(n403), .Y(n402) );
  NAND2X1 U862 ( .A(n403), .B(n467), .Y(n404) );
  OAI21XL U863 ( .A0(n403), .A1(n467), .B0(n404), .Y(N273) );
  XNOR2X1 U864 ( .A(bit_q[3]), .B(n404), .Y(N274) );
  NOR2X1 U865 ( .A(bit_q[3]), .B(n404), .Y(n405) );
  XOR2X1 U866 ( .A(n383), .B(n405), .Y(N275) );
  AOI21X1 U867 ( .A0(wait_q[1]), .A1(wait_q[0]), .B0(wait_q[2]), .Y(n409) );
  NOR2X1 U868 ( .A(wait_q[4]), .B(wait_q[3]), .Y(n408) );
  NOR2X1 U869 ( .A(wait_q[6]), .B(wait_q[5]), .Y(n407) );
  NOR3X1 U870 ( .A(wait_q[7]), .B(wait_q[9]), .C(wait_q[8]), .Y(n406) );
  NAND4X1 U871 ( .A(n409), .B(n408), .C(n407), .D(n406), .Y(N69) );
  NOR3X1 U872 ( .A(target_i[1]), .B(target_i[3]), .C(target_i[2]), .Y(n410) );
  NOR2BX1 U873 ( .AN(target_i[4]), .B(n410), .Y(N109) );
  NOR3X1 U874 ( .A(target_q[1]), .B(target_q[3]), .C(target_q[2]), .Y(n411) );
  NOR2BX1 U875 ( .AN(n382), .B(n411), .Y(N172) );
  AOI211X1 U876 ( .A0(bit_q[2]), .A1(bit_q[1]), .B0(n383), .C0(bit_q[3]), .Y(
        n412) );
endmodule

