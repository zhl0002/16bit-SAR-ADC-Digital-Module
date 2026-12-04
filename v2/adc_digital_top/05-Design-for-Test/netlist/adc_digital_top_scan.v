/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : W-2024.09-SP3
// Date      : Fri Dec  4 00:01:09 2026
/////////////////////////////////////////////////////////////


module adc_digital_top_DW01_dec_0_DW01_dec_3 ( A, SUM );
  input [11:0] A;
  output [11:0] SUM;
  wire   n2, n3, n4, n5, n6, n7, n8, n9, n10, n11;

  INVX1 U1 ( .A(A[0]), .Y(SUM[0]) );
  OAI2BB1X1 U2 ( .A0N(n2), .A1N(A[9]), .B0(n3), .Y(SUM[9]) );
  OAI2BB1X1 U3 ( .A0N(n4), .A1N(A[8]), .B0(n2), .Y(SUM[8]) );
  OAI2BB1X1 U4 ( .A0N(n5), .A1N(A[7]), .B0(n4), .Y(SUM[7]) );
  OAI2BB1X1 U5 ( .A0N(n6), .A1N(A[6]), .B0(n5), .Y(SUM[6]) );
  OAI2BB1X1 U6 ( .A0N(n7), .A1N(A[5]), .B0(n6), .Y(SUM[5]) );
  OAI2BB1X1 U7 ( .A0N(n8), .A1N(A[4]), .B0(n7), .Y(SUM[4]) );
  OAI2BB1X1 U8 ( .A0N(n9), .A1N(A[3]), .B0(n8), .Y(SUM[3]) );
  OAI2BB1X1 U9 ( .A0N(n10), .A1N(A[2]), .B0(n9), .Y(SUM[2]) );
  OAI2BB1X1 U10 ( .A0N(A[0]), .A1N(A[1]), .B0(n10), .Y(SUM[1]) );
  XOR2X1 U11 ( .A(A[11]), .B(n11), .Y(SUM[11]) );
  NOR2X1 U12 ( .A(A[10]), .B(n3), .Y(n11) );
  XNOR2X1 U13 ( .A(A[10]), .B(n3), .Y(SUM[10]) );
  OR2X1 U14 ( .A(n2), .B(A[9]), .Y(n3) );
  OR2X1 U15 ( .A(n4), .B(A[8]), .Y(n2) );
  OR2X1 U16 ( .A(n5), .B(A[7]), .Y(n4) );
  OR2X1 U17 ( .A(n6), .B(A[6]), .Y(n5) );
  OR2X1 U18 ( .A(n7), .B(A[5]), .Y(n6) );
  OR2X1 U19 ( .A(n8), .B(A[4]), .Y(n7) );
  OR2X1 U20 ( .A(n9), .B(A[3]), .Y(n8) );
  OR2X1 U21 ( .A(n10), .B(A[2]), .Y(n9) );
  NAND2BX1 U22 ( .AN(A[1]), .B(SUM[0]), .Y(n10) );
endmodule


module cali_logic_0009_0004_test_1 ( clk_i, rst_ni, start_i, target_i, 
        reverse_i, cmp_done_i, cmp_p_i, cmp_clk_o, clamp_o, az_o, bitp_o, 
        bitn_o, set_o, done_o, timeout_o, code_o, test_si2, test_si1, test_so1, 
        test_se );
  input [4:0] target_i;
  output [19:0] bitp_o;
  output [19:0] bitn_o;
  output [19:0] set_o;
  output [16:0] code_o;
  input clk_i, rst_ni, start_i, reverse_i, cmp_done_i, cmp_p_i, test_si2,
         test_si1, test_se;
  output cmp_clk_o, clamp_o, az_o, done_o, timeout_o, test_so1;
  wire   N69, reverse_q, decision_q, N73, N74, N75, N76, N77, N78, N79, N80,
         N81, N82, N109, N111, N112, N113, N114, N115, N172, N272, N273, N274,
         N275, N512, n125, n126, n128, n129, n130, n131, n132, n133, n134,
         n135, n136, n137, n138, n139, n140, n141, n142, n143, n144, n145,
         n146, n147, n148, n149, n150, n151, n152, n153, n154, n155, n156,
         n157, n158, n159, n160, n161, n162, n163, n164, n165, n166, n167,
         n168, n169, n170, n171, n172, n173, n174, n175, n176, n177, n178,
         n179, n180, n181, n182, n183, n184, n185, n186, n187, n188, n189,
         n190, n191, n192, n193, n194, n195, n196, n197, n198, n199, n200,
         n201, n202, n203, n204, n205, n206, n207, n208, n209, n210, n211,
         n212, n213, n214, n215, n216, n217, n218, n219, n220, n221, n222,
         n223, n224, n225, n226, n227, n228, n229, n230, n231, n232, n233,
         n234, n235, n236, n237, n238, n239, n240, n241, n242, n243, n244,
         n245, n246, n247, n248, n249, n250, n251, n252, n253, n254, n255,
         n256, n257, n258, n259, n260, n261, n262, n263, n264, n265, n266,
         n267, n268, n269, n270, n271, n272, n273, n274, n275, n276, n277,
         n278, n279, n280, n281, n282, n283, n284, n285, n286, n287, n288,
         n289, n290, n291, n292, n293, n294, n295, n296, n297, n298, n300,
         n301, n302, n303, n304, n305, n306, n307, n308, n309, n310, n311,
         n312, n313, n314, n315, n316, n317, n318, n319, n320, n321, n322,
         n323, n324, n325, n326, n327, n328, n329, n330, n331, n332, n333,
         n334, n335, n336, n337, n338, n339, n340, n341, n342, n343, n344,
         n345, n346, n347, n348, n349, n350, n351, n352, n353, n354, n355,
         n356, n357, n358, n359, n360, n361, n362, n363, n364, n365, n366,
         n367, n368, n369, n370, n371, n372, n373, n374, n375, n376, n377,
         n378, n379, n380, n381, n382, n383, n384, n385, n386, n387, n388,
         n389, n390, n391, n392, n393, n394, n395, n396, n397, n398, n399,
         n400, n401, n402, n403, n404, n405, n406, n407, n408, n409, n1, n2,
         n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87,
         n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100,
         n101, n102, n103, n104, n105, n106, n107, n108, n109, n110, n111,
         n112, n113, n114, n115, n116, n117, n118, n119, n120, n121, n122,
         n123, n124, n127, n299, n410, n411, n412, n413, n414, n415, n416,
         n417, n418, n419, n420, n421, n422, n423, n424, n425, n426, n427,
         n428, n429, n430;
  wire   [2:0] state_q;
  wire   [9:0] wait_q;
  wire   [19:0] negative_q;
  wire   [4:0] target_q;
  wire   [4:0] bit_q;
  assign test_so1 = wait_q[9];

  NOR2X1 U3 ( .A(n188), .B(n189), .Y(n1) );
  NOR3X1 U4 ( .A(n86), .B(n16), .C(n302), .Y(n2) );
  INVX1 U5 ( .A(n189), .Y(n63) );
  INVX1 U6 ( .A(n298), .Y(n91) );
  NAND2X1 U7 ( .A(n176), .B(n14), .Y(n188) );
  NOR2X1 U8 ( .A(n69), .B(n91), .Y(n189) );
  NAND2X1 U9 ( .A(n223), .B(n185), .Y(n162) );
  NAND2X1 U10 ( .A(n242), .B(n185), .Y(n137) );
  NAND2X1 U11 ( .A(n246), .B(n231), .Y(n207) );
  NAND2X1 U12 ( .A(n260), .B(n242), .Y(n149) );
  INVX1 U13 ( .A(n290), .Y(n71) );
  NAND2X1 U14 ( .A(n223), .B(n260), .Y(n173) );
  INVX1 U15 ( .A(n231), .Y(n44) );
  NOR2X1 U16 ( .A(n73), .B(n284), .Y(n282) );
  INVX1 U17 ( .A(n16), .Y(n14) );
  AND2X2 U18 ( .A(n12), .B(n80), .Y(n125) );
  INVX1 U19 ( .A(n179), .Y(n72) );
  NAND2X1 U20 ( .A(n220), .B(n235), .Y(n140) );
  NAND2X1 U21 ( .A(n217), .B(n220), .Y(n165) );
  NOR2X1 U22 ( .A(n93), .B(n96), .Y(n298) );
  INVX1 U23 ( .A(n284), .Y(n70) );
  INVX1 U24 ( .A(n16), .Y(n15) );
  INVX1 U25 ( .A(n223), .Y(n88) );
  INVX1 U26 ( .A(n242), .Y(n89) );
  INVX1 U27 ( .A(n191), .Y(n69) );
  INVX1 U28 ( .A(n249), .Y(n73) );
  AOI31X1 U29 ( .A0(n99), .A1(n97), .A2(n257), .B0(n16), .Y(n211) );
  OAI2BB2X1 U30 ( .B0(n209), .B1(n109), .A0N(n74), .A1N(n209), .Y(n354) );
  OAI31X1 U31 ( .A0(n210), .A1(n96), .A2(n183), .B0(n177), .Y(n209) );
  AOI31X1 U32 ( .A0(n202), .A1(n105), .A2(n208), .B0(n59), .Y(n177) );
  INVX1 U33 ( .A(n211), .Y(n59) );
  OAI22X1 U34 ( .A0(n12), .A1(n58), .B0(n175), .B1(n412), .Y(n347) );
  INVX1 U35 ( .A(n175), .Y(n58) );
  NAND3X1 U36 ( .A(n176), .B(n63), .C(n177), .Y(n175) );
  NOR3X1 U37 ( .A(n69), .B(n13), .C(n95), .Y(n185) );
  OAI22X1 U38 ( .A0(n12), .A1(n47), .B0(n182), .B1(n410), .Y(n349) );
  INVX1 U39 ( .A(n182), .Y(n47) );
  OAI211X1 U40 ( .A0(n48), .A1(n183), .B0(n184), .C0(n1), .Y(n182) );
  INVX1 U41 ( .A(n185), .Y(n48) );
  NAND2X1 U42 ( .A(n210), .B(n69), .Y(n231) );
  OAI22X1 U43 ( .A0(n198), .A1(n106), .B0(n46), .B1(n199), .Y(n352) );
  AOI21X1 U44 ( .A0(n192), .A1(n200), .B0(n201), .Y(n199) );
  INVX1 U45 ( .A(n198), .Y(n46) );
  OAI211X1 U46 ( .A0(n183), .A1(n196), .B0(n184), .C0(n14), .Y(n198) );
  OAI2BB2X1 U47 ( .B0(n193), .B1(n108), .A0N(n193), .A1N(n74), .Y(n351) );
  NAND3BX1 U48 ( .AN(n190), .B(n14), .C(n195), .Y(n193) );
  OR3XL U49 ( .A(n196), .B(n180), .C(n90), .Y(n195) );
  OAI22X1 U50 ( .A0(n78), .A1(n85), .B0(n73), .B1(n279), .Y(n280) );
  OAI22X1 U51 ( .A0(n125), .A1(n43), .B0(n141), .B1(n423), .Y(n336) );
  INVX1 U52 ( .A(n141), .Y(n43) );
  OAI211X1 U53 ( .A0(n69), .A1(n142), .B0(n143), .C0(n1), .Y(n141) );
  AOI2BB1X1 U54 ( .A0N(n279), .A1N(n75), .B0(n280), .Y(n176) );
  INVX1 U55 ( .A(n321), .Y(n86) );
  INVX1 U56 ( .A(n292), .Y(n85) );
  OAI22X1 U57 ( .A0(n12), .A1(n64), .B0(n178), .B1(n411), .Y(n348) );
  INVX1 U58 ( .A(n178), .Y(n64) );
  OAI211X1 U59 ( .A0(n179), .A1(n180), .B0(n1), .C0(n181), .Y(n178) );
  NAND2X1 U60 ( .A(n185), .B(n254), .Y(n134) );
  NAND2X1 U61 ( .A(n225), .B(n185), .Y(n159) );
  OAI2BB2X1 U62 ( .B0(n243), .B1(n123), .A0N(n74), .A1N(n243), .Y(n368) );
  OAI211X1 U63 ( .A0(n93), .A1(n196), .B0(n133), .C0(n14), .Y(n243) );
  OAI2BB2X1 U64 ( .B0(n241), .B1(n122), .A0N(n74), .A1N(n241), .Y(n367) );
  OAI211X1 U65 ( .A0(n89), .A1(n196), .B0(n136), .C0(n14), .Y(n241) );
  OAI2BB2X1 U66 ( .B0(n224), .B1(n115), .A0N(n74), .A1N(n224), .Y(n360) );
  OAI211X1 U67 ( .A0(n94), .A1(n196), .B0(n158), .C0(n14), .Y(n224) );
  OAI2BB2X1 U68 ( .B0(n222), .B1(n114), .A0N(n74), .A1N(n222), .Y(n359) );
  OAI211X1 U69 ( .A0(n88), .A1(n196), .B0(n161), .C0(n14), .Y(n222) );
  OAI22X1 U70 ( .A0(n204), .A1(n107), .B0(n45), .B1(n205), .Y(n353) );
  AOI21X1 U71 ( .A0(n192), .A1(n206), .B0(n201), .Y(n205) );
  INVX1 U72 ( .A(n204), .Y(n45) );
  OAI211X1 U73 ( .A0(n180), .A1(n207), .B0(n15), .C0(n181), .Y(n204) );
  OAI22X1 U74 ( .A0(n125), .A1(n62), .B0(n138), .B1(n424), .Y(n335) );
  INVX1 U75 ( .A(n138), .Y(n62) );
  NAND3X1 U76 ( .A(n139), .B(n140), .C(n1), .Y(n138) );
  OAI22X1 U77 ( .A0(n125), .A1(n51), .B0(n135), .B1(n425), .Y(n334) );
  INVX1 U78 ( .A(n135), .Y(n51) );
  NAND3X1 U79 ( .A(n136), .B(n137), .C(n1), .Y(n135) );
  OAI22X1 U80 ( .A0(n125), .A1(n67), .B0(n129), .B1(n427), .Y(n332) );
  INVX1 U81 ( .A(n129), .Y(n67) );
  NAND3X1 U82 ( .A(n130), .B(n131), .C(n1), .Y(n129) );
  OAI22X1 U83 ( .A0(n125), .A1(n52), .B0(n132), .B1(n426), .Y(n333) );
  INVX1 U84 ( .A(n132), .Y(n52) );
  NAND3X1 U85 ( .A(n133), .B(n134), .C(n1), .Y(n132) );
  OAI22X1 U86 ( .A0(n12), .A1(n65), .B0(n166), .B1(n415), .Y(n344) );
  INVX1 U87 ( .A(n166), .Y(n65) );
  NAND3X1 U88 ( .A(n167), .B(n168), .C(n1), .Y(n166) );
  OAI22X1 U89 ( .A0(n12), .A1(n61), .B0(n151), .B1(n420), .Y(n339) );
  INVX1 U90 ( .A(n151), .Y(n61) );
  NAND3X1 U91 ( .A(n152), .B(n153), .C(n1), .Y(n151) );
  OAI22X1 U92 ( .A0(n12), .A1(n60), .B0(n163), .B1(n416), .Y(n343) );
  INVX1 U93 ( .A(n163), .Y(n60) );
  NAND3X1 U94 ( .A(n164), .B(n165), .C(n1), .Y(n163) );
  OAI22X1 U95 ( .A0(n12), .A1(n50), .B0(n157), .B1(n418), .Y(n341) );
  INVX1 U96 ( .A(n157), .Y(n50) );
  NAND3X1 U97 ( .A(n158), .B(n159), .C(n1), .Y(n157) );
  OAI22X1 U98 ( .A0(n12), .A1(n49), .B0(n160), .B1(n417), .Y(n342) );
  INVX1 U99 ( .A(n160), .Y(n49) );
  NAND3X1 U100 ( .A(n161), .B(n162), .C(n1), .Y(n160) );
  OAI22X1 U101 ( .A0(n12), .A1(n57), .B0(n145), .B1(n422), .Y(n337) );
  INVX1 U102 ( .A(n145), .Y(n57) );
  NAND3X1 U103 ( .A(n146), .B(n147), .C(n1), .Y(n145) );
  OAI22X1 U104 ( .A0(n12), .A1(n56), .B0(n148), .B1(n421), .Y(n338) );
  INVX1 U105 ( .A(n148), .Y(n56) );
  NAND3X1 U106 ( .A(n149), .B(n150), .C(n1), .Y(n148) );
  OAI22X1 U107 ( .A0(n12), .A1(n55), .B0(n169), .B1(n414), .Y(n345) );
  INVX1 U108 ( .A(n169), .Y(n55) );
  NAND3X1 U109 ( .A(n170), .B(n171), .C(n1), .Y(n169) );
  OAI22X1 U110 ( .A0(n12), .A1(n54), .B0(n172), .B1(n413), .Y(n346) );
  INVX1 U111 ( .A(n172), .Y(n54) );
  NAND3X1 U112 ( .A(n173), .B(n174), .C(n1), .Y(n172) );
  OAI22X1 U113 ( .A0(n12), .A1(n66), .B0(n154), .B1(n419), .Y(n340) );
  INVX1 U114 ( .A(n154), .Y(n66) );
  NAND3X1 U115 ( .A(n155), .B(n156), .C(n1), .Y(n154) );
  OAI2BB2X1 U116 ( .B0(n234), .B1(n119), .A0N(n74), .A1N(n234), .Y(n364) );
  OAI211X1 U117 ( .A0(n93), .A1(n213), .B0(n147), .C0(n14), .Y(n234) );
  OAI2BB2X1 U118 ( .B0(n232), .B1(n118), .A0N(n74), .A1N(n232), .Y(n363) );
  OAI211X1 U119 ( .A0(n89), .A1(n213), .B0(n150), .C0(n14), .Y(n232) );
  OAI2BB2X1 U120 ( .B0(n216), .B1(n111), .A0N(n74), .A1N(n216), .Y(n356) );
  OAI211X1 U121 ( .A0(n94), .A1(n213), .B0(n171), .C0(n14), .Y(n216) );
  OAI2BB2X1 U122 ( .B0(n212), .B1(n110), .A0N(n74), .A1N(n212), .Y(n355) );
  OAI211X1 U123 ( .A0(n88), .A1(n213), .B0(n174), .C0(n14), .Y(n212) );
  OAI21XL U124 ( .A0(n322), .A1(n69), .B0(n323), .Y(n302) );
  AND4X2 U125 ( .A(n79), .B(n273), .C(n210), .D(n327), .Y(n323) );
  AOI21X1 U126 ( .A0(n278), .A1(n321), .B0(n280), .Y(n327) );
  NOR2X1 U127 ( .A(n2), .B(n315), .Y(n407) );
  AOI21X1 U128 ( .A0(N73), .A1(n301), .B0(n302), .Y(n315) );
  NOR3X1 U129 ( .A(n95), .B(n69), .C(n97), .Y(n260) );
  NAND2X1 U130 ( .A(n260), .B(n254), .Y(n146) );
  INVX1 U131 ( .A(n192), .Y(n79) );
  NAND3X1 U132 ( .A(n323), .B(n284), .C(n326), .Y(n290) );
  AOI21X1 U133 ( .A0(n320), .A1(n321), .B0(N512), .Y(n326) );
  OAI22X1 U134 ( .A0(n84), .A1(n290), .B0(n71), .B1(n295), .Y(n398) );
  AND4X2 U135 ( .A(n296), .B(n63), .C(n297), .D(n75), .Y(n295) );
  OAI22X1 U136 ( .A0(n87), .A1(n290), .B0(n71), .B1(n291), .Y(n397) );
  AOI211X1 U137 ( .A0(n292), .A1(cmp_clk_o), .B0(n293), .C0(n294), .Y(n291) );
  NAND2X1 U138 ( .A(n76), .B(n73), .Y(n293) );
  NAND2X1 U139 ( .A(n225), .B(n260), .Y(n170) );
  NAND3X1 U140 ( .A(n257), .B(n252), .C(n13), .Y(n139) );
  NAND3X1 U141 ( .A(n231), .B(n95), .C(n13), .Y(n219) );
  OAI2BB2X1 U142 ( .B0(n240), .B1(n121), .A0N(n74), .A1N(n240), .Y(n366) );
  OAI211X1 U143 ( .A0(n93), .A1(n219), .B0(n140), .C0(n14), .Y(n240) );
  OAI2BB2X1 U144 ( .B0(n221), .B1(n113), .A0N(n74), .A1N(n221), .Y(n358) );
  OAI211X1 U145 ( .A0(n94), .A1(n219), .B0(n165), .C0(n14), .Y(n221) );
  OAI2BB2X1 U146 ( .B0(n218), .B1(n112), .A0N(n74), .A1N(n218), .Y(n357) );
  OAI211X1 U147 ( .A0(n88), .A1(n219), .B0(n167), .C0(n14), .Y(n218) );
  OAI22X1 U148 ( .A0(n125), .A1(n68), .B0(n126), .B1(n428), .Y(n331) );
  INVX1 U149 ( .A(n126), .Y(n68) );
  NAND2X1 U150 ( .A(n1), .B(n128), .Y(n126) );
  NAND3X1 U151 ( .A(n13), .B(n257), .C(n263), .Y(n164) );
  NAND3X1 U152 ( .A(n257), .B(n97), .C(n263), .Y(n153) );
  OAI22X1 U153 ( .A0(n71), .A1(n324), .B0(n77), .B1(n290), .Y(n409) );
  AOI211X1 U154 ( .A0(n191), .A1(n92), .B0(n325), .C0(n239), .Y(n324) );
  INVX1 U155 ( .A(n322), .Y(n92) );
  NAND2BX1 U156 ( .AN(n294), .B(n296), .Y(n325) );
  OAI2BB2X1 U157 ( .B0(n244), .B1(n124), .A0N(n74), .A1N(n244), .Y(n369) );
  OAI211X1 U158 ( .A0(n101), .A1(n207), .B0(n130), .C0(n15), .Y(n244) );
  OAI2BB2X1 U159 ( .B0(n226), .B1(n116), .A0N(n74), .A1N(n226), .Y(n361) );
  OAI211X1 U160 ( .A0(n98), .A1(n207), .B0(n155), .C0(n14), .Y(n226) );
  NAND2X1 U161 ( .A(n42), .B(n309), .Y(n304) );
  NOR3X1 U162 ( .A(n318), .B(n319), .C(n320), .Y(n308) );
  OAI32X1 U163 ( .A0(n430), .A1(n321), .A2(n73), .B0(n321), .B1(n78), .Y(n318)
         );
  INVX1 U164 ( .A(n320), .Y(n76) );
  NOR2X1 U165 ( .A(n328), .B(n76), .Y(clamp_o) );
  OAI21XL U166 ( .A0(n237), .A1(n120), .B0(n238), .Y(n365) );
  OAI21XL U167 ( .A0(n239), .A1(n74), .B0(n237), .Y(n238) );
  OAI211X1 U168 ( .A0(n44), .A1(n142), .B0(n143), .C0(n14), .Y(n237) );
  OAI2BB2X1 U169 ( .B0(n247), .B1(n127), .A0N(n74), .A1N(n247), .Y(n370) );
  OAI211X1 U170 ( .A0(n44), .A1(n91), .B0(n128), .C0(n15), .Y(n247) );
  NOR2X1 U171 ( .A(n16), .B(n191), .Y(n284) );
  NAND2X1 U172 ( .A(n42), .B(n75), .Y(n301) );
  OAI2BB2X1 U173 ( .B0(n228), .B1(n117), .A0N(n74), .A1N(n228), .Y(n362) );
  NAND3X1 U174 ( .A(n152), .B(n14), .C(n229), .Y(n228) );
  NAND3X1 U175 ( .A(n230), .B(n231), .C(n225), .Y(n229) );
  INVX1 U176 ( .A(n194), .Y(n16) );
  OAI21XL U177 ( .A0(n85), .A1(n75), .B0(n273), .Y(n305) );
  NOR3X1 U178 ( .A(n284), .B(N109), .C(n80), .Y(n286) );
  OAI21XL U179 ( .A0(n97), .A1(n70), .B0(n287), .Y(n394) );
  AOI22X1 U180 ( .A0(N273), .A1(n282), .B0(N113), .B1(n286), .Y(n287) );
  INVX1 U181 ( .A(cmp_clk_o), .Y(n78) );
  OAI21XL U182 ( .A0(n95), .A1(n70), .B0(n288), .Y(n395) );
  AOI22X1 U183 ( .A0(N272), .A1(n282), .B0(N112), .B1(n286), .Y(n288) );
  INVX1 U184 ( .A(n25), .Y(N112) );
  INVX1 U185 ( .A(n30), .Y(N272) );
  NAND2X1 U186 ( .A(n322), .B(n191), .Y(n297) );
  NAND2X1 U187 ( .A(n202), .B(n203), .Y(n184) );
  BUFX3 U188 ( .A(n144), .Y(n12) );
  AOI21X1 U189 ( .A0(n91), .A1(n191), .B0(n192), .Y(n144) );
  NAND2X1 U190 ( .A(n278), .B(n86), .Y(n309) );
  INVX1 U191 ( .A(n278), .Y(n75) );
  NAND2X1 U192 ( .A(n208), .B(n235), .Y(n128) );
  NAND2X1 U193 ( .A(n203), .B(n235), .Y(n133) );
  NAND2X1 U194 ( .A(n203), .B(n233), .Y(n136) );
  NAND2X1 U195 ( .A(n217), .B(n208), .Y(n152) );
  NAND2X1 U196 ( .A(n233), .B(n208), .Y(n130) );
  NAND2X1 U197 ( .A(n214), .B(n208), .Y(n155) );
  NAND2X1 U198 ( .A(n217), .B(n203), .Y(n158) );
  NAND2X1 U199 ( .A(n214), .B(n203), .Y(n161) );
  AND2X2 U200 ( .A(n236), .B(n104), .Y(n220) );
  NOR2X1 U201 ( .A(n103), .B(n79), .Y(n236) );
  NAND2X1 U202 ( .A(n220), .B(n233), .Y(n143) );
  NAND2X1 U203 ( .A(n246), .B(n191), .Y(n179) );
  NAND2X1 U204 ( .A(n263), .B(n72), .Y(n156) );
  NAND2X1 U205 ( .A(n72), .B(n252), .Y(n131) );
  NAND2X1 U206 ( .A(n215), .B(n233), .Y(n150) );
  NAND2X1 U207 ( .A(n215), .B(n235), .Y(n147) );
  NAND2X1 U208 ( .A(n217), .B(n215), .Y(n171) );
  NAND2X1 U209 ( .A(n214), .B(n215), .Y(n174) );
  NAND2X1 U210 ( .A(n214), .B(n220), .Y(n167) );
  INVX1 U211 ( .A(n254), .Y(n93) );
  INVX1 U212 ( .A(n252), .Y(n101) );
  INVX1 U213 ( .A(n180), .Y(n99) );
  NAND4X1 U214 ( .A(n223), .B(n13), .C(n191), .D(n95), .Y(n168) );
  AND2X2 U215 ( .A(n319), .B(n321), .Y(N512) );
  AOI2BB1X1 U216 ( .A0N(n73), .A1N(n279), .B0(cmp_clk_o), .Y(n296) );
  INVX1 U217 ( .A(n13), .Y(n97) );
  NOR2X1 U218 ( .A(n197), .B(n79), .Y(n190) );
  OAI211X1 U219 ( .A0(n430), .A1(n75), .B0(n210), .C0(n79), .Y(n294) );
  NOR2X1 U220 ( .A(n428), .B(n127), .Y(bitp_o[0]) );
  NOR2X1 U221 ( .A(n427), .B(n124), .Y(bitp_o[1]) );
  NOR2X1 U222 ( .A(n426), .B(n123), .Y(bitp_o[2]) );
  NOR2X1 U223 ( .A(n425), .B(n122), .Y(bitp_o[3]) );
  NOR2X1 U224 ( .A(n424), .B(n121), .Y(bitp_o[4]) );
  NOR2X1 U225 ( .A(n422), .B(n119), .Y(bitp_o[6]) );
  NOR2X1 U226 ( .A(n421), .B(n118), .Y(bitp_o[7]) );
  NOR2X1 U227 ( .A(n420), .B(n117), .Y(bitp_o[8]) );
  NOR2X1 U228 ( .A(n419), .B(n116), .Y(bitp_o[9]) );
  NOR2X1 U229 ( .A(n418), .B(n115), .Y(bitp_o[10]) );
  NOR2X1 U230 ( .A(n417), .B(n114), .Y(bitp_o[11]) );
  NOR2X1 U231 ( .A(n416), .B(n113), .Y(bitp_o[12]) );
  NOR2X1 U232 ( .A(n415), .B(n112), .Y(bitp_o[13]) );
  NOR2X1 U233 ( .A(n414), .B(n111), .Y(bitp_o[14]) );
  NOR2X1 U234 ( .A(n413), .B(n110), .Y(bitp_o[15]) );
  NOR2X1 U235 ( .A(n412), .B(n109), .Y(bitp_o[16]) );
  NOR2X1 U236 ( .A(n423), .B(n120), .Y(bitp_o[5]) );
  NOR2X1 U237 ( .A(n411), .B(n107), .Y(bitp_o[17]) );
  NOR2X1 U238 ( .A(n410), .B(n106), .Y(bitp_o[18]) );
  NOR2X1 U239 ( .A(n299), .B(n108), .Y(bitp_o[19]) );
  INVX1 U240 ( .A(n230), .Y(n96) );
  NOR2X1 U241 ( .A(n90), .B(n101), .Y(n242) );
  NAND3X1 U242 ( .A(n242), .B(n95), .C(n13), .Y(n142) );
  NOR3X1 U243 ( .A(n77), .B(n87), .C(n84), .Y(n319) );
  INVX1 U244 ( .A(n239), .Y(n80) );
  NOR2X1 U245 ( .A(n98), .B(n90), .Y(n223) );
  INVX1 U246 ( .A(n263), .Y(n98) );
  INVX1 U247 ( .A(n225), .Y(n94) );
  NOR2X1 U248 ( .A(n90), .B(n96), .Y(n246) );
  NAND2X1 U249 ( .A(n99), .B(n90), .Y(n183) );
  AND2X2 U250 ( .A(n245), .B(n105), .Y(n235) );
  AND2X2 U251 ( .A(n227), .B(n105), .Y(n217) );
  INVX1 U252 ( .A(n10), .Y(n4) );
  INVX1 U253 ( .A(n10), .Y(n5) );
  INVX1 U254 ( .A(n10), .Y(n6) );
  INVX1 U255 ( .A(n10), .Y(n7) );
  INVX1 U256 ( .A(n10), .Y(n8) );
  INVX1 U257 ( .A(n10), .Y(n9) );
  NOR2X1 U258 ( .A(n73), .B(cmp_done_i), .Y(n191) );
  NOR3X1 U259 ( .A(n77), .B(state_q[1]), .C(n84), .Y(n249) );
  NOR3X1 U260 ( .A(bit_q[0]), .B(bit_q[1]), .C(n69), .Y(n257) );
  INVX1 U261 ( .A(state_q[2]), .Y(n84) );
  INVX1 U262 ( .A(state_q[0]), .Y(n77) );
  OAI22X1 U263 ( .A0(n12), .A1(n53), .B0(n186), .B1(n299), .Y(n350) );
  INVX1 U264 ( .A(n186), .Y(n53) );
  NAND2X1 U265 ( .A(n187), .B(n1), .Y(n186) );
  AOI31X1 U266 ( .A0(n185), .A1(bit_q[0]), .A2(n99), .B0(n190), .Y(n187) );
  NAND3X1 U267 ( .A(n231), .B(n97), .C(bit_q[1]), .Y(n196) );
  NOR2BX1 U268 ( .AN(n328), .B(wait_q[0]), .Y(n321) );
  NOR4X1 U269 ( .A(wait_q[6]), .B(wait_q[5]), .C(n329), .D(n330), .Y(n328) );
  OR3XL U270 ( .A(wait_q[9]), .B(wait_q[8]), .C(wait_q[7]), .Y(n329) );
  OR4X2 U271 ( .A(wait_q[2]), .B(wait_q[1]), .C(wait_q[4]), .D(wait_q[3]), .Y(
        n330) );
  NOR2X1 U272 ( .A(n86), .B(cmp_done_i), .Y(n292) );
  OAI2BB2X1 U273 ( .B0(n253), .B1(n11), .A0N(code_o[2]), .A1N(n253), .Y(n372)
         );
  AND2X2 U274 ( .A(n134), .B(n15), .Y(n253) );
  OAI2BB2X1 U275 ( .B0(n266), .B1(n11), .A0N(code_o[11]), .A1N(n266), .Y(n381)
         );
  AND2X2 U276 ( .A(n162), .B(n15), .Y(n266) );
  OAI2BB2X1 U277 ( .B0(n265), .B1(n11), .A0N(code_o[10]), .A1N(n265), .Y(n380)
         );
  AND2X2 U278 ( .A(n159), .B(n15), .Y(n265) );
  OAI2BB2X1 U279 ( .B0(n255), .B1(n11), .A0N(code_o[3]), .A1N(n255), .Y(n373)
         );
  AND2X2 U280 ( .A(n137), .B(n15), .Y(n255) );
  NOR2X1 U281 ( .A(n2), .B(n316), .Y(n408) );
  AOI21X1 U282 ( .A0(N82), .A1(n304), .B0(n305), .Y(n316) );
  OAI2BB2X1 U283 ( .B0(n211), .B1(n11), .A0N(code_o[16]), .A1N(n211), .Y(n386)
         );
  INVX1 U284 ( .A(wait_q[0]), .Y(N73) );
  NAND3X1 U285 ( .A(bit_q[1]), .B(n231), .C(n13), .Y(n213) );
  NOR2X1 U286 ( .A(n2), .B(n314), .Y(n406) );
  AOI21X1 U287 ( .A0(N81), .A1(n304), .B0(n305), .Y(n314) );
  NOR2X1 U288 ( .A(n2), .B(n313), .Y(n405) );
  AOI21X1 U289 ( .A0(N80), .A1(n304), .B0(n305), .Y(n313) );
  NOR2X1 U290 ( .A(n2), .B(n312), .Y(n404) );
  AOI21X1 U291 ( .A0(N79), .A1(n304), .B0(n305), .Y(n312) );
  NOR2X1 U292 ( .A(n2), .B(n311), .Y(n403) );
  AOI21X1 U293 ( .A0(N78), .A1(n304), .B0(n305), .Y(n311) );
  NOR2X1 U294 ( .A(n2), .B(n310), .Y(n402) );
  AOI21X1 U295 ( .A0(N77), .A1(n304), .B0(n305), .Y(n310) );
  NOR2X1 U296 ( .A(n2), .B(n303), .Y(n400) );
  AOI21X1 U297 ( .A0(N75), .A1(n304), .B0(n305), .Y(n303) );
  NOR2X1 U298 ( .A(n2), .B(n300), .Y(n399) );
  AOI21X1 U299 ( .A0(N74), .A1(n301), .B0(n302), .Y(n300) );
  NOR2X1 U300 ( .A(n2), .B(n306), .Y(n401) );
  AOI211X1 U301 ( .A0(N76), .A1(n307), .B0(n305), .C0(n16), .Y(n306) );
  NAND4X1 U302 ( .A(n308), .B(n297), .C(n309), .D(n80), .Y(n307) );
  OAI2BB2X1 U303 ( .B0(n261), .B1(n11), .A0N(code_o[7]), .A1N(n261), .Y(n377)
         );
  AND2X2 U304 ( .A(n149), .B(n15), .Y(n261) );
  OAI2BB2X1 U305 ( .B0(n259), .B1(n11), .A0N(code_o[6]), .A1N(n259), .Y(n376)
         );
  AND2X2 U306 ( .A(n146), .B(n15), .Y(n259) );
  NOR3X1 U307 ( .A(state_q[0]), .B(state_q[2]), .C(n87), .Y(n192) );
  NOR3X1 U308 ( .A(target_q[1]), .B(target_q[2]), .C(n79), .Y(n208) );
  INVX1 U309 ( .A(state_q[1]), .Y(n87) );
  AOI32X1 U310 ( .A0(n202), .A1(n208), .A2(target_q[0]), .B0(n192), .B1(N172), 
        .Y(n181) );
  NOR3X1 U311 ( .A(state_q[1]), .B(state_q[2]), .C(state_q[0]), .Y(n239) );
  NAND2X1 U312 ( .A(start_i), .B(n239), .Y(n194) );
  OAI2BB2X1 U313 ( .B0(n270), .B1(n11), .A0N(code_o[15]), .A1N(n270), .Y(n385)
         );
  AND2X2 U314 ( .A(n173), .B(n15), .Y(n270) );
  OAI2BB2X1 U315 ( .B0(n269), .B1(n11), .A0N(code_o[14]), .A1N(n269), .Y(n384)
         );
  AND2X2 U316 ( .A(n170), .B(n15), .Y(n269) );
  OAI2BB2X1 U317 ( .B0(n256), .B1(n11), .A0N(code_o[4]), .A1N(n256), .Y(n374)
         );
  AND2X2 U318 ( .A(n139), .B(n15), .Y(n256) );
  OAI2BB2X1 U319 ( .B0(n267), .B1(n11), .A0N(code_o[12]), .A1N(n267), .Y(n382)
         );
  AND2X2 U320 ( .A(n164), .B(n15), .Y(n267) );
  OAI2BB2X1 U321 ( .B0(n262), .B1(n11), .A0N(code_o[8]), .A1N(n262), .Y(n378)
         );
  AND2X2 U322 ( .A(n153), .B(n15), .Y(n262) );
  NAND2X1 U323 ( .A(cmp_done_i), .B(n321), .Y(n279) );
  INVX1 U324 ( .A(n317), .Y(n42) );
  OAI211X1 U325 ( .A0(start_i), .A1(n80), .B0(n297), .C0(n308), .Y(n317) );
  NOR3X1 U326 ( .A(state_q[1]), .B(state_q[2]), .C(n77), .Y(n320) );
  AND2X2 U327 ( .A(N69), .B(n320), .Y(az_o) );
  INVX1 U328 ( .A(n281), .Y(n41) );
  AOI222X1 U329 ( .A0(n282), .A1(N275), .B0(n239), .B1(n283), .C0(bit_q[4]), 
        .C1(n284), .Y(n281) );
  AOI2BB1X1 U330 ( .A0N(N109), .A1N(N115), .B0(n284), .Y(n283) );
  NOR3X1 U331 ( .A(state_q[0]), .B(state_q[1]), .C(n84), .Y(cmp_clk_o) );
  OAI21XL U332 ( .A0(n102), .A1(n188), .B0(n277), .Y(n392) );
  INVX1 U333 ( .A(timeout_o), .Y(n102) );
  OAI31X1 U334 ( .A0(cmp_clk_o), .A1(n249), .A2(n278), .B0(n188), .Y(n277) );
  OAI21XL U335 ( .A0(n90), .A1(n70), .B0(n289), .Y(n396) );
  AOI22X1 U336 ( .A0(n90), .A1(n282), .B0(N111), .B1(n286), .Y(n289) );
  INVX1 U337 ( .A(target_i[0]), .Y(N111) );
  OAI21XL U338 ( .A0(n100), .A1(n70), .B0(n285), .Y(n393) );
  AOI22X1 U339 ( .A0(N274), .A1(n282), .B0(N114), .B1(n286), .Y(n285) );
  OAI2BB2X1 U340 ( .B0(n271), .B1(n11), .A0N(code_o[0]), .A1N(n271), .Y(n387)
         );
  NOR2X1 U341 ( .A(n16), .B(n189), .Y(n271) );
  NOR3X1 U342 ( .A(n79), .B(target_q[2]), .C(n104), .Y(n203) );
  NOR3X1 U343 ( .A(n87), .B(state_q[2]), .C(n77), .Y(n278) );
  OAI2BB2X1 U344 ( .B0(n258), .B1(n11), .A0N(code_o[5]), .A1N(n258), .Y(n375)
         );
  AOI2BB1X1 U345 ( .A0N(n69), .A1N(n142), .B0(n16), .Y(n258) );
  OAI2BB2X1 U346 ( .B0(n264), .B1(n11), .A0N(code_o[9]), .A1N(n264), .Y(n379)
         );
  AND2X2 U347 ( .A(n156), .B(n15), .Y(n264) );
  OAI2BB2X1 U348 ( .B0(n250), .B1(n11), .A0N(code_o[1]), .A1N(n250), .Y(n371)
         );
  AND2X2 U349 ( .A(n131), .B(n15), .Y(n250) );
  AND2X2 U350 ( .A(n236), .B(target_q[1]), .Y(n215) );
  NOR2X1 U351 ( .A(n101), .B(bit_q[0]), .Y(n254) );
  NOR2X1 U352 ( .A(bit_q[3]), .B(bit_q[4]), .Y(n252) );
  NAND2X1 U353 ( .A(bit_q[4]), .B(n100), .Y(n180) );
  INVX1 U354 ( .A(bit_q[3]), .Y(n100) );
  OAI2BB2X1 U355 ( .B0(n268), .B1(n11), .A0N(code_o[13]), .A1N(n268), .Y(n383)
         );
  AND2X2 U356 ( .A(n168), .B(n15), .Y(n268) );
  NOR2BX1 U357 ( .AN(n40), .B(n298), .Y(n322) );
  BUFX3 U358 ( .A(bit_q[2]), .Y(n13) );
  INVX1 U359 ( .A(cmp_done_i), .Y(n430) );
  NAND2X1 U360 ( .A(cmp_clk_o), .B(cmp_done_i), .Y(n273) );
  INVX1 U361 ( .A(negative_q[0]), .Y(n127) );
  INVX1 U362 ( .A(negative_q[1]), .Y(n124) );
  INVX1 U363 ( .A(negative_q[2]), .Y(n123) );
  INVX1 U364 ( .A(negative_q[3]), .Y(n122) );
  INVX1 U365 ( .A(negative_q[4]), .Y(n121) );
  INVX1 U366 ( .A(negative_q[6]), .Y(n119) );
  INVX1 U367 ( .A(negative_q[7]), .Y(n118) );
  INVX1 U368 ( .A(negative_q[8]), .Y(n117) );
  INVX1 U369 ( .A(negative_q[9]), .Y(n116) );
  INVX1 U370 ( .A(negative_q[10]), .Y(n115) );
  INVX1 U371 ( .A(negative_q[11]), .Y(n114) );
  INVX1 U372 ( .A(negative_q[12]), .Y(n113) );
  INVX1 U373 ( .A(negative_q[13]), .Y(n112) );
  INVX1 U374 ( .A(negative_q[14]), .Y(n111) );
  INVX1 U375 ( .A(negative_q[15]), .Y(n110) );
  INVX1 U376 ( .A(negative_q[16]), .Y(n109) );
  INVX1 U377 ( .A(negative_q[19]), .Y(n108) );
  INVX1 U378 ( .A(negative_q[17]), .Y(n107) );
  INVX1 U379 ( .A(negative_q[18]), .Y(n106) );
  INVX1 U380 ( .A(negative_q[5]), .Y(n120) );
  NOR2X1 U381 ( .A(bit_q[1]), .B(n13), .Y(n230) );
  INVX1 U382 ( .A(bit_q[1]), .Y(n95) );
  INVX1 U383 ( .A(bit_q[0]), .Y(n90) );
  BUFX3 U384 ( .A(n251), .Y(n11) );
  NAND2X1 U385 ( .A(n249), .B(n272), .Y(n251) );
  XNOR2X1 U386 ( .A(decision_q), .B(n142), .Y(n272) );
  INVX1 U387 ( .A(set_o[19]), .Y(n428) );
  INVX1 U388 ( .A(set_o[18]), .Y(n427) );
  INVX1 U389 ( .A(set_o[17]), .Y(n426) );
  INVX1 U390 ( .A(set_o[16]), .Y(n425) );
  INVX1 U391 ( .A(set_o[15]), .Y(n424) );
  INVX1 U392 ( .A(set_o[14]), .Y(n423) );
  INVX1 U393 ( .A(set_o[13]), .Y(n422) );
  INVX1 U394 ( .A(set_o[12]), .Y(n421) );
  INVX1 U395 ( .A(set_o[11]), .Y(n420) );
  INVX1 U396 ( .A(set_o[10]), .Y(n419) );
  INVX1 U397 ( .A(set_o[9]), .Y(n418) );
  INVX1 U398 ( .A(set_o[8]), .Y(n417) );
  INVX1 U399 ( .A(set_o[7]), .Y(n416) );
  INVX1 U400 ( .A(set_o[6]), .Y(n415) );
  INVX1 U401 ( .A(set_o[5]), .Y(n414) );
  INVX1 U402 ( .A(set_o[4]), .Y(n413) );
  INVX1 U403 ( .A(set_o[3]), .Y(n412) );
  INVX1 U404 ( .A(set_o[2]), .Y(n411) );
  INVX1 U405 ( .A(set_o[1]), .Y(n410) );
  INVX1 U406 ( .A(set_o[0]), .Y(n299) );
  NOR2X1 U407 ( .A(negative_q[0]), .B(n428), .Y(bitn_o[0]) );
  NOR2X1 U408 ( .A(negative_q[1]), .B(n427), .Y(bitn_o[1]) );
  NOR2X1 U409 ( .A(negative_q[2]), .B(n426), .Y(bitn_o[2]) );
  NOR2X1 U410 ( .A(negative_q[3]), .B(n425), .Y(bitn_o[3]) );
  NOR2X1 U411 ( .A(negative_q[4]), .B(n424), .Y(bitn_o[4]) );
  NOR2X1 U412 ( .A(negative_q[5]), .B(n423), .Y(bitn_o[5]) );
  NOR2X1 U413 ( .A(negative_q[6]), .B(n422), .Y(bitn_o[6]) );
  NOR2X1 U414 ( .A(negative_q[7]), .B(n421), .Y(bitn_o[7]) );
  NOR2X1 U415 ( .A(negative_q[8]), .B(n420), .Y(bitn_o[8]) );
  NOR2X1 U416 ( .A(negative_q[9]), .B(n419), .Y(bitn_o[9]) );
  NOR2X1 U417 ( .A(negative_q[10]), .B(n418), .Y(bitn_o[10]) );
  NOR2X1 U418 ( .A(negative_q[11]), .B(n417), .Y(bitn_o[11]) );
  NOR2X1 U419 ( .A(negative_q[12]), .B(n416), .Y(bitn_o[12]) );
  NOR2X1 U420 ( .A(negative_q[13]), .B(n415), .Y(bitn_o[13]) );
  NOR2X1 U421 ( .A(negative_q[14]), .B(n414), .Y(bitn_o[14]) );
  NOR2X1 U422 ( .A(negative_q[15]), .B(n413), .Y(bitn_o[15]) );
  NOR2X1 U423 ( .A(negative_q[16]), .B(n412), .Y(bitn_o[16]) );
  NOR2X1 U424 ( .A(negative_q[17]), .B(n411), .Y(bitn_o[17]) );
  NOR2X1 U425 ( .A(negative_q[18]), .B(n410), .Y(bitn_o[18]) );
  NOR2X1 U426 ( .A(negative_q[19]), .B(n299), .Y(bitn_o[19]) );
  INVX1 U427 ( .A(target_i[2]), .Y(n29) );
  NAND3X1 U428 ( .A(state_q[1]), .B(n77), .C(state_q[2]), .Y(n210) );
  OAI2BB2X1 U429 ( .B0(n429), .B1(n273), .A0N(n273), .A1N(decision_q), .Y(n388) );
  INVX1 U430 ( .A(cmp_p_i), .Y(n429) );
  INVX1 U431 ( .A(n274), .Y(n81) );
  AOI22X1 U432 ( .A0(n14), .A1(reverse_q), .B0(reverse_i), .B1(n16), .Y(n274)
         );
  INVX1 U433 ( .A(n275), .Y(n82) );
  AOI22X1 U434 ( .A0(n14), .A1(target_q[3]), .B0(target_i[3]), .B1(n16), .Y(
        n275) );
  INVX1 U435 ( .A(n276), .Y(n83) );
  AOI22X1 U436 ( .A0(n14), .A1(target_q[4]), .B0(target_i[4]), .B1(n16), .Y(
        n276) );
  INVX1 U437 ( .A(n248), .Y(n74) );
  AOI21X1 U438 ( .A0(n192), .A1(reverse_q), .B0(n201), .Y(n248) );
  OAI2BB1X1 U439 ( .A0N(n249), .A1N(decision_q), .B0(n210), .Y(n201) );
  NOR2X1 U440 ( .A(n100), .B(bit_q[4]), .Y(n263) );
  NOR2X1 U441 ( .A(n98), .B(bit_q[0]), .Y(n225) );
  XOR2X1 U442 ( .A(reverse_q), .B(N172), .Y(n206) );
  INVX1 U443 ( .A(target_q[1]), .Y(n104) );
  NAND4X1 U444 ( .A(n202), .B(target_q[1]), .C(target_q[0]), .D(n103), .Y(n197) );
  INVX1 U445 ( .A(target_q[2]), .Y(n103) );
  NOR2BX1 U446 ( .AN(target_q[4]), .B(target_q[3]), .Y(n202) );
  OAI2BB2X1 U447 ( .B0(n16), .B1(n103), .A0N(target_i[2]), .A1N(n16), .Y(n391)
         );
  OAI2BB2X1 U448 ( .B0(n16), .B1(n104), .A0N(target_i[1]), .A1N(n16), .Y(n390)
         );
  OAI2BB2X1 U449 ( .B0(n16), .B1(n105), .A0N(target_i[0]), .A1N(n16), .Y(n389)
         );
  INVX1 U450 ( .A(target_q[0]), .Y(n105) );
  XNOR2X1 U451 ( .A(reverse_q), .B(n197), .Y(n200) );
  AND2X2 U452 ( .A(n245), .B(target_q[0]), .Y(n233) );
  NOR2X1 U453 ( .A(target_q[3]), .B(target_q[4]), .Y(n245) );
  AND2X2 U454 ( .A(n227), .B(target_q[0]), .Y(n214) );
  NOR2BX1 U455 ( .AN(target_q[3]), .B(target_q[4]), .Y(n227) );
  INVX1 U456 ( .A(n10), .Y(n3) );
  INVX1 U457 ( .A(rst_ni), .Y(n10) );
  NAND2BX1 U458 ( .AN(wait_q[1]), .B(N73), .Y(n17) );
  OAI2BB1X1 U459 ( .A0N(wait_q[0]), .A1N(wait_q[1]), .B0(n17), .Y(N74) );
  OR2X1 U460 ( .A(n17), .B(wait_q[2]), .Y(n18) );
  OAI2BB1X1 U461 ( .A0N(n17), .A1N(wait_q[2]), .B0(n18), .Y(N75) );
  OR2X1 U462 ( .A(n18), .B(wait_q[3]), .Y(n19) );
  OAI2BB1X1 U463 ( .A0N(n18), .A1N(wait_q[3]), .B0(n19), .Y(N76) );
  OR2X1 U464 ( .A(n19), .B(wait_q[4]), .Y(n20) );
  OAI2BB1X1 U465 ( .A0N(n19), .A1N(wait_q[4]), .B0(n20), .Y(N77) );
  OR2X1 U466 ( .A(n20), .B(wait_q[5]), .Y(n21) );
  OAI2BB1X1 U467 ( .A0N(n20), .A1N(wait_q[5]), .B0(n21), .Y(N78) );
  OR2X1 U468 ( .A(n21), .B(wait_q[6]), .Y(n22) );
  OAI2BB1X1 U469 ( .A0N(n21), .A1N(wait_q[6]), .B0(n22), .Y(N79) );
  OR2X1 U470 ( .A(n22), .B(wait_q[7]), .Y(n23) );
  OAI2BB1X1 U471 ( .A0N(n22), .A1N(wait_q[7]), .B0(n23), .Y(N80) );
  XNOR2X1 U472 ( .A(wait_q[8]), .B(n23), .Y(N81) );
  NOR2X1 U473 ( .A(wait_q[8]), .B(n23), .Y(n24) );
  XOR2X1 U474 ( .A(wait_q[9]), .B(n24), .Y(N82) );
  NOR2X1 U475 ( .A(target_i[1]), .B(target_i[0]), .Y(n26) );
  AOI21X1 U476 ( .A0(target_i[0]), .A1(target_i[1]), .B0(n26), .Y(n25) );
  NAND2X1 U477 ( .A(n26), .B(n29), .Y(n27) );
  OAI21XL U478 ( .A0(n26), .A1(n29), .B0(n27), .Y(N113) );
  XNOR2X1 U479 ( .A(target_i[3]), .B(n27), .Y(N114) );
  NOR2X1 U480 ( .A(target_i[3]), .B(n27), .Y(n28) );
  XOR2X1 U481 ( .A(target_i[4]), .B(n28), .Y(N115) );
  NOR2X1 U482 ( .A(bit_q[1]), .B(bit_q[0]), .Y(n31) );
  AOI21X1 U483 ( .A0(bit_q[0]), .A1(bit_q[1]), .B0(n31), .Y(n30) );
  NAND2X1 U484 ( .A(n31), .B(n97), .Y(n32) );
  OAI21XL U485 ( .A0(n31), .A1(n97), .B0(n32), .Y(N273) );
  XNOR2X1 U486 ( .A(bit_q[3]), .B(n32), .Y(N274) );
  NOR2X1 U487 ( .A(bit_q[3]), .B(n32), .Y(n33) );
  XOR2X1 U488 ( .A(bit_q[4]), .B(n33), .Y(N275) );
  AOI21X1 U489 ( .A0(wait_q[1]), .A1(wait_q[0]), .B0(wait_q[2]), .Y(n37) );
  NOR2X1 U490 ( .A(wait_q[4]), .B(wait_q[3]), .Y(n36) );
  NOR2X1 U491 ( .A(wait_q[6]), .B(wait_q[5]), .Y(n35) );
  NOR3X1 U492 ( .A(wait_q[7]), .B(wait_q[9]), .C(wait_q[8]), .Y(n34) );
  NAND4X1 U493 ( .A(n37), .B(n36), .C(n35), .D(n34), .Y(N69) );
  NOR3X1 U494 ( .A(target_i[1]), .B(target_i[3]), .C(target_i[2]), .Y(n38) );
  NOR2BX1 U495 ( .AN(target_i[4]), .B(n38), .Y(N109) );
  NOR3X1 U496 ( .A(target_q[1]), .B(target_q[3]), .C(target_q[2]), .Y(n39) );
  NOR2BX1 U497 ( .AN(target_q[4]), .B(n39), .Y(N172) );
  AOI211X1 U498 ( .A0(n13), .A1(bit_q[1]), .B0(bit_q[4]), .C0(bit_q[3]), .Y(
        n40) );
  SDFFRHQXL \code_o_reg[14]  ( .D(n384), .SI(code_o[13]), .SE(test_se), .CK(
        clk_i), .RN(n4), .Q(code_o[14]) );
  SDFFRHQXL \code_o_reg[15]  ( .D(n385), .SI(code_o[14]), .SE(test_se), .CK(
        clk_i), .RN(n4), .Q(code_o[15]) );
  SDFFRHQXL timeout_o_reg ( .D(n392), .SI(target_q[4]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(timeout_o) );
  SDFFRHQXL \code_o_reg[1]  ( .D(n371), .SI(code_o[0]), .SE(test_se), .CK(
        clk_i), .RN(n6), .Q(code_o[1]) );
  SDFFRHQXL \code_o_reg[2]  ( .D(n372), .SI(code_o[1]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[2]) );
  SDFFRHQXL \code_o_reg[3]  ( .D(n373), .SI(code_o[2]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[3]) );
  SDFFRHQXL \code_o_reg[4]  ( .D(n374), .SI(code_o[3]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[4]) );
  SDFFRHQXL \code_o_reg[5]  ( .D(n375), .SI(code_o[4]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[5]) );
  SDFFRHQXL \code_o_reg[6]  ( .D(n376), .SI(code_o[5]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[6]) );
  SDFFRHQXL \code_o_reg[7]  ( .D(n377), .SI(code_o[6]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[7]) );
  SDFFRHQXL \code_o_reg[8]  ( .D(n378), .SI(code_o[7]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[8]) );
  SDFFRHQXL \code_o_reg[9]  ( .D(n379), .SI(code_o[8]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[9]) );
  SDFFRHQXL \code_o_reg[10]  ( .D(n380), .SI(code_o[9]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[10]) );
  SDFFRHQXL \code_o_reg[11]  ( .D(n381), .SI(code_o[10]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[11]) );
  SDFFRHQXL \code_o_reg[12]  ( .D(n382), .SI(code_o[11]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[12]) );
  SDFFRHQXL \code_o_reg[13]  ( .D(n383), .SI(code_o[12]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(code_o[13]) );
  SDFFRHQXL \code_o_reg[16]  ( .D(n386), .SI(code_o[15]), .SE(test_se), .CK(
        clk_i), .RN(n4), .Q(code_o[16]) );
  SDFFRHQXL \code_o_reg[0]  ( .D(n387), .SI(bit_q[4]), .SE(test_se), .CK(clk_i), .RN(n4), .Q(code_o[0]) );
  SDFFRHQXL reverse_q_reg ( .D(n81), .SI(set_o[1]), .SE(test_se), .CK(clk_i), 
        .RN(n7), .Q(reverse_q) );
  SDFFRHQXL decision_q_reg ( .D(n388), .SI(code_o[16]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(decision_q) );
  SDFFRHQXL done_o_reg ( .D(N512), .SI(decision_q), .SE(test_se), .CK(clk_i), 
        .RN(n8), .Q(done_o) );
  SDFFRHQXL \target_q_reg[0]  ( .D(n389), .SI(state_q[2]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(target_q[0]) );
  SDFFRHQXL \target_q_reg[4]  ( .D(n83), .SI(target_q[3]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(target_q[4]) );
  SDFFRHQXL \target_q_reg[2]  ( .D(n391), .SI(target_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(target_q[2]) );
  SDFFRHQXL \target_q_reg[1]  ( .D(n390), .SI(target_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(target_q[1]) );
  SDFFRHQXL \target_q_reg[3]  ( .D(n82), .SI(target_q[2]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(target_q[3]) );
  SDFFRHQXL \on_q_reg[19]  ( .D(n350), .SI(test_si2), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[0]) );
  SDFFRHQXL \on_q_reg[18]  ( .D(n349), .SI(set_o[2]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[1]) );
  SDFFRHQXL \on_q_reg[17]  ( .D(n348), .SI(set_o[3]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[2]) );
  SDFFRHQXL \on_q_reg[16]  ( .D(n347), .SI(set_o[4]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[3]) );
  SDFFRHQXL \on_q_reg[15]  ( .D(n346), .SI(set_o[5]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[4]) );
  SDFFRHQXL \on_q_reg[14]  ( .D(n345), .SI(set_o[6]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[5]) );
  SDFFRHQXL \on_q_reg[13]  ( .D(n344), .SI(set_o[7]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[6]) );
  SDFFRHQXL \on_q_reg[12]  ( .D(n343), .SI(set_o[8]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(set_o[7]) );
  SDFFRHQXL \on_q_reg[11]  ( .D(n342), .SI(set_o[9]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[8]) );
  SDFFRHQXL \on_q_reg[10]  ( .D(n341), .SI(set_o[10]), .SE(test_se), .CK(clk_i), .RN(n3), .Q(set_o[9]) );
  SDFFRHQXL \on_q_reg[9]  ( .D(n340), .SI(set_o[11]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[10]) );
  SDFFRHQXL \on_q_reg[8]  ( .D(n339), .SI(set_o[12]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[11]) );
  SDFFRHQXL \on_q_reg[7]  ( .D(n338), .SI(set_o[13]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[12]) );
  SDFFRHQXL \on_q_reg[6]  ( .D(n337), .SI(set_o[14]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[13]) );
  SDFFRHQXL \on_q_reg[5]  ( .D(n336), .SI(set_o[15]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[14]) );
  SDFFRHQXL \on_q_reg[4]  ( .D(n335), .SI(set_o[16]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[15]) );
  SDFFRHQXL \on_q_reg[3]  ( .D(n334), .SI(set_o[17]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[16]) );
  SDFFRHQXL \on_q_reg[2]  ( .D(n333), .SI(set_o[18]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[17]) );
  SDFFRHQXL \on_q_reg[1]  ( .D(n332), .SI(set_o[19]), .SE(test_se), .CK(clk_i), 
        .RN(n3), .Q(set_o[18]) );
  SDFFRHQXL \on_q_reg[0]  ( .D(n331), .SI(negative_q[19]), .SE(test_se), .CK(
        clk_i), .RN(n3), .Q(set_o[19]) );
  SDFFRHQXL \negative_q_reg[18]  ( .D(n352), .SI(negative_q[17]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[18]) );
  SDFFRHQXL \negative_q_reg[17]  ( .D(n353), .SI(negative_q[16]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[17]) );
  SDFFRHQXL \negative_q_reg[5]  ( .D(n365), .SI(negative_q[4]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[5]) );
  SDFFRHQXL \negative_q_reg[19]  ( .D(n351), .SI(negative_q[18]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[19]) );
  SDFFRHQXL \negative_q_reg[16]  ( .D(n354), .SI(negative_q[15]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[16]) );
  SDFFRHQXL \negative_q_reg[15]  ( .D(n355), .SI(negative_q[14]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[15]) );
  SDFFRHQXL \negative_q_reg[14]  ( .D(n356), .SI(negative_q[13]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[14]) );
  SDFFRHQXL \negative_q_reg[13]  ( .D(n357), .SI(negative_q[12]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[13]) );
  SDFFRHQXL \negative_q_reg[12]  ( .D(n358), .SI(negative_q[11]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[12]) );
  SDFFRHQXL \negative_q_reg[11]  ( .D(n359), .SI(negative_q[10]), .SE(test_se), 
        .CK(clk_i), .RN(n7), .Q(negative_q[11]) );
  SDFFRHQXL \negative_q_reg[10]  ( .D(n360), .SI(negative_q[9]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[10]) );
  SDFFRHQXL \negative_q_reg[9]  ( .D(n361), .SI(negative_q[8]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[9]) );
  SDFFRHQXL \negative_q_reg[8]  ( .D(n362), .SI(negative_q[7]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[8]) );
  SDFFRHQXL \negative_q_reg[7]  ( .D(n363), .SI(negative_q[6]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[7]) );
  SDFFRHQXL \negative_q_reg[6]  ( .D(n364), .SI(negative_q[5]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[6]) );
  SDFFRHQXL \negative_q_reg[4]  ( .D(n366), .SI(negative_q[3]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[4]) );
  SDFFRHQXL \negative_q_reg[3]  ( .D(n367), .SI(negative_q[2]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[3]) );
  SDFFRHQXL \negative_q_reg[2]  ( .D(n368), .SI(negative_q[1]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[2]) );
  SDFFRHQXL \negative_q_reg[1]  ( .D(n369), .SI(negative_q[0]), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(negative_q[1]) );
  SDFFRHQXL \negative_q_reg[0]  ( .D(n370), .SI(done_o), .SE(test_se), .CK(
        clk_i), .RN(n6), .Q(negative_q[0]) );
  SDFFRHQXL \bit_q_reg[2]  ( .D(n394), .SI(bit_q[1]), .SE(test_se), .CK(clk_i), 
        .RN(n9), .Q(bit_q[2]) );
  SDFFRHQXL \bit_q_reg[3]  ( .D(n393), .SI(bit_q[2]), .SE(test_se), .CK(clk_i), 
        .RN(n9), .Q(bit_q[3]) );
  SDFFRHQXL \bit_q_reg[4]  ( .D(n41), .SI(bit_q[3]), .SE(test_se), .CK(clk_i), 
        .RN(n9), .Q(bit_q[4]) );
  SDFFRHQXL \bit_q_reg[0]  ( .D(n396), .SI(test_si1), .SE(test_se), .CK(clk_i), 
        .RN(n9), .Q(bit_q[0]) );
  SDFFRHQXL \bit_q_reg[1]  ( .D(n395), .SI(bit_q[0]), .SE(test_se), .CK(clk_i), 
        .RN(n9), .Q(bit_q[1]) );
  SDFFRHQXL \wait_q_reg[6]  ( .D(n404), .SI(wait_q[5]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(wait_q[6]) );
  SDFFRHQXL \wait_q_reg[5]  ( .D(n403), .SI(wait_q[4]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(wait_q[5]) );
  SDFFRHQXL \wait_q_reg[9]  ( .D(n408), .SI(wait_q[8]), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(wait_q[9]) );
  SDFFRHQXL \wait_q_reg[2]  ( .D(n400), .SI(wait_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(wait_q[2]) );
  SDFFRHQXL \wait_q_reg[8]  ( .D(n406), .SI(wait_q[7]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(wait_q[8]) );
  SDFFRHQXL \wait_q_reg[7]  ( .D(n405), .SI(wait_q[6]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(wait_q[7]) );
  SDFFRHQXL \wait_q_reg[0]  ( .D(n407), .SI(timeout_o), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(wait_q[0]) );
  SDFFRHQXL \wait_q_reg[1]  ( .D(n399), .SI(wait_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(wait_q[1]) );
  SDFFRHQXL \wait_q_reg[4]  ( .D(n402), .SI(wait_q[3]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(wait_q[4]) );
  SDFFRHQXL \wait_q_reg[3]  ( .D(n401), .SI(wait_q[2]), .SE(test_se), .CK(
        clk_i), .RN(n8), .Q(wait_q[3]) );
  SDFFRHQXL \state_q_reg[1]  ( .D(n397), .SI(state_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(state_q[1]) );
  SDFFRHQXL \state_q_reg[0]  ( .D(n409), .SI(reverse_q), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(state_q[0]) );
  SDFFRHQXL \state_q_reg[2]  ( .D(n398), .SI(state_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n9), .Q(state_q[2]) );
endmodule


module ala_logic_0001_test_1 ( clk_i, rst_ni, start_i, slot_sync_i, 
        slot_live_i, cmp_done_i, cmp_p_i, owner_o, cmp_clk_o, step_down_o, 
        step_up_o, done_o, fault_o, search_sum_o, avg_sum_o, avg_count_o, 
        test_si, test_so, test_se );
  output [9:0] step_down_o;
  output [9:0] step_up_o;
  output [4:0] search_sum_o;
  output [4:0] avg_sum_o;
  output [3:0] avg_count_o;
  input clk_i, rst_ni, start_i, slot_sync_i, slot_live_i, cmp_done_i, cmp_p_i,
         test_si, test_se;
  output owner_o, cmp_clk_o, done_o, fault_o, test_so;
  wire   averaging_q, previous_q, N107, N108, N109, N110, N111, N116, N117,
         N118, N119, N120, N304, n82, n84, n85, n86, n87, n88, n89, n90, n91,
         n92, n93, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105,
         n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116,
         n117, n118, n119, n120, n121, n122, n123, n124, n125, n126, n127,
         n128, n129, n130, n131, n132, n133, n134, n135, n136, n137, n138,
         n139, n140, n141, n142, n143, n144, n145, n146, n147, n148, n149,
         n150, n151, n152, n153, n154, n155, n156, n157, n158, n159, n160,
         n161, n162, n163, n164, n165, n166, n167, n168, n169, n170, n171,
         n172, n173, n174, n175, n176, n177, n178, n179, n180, n181, n182,
         n183, n184, n185, n186, n187, n188, n189, n190, n191, n192, n193,
         n194, n195, n196, n197, n198, n199, n200, n201, n202, n203, n204,
         n205, n206, n207, n208, n209, n210, n211, n212, \add_99/carry[2] ,
         \add_99/carry[3] , \add_99/carry[4] , \add_99/B[1] ,
         \add_96/carry[2] , \add_96/carry[3] , \add_96/carry[4] , n1, n2, n3,
         n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18,
         n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32,
         n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46,
         n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60,
         n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74,
         n75, n76, n77, n78, n79, n80, n81, n83, n94, n213, n214, n215;
  wire   [2:0] state_q;
  wire   [9:0] down_q;
  wire   [9:0] up_q;
  wire   [3:0] wait_q;
  wire   [3:0] index_q;
  assign test_so = wait_q[3];

  NAND2X1 U3 ( .A(n44), .B(n57), .Y(n1) );
  NAND2X1 U4 ( .A(previous_q), .B(n44), .Y(n2) );
  INVX1 U5 ( .A(n114), .Y(n19) );
  INVX1 U6 ( .A(n137), .Y(n28) );
  BUFX3 U7 ( .A(n42), .Y(n11) );
  BUFX3 U8 ( .A(n42), .Y(n10) );
  NAND2X1 U9 ( .A(n21), .B(n27), .Y(n114) );
  NAND3X1 U10 ( .A(n153), .B(n143), .C(n171), .Y(n145) );
  NOR3X1 U11 ( .A(n213), .B(n163), .C(n43), .Y(n171) );
  NAND2X1 U12 ( .A(n145), .B(n136), .Y(n146) );
  OAI21XL U13 ( .A0(n40), .A1(n150), .B0(n97), .Y(n142) );
  NAND2X1 U14 ( .A(n44), .B(n142), .Y(n139) );
  INVX1 U15 ( .A(n91), .Y(n39) );
  INVX1 U16 ( .A(n93), .Y(n30) );
  INVX1 U17 ( .A(n92), .Y(n31) );
  INVX1 U18 ( .A(n84), .Y(n32) );
  INVX1 U19 ( .A(n87), .Y(n35) );
  INVX1 U20 ( .A(n88), .Y(n36) );
  INVX1 U21 ( .A(n90), .Y(n38) );
  INVX1 U22 ( .A(n86), .Y(n34) );
  NAND2X1 U23 ( .A(n138), .B(n136), .Y(n137) );
  INVX1 U24 ( .A(n101), .Y(n48) );
  INVX1 U25 ( .A(n132), .Y(n49) );
  INVX1 U26 ( .A(owner_o), .Y(n42) );
  INVX1 U27 ( .A(n95), .Y(n41) );
  INVX1 U28 ( .A(n130), .Y(n47) );
  INVX1 U29 ( .A(n136), .Y(n40) );
  INVX1 U30 ( .A(n150), .Y(n43) );
  NAND2X1 U31 ( .A(n166), .B(n136), .Y(n154) );
  NOR2BX1 U32 ( .AN(n166), .B(n136), .Y(n161) );
  INVX1 U33 ( .A(n117), .Y(n27) );
  AND2X2 U34 ( .A(start_i), .B(n82), .Y(n3) );
  INVX1 U35 ( .A(n3), .Y(n97) );
  AOI21X1 U36 ( .A0(n79), .A1(n21), .B0(n117), .Y(n115) );
  AOI21X1 U37 ( .A0(n13), .A1(n160), .B0(n161), .Y(n156) );
  INVX1 U38 ( .A(n154), .Y(n13) );
  AND3X2 U39 ( .A(n97), .B(n136), .C(n173), .Y(n143) );
  AOI21X1 U40 ( .A0(n51), .A1(n44), .B0(n140), .Y(n141) );
  OAI22X1 U41 ( .A0(n45), .A1(n145), .B0(n20), .B1(n146), .Y(n205) );
  OAI22X1 U42 ( .A0(n29), .A1(n145), .B0(n170), .B1(n146), .Y(n212) );
  AOI221X1 U43 ( .A0(slot_sync_i), .A1(n82), .B0(n43), .B1(n135), .C0(n138), 
        .Y(n170) );
  AOI21X1 U44 ( .A0(n59), .A1(n28), .B0(n3), .Y(n106) );
  NOR2X1 U45 ( .A(n111), .B(n106), .Y(n105) );
  OAI22X1 U46 ( .A0(n77), .A1(n91), .B0(n39), .B1(n2), .Y(n185) );
  OAI22X1 U47 ( .A0(n71), .A1(n85), .B0(n33), .B1(n2), .Y(n191) );
  OAI22X1 U48 ( .A0(n63), .A1(n89), .B0(n37), .B1(n2), .Y(n187) );
  OAI31X1 U49 ( .A0(n53), .A1(n95), .A2(n96), .B0(n97), .Y(n91) );
  INVX1 U50 ( .A(n85), .Y(n33) );
  INVX1 U51 ( .A(n89), .Y(n37) );
  OAI22X1 U52 ( .A0(n39), .A1(n1), .B0(n76), .B1(n91), .Y(n182) );
  OAI22X1 U53 ( .A0(n33), .A1(n1), .B0(n70), .B1(n85), .Y(n176) );
  OAI22X1 U54 ( .A0(n37), .A1(n1), .B0(n62), .B1(n89), .Y(n180) );
  AOI21X1 U55 ( .A0(n41), .A1(n103), .B0(n3), .Y(n93) );
  OAI22X1 U56 ( .A0(n93), .A1(n1), .B0(n74), .B1(n30), .Y(n184) );
  OAI22X1 U57 ( .A0(n75), .A1(n30), .B0(n93), .B1(n2), .Y(n193) );
  OAI21XL U58 ( .A0(n95), .A1(n135), .B0(n97), .Y(n92) );
  OAI21XL U59 ( .A0(n100), .A1(n102), .B0(n97), .Y(n84) );
  OAI21XL U60 ( .A0(n101), .A1(n99), .B0(n97), .Y(n87) );
  OAI21XL U61 ( .A0(n100), .A1(n99), .B0(n97), .Y(n88) );
  OAI21XL U62 ( .A0(n98), .A1(n99), .B0(n97), .Y(n90) );
  OAI21XL U63 ( .A0(n102), .A1(n98), .B0(n97), .Y(n86) );
  OAI22X1 U64 ( .A0(n73), .A1(n84), .B0(n32), .B1(n2), .Y(n192) );
  OAI22X1 U65 ( .A0(n69), .A1(n86), .B0(n34), .B1(n2), .Y(n190) );
  OAI22X1 U66 ( .A0(n67), .A1(n87), .B0(n35), .B1(n2), .Y(n189) );
  OAI22X1 U67 ( .A0(n65), .A1(n88), .B0(n36), .B1(n2), .Y(n188) );
  OAI22X1 U68 ( .A0(n61), .A1(n90), .B0(n38), .B1(n2), .Y(n186) );
  OAI22X1 U69 ( .A0(n58), .A1(n92), .B0(n31), .B1(n2), .Y(n199) );
  OAI22X1 U70 ( .A0(n35), .A1(n1), .B0(n66), .B1(n87), .Y(n178) );
  OAI22X1 U71 ( .A0(n36), .A1(n1), .B0(n64), .B1(n88), .Y(n179) );
  OAI22X1 U72 ( .A0(n38), .A1(n1), .B0(n60), .B1(n90), .Y(n181) );
  OAI22X1 U73 ( .A0(n34), .A1(n1), .B0(n68), .B1(n86), .Y(n177) );
  OAI22X1 U74 ( .A0(n31), .A1(n1), .B0(n78), .B1(n92), .Y(n183) );
  OAI22X1 U75 ( .A0(n32), .A1(n1), .B0(n72), .B1(n84), .Y(n175) );
  OAI211X1 U76 ( .A0(slot_sync_i), .A1(n97), .B0(n136), .C0(n20), .Y(N304) );
  NAND3BX1 U77 ( .AN(n82), .B(n213), .C(n164), .Y(n136) );
  NAND2X1 U78 ( .A(n51), .B(n50), .Y(n101) );
  NAND2X1 U79 ( .A(n48), .B(n52), .Y(n96) );
  INVX1 U80 ( .A(slot_sync_i), .Y(n213) );
  NAND2X1 U81 ( .A(n101), .B(n98), .Y(n132) );
  NOR2X1 U82 ( .A(n214), .B(n111), .Y(n138) );
  NOR2X1 U83 ( .A(n94), .B(n82), .Y(owner_o) );
  NOR2X1 U84 ( .A(n10), .B(n77), .Y(step_down_o[8]) );
  NOR2X1 U85 ( .A(n10), .B(n58), .Y(step_down_o[9]) );
  NOR2X1 U86 ( .A(n10), .B(n67), .Y(step_down_o[4]) );
  NOR2X1 U87 ( .A(n10), .B(n65), .Y(step_down_o[5]) );
  NOR2X1 U88 ( .A(n10), .B(n63), .Y(step_down_o[6]) );
  NOR2X1 U89 ( .A(n10), .B(n61), .Y(step_down_o[7]) );
  NOR2X1 U90 ( .A(n11), .B(n74), .Y(step_up_o[0]) );
  NOR2X1 U91 ( .A(n11), .B(n72), .Y(step_up_o[1]) );
  NOR2X1 U92 ( .A(n11), .B(n70), .Y(step_up_o[2]) );
  NOR2X1 U93 ( .A(n11), .B(n68), .Y(step_up_o[3]) );
  NOR2X1 U94 ( .A(n11), .B(n66), .Y(step_up_o[4]) );
  NOR2X1 U95 ( .A(n11), .B(n64), .Y(step_up_o[5]) );
  NOR2X1 U96 ( .A(n11), .B(n62), .Y(step_up_o[6]) );
  NOR2X1 U97 ( .A(n11), .B(n60), .Y(step_up_o[7]) );
  NOR2X1 U98 ( .A(n11), .B(n76), .Y(step_up_o[8]) );
  NOR2X1 U99 ( .A(n11), .B(n78), .Y(step_up_o[9]) );
  NOR2X1 U100 ( .A(n10), .B(n75), .Y(step_down_o[0]) );
  NOR2X1 U101 ( .A(n10), .B(n73), .Y(step_down_o[1]) );
  NOR2X1 U102 ( .A(n10), .B(n71), .Y(step_down_o[2]) );
  NOR2X1 U103 ( .A(n10), .B(n69), .Y(step_down_o[3]) );
  NAND3X1 U104 ( .A(n136), .B(n59), .C(n43), .Y(n95) );
  NAND3X1 U105 ( .A(n52), .B(n53), .C(n41), .Y(n102) );
  OAI21XL U106 ( .A0(n48), .A1(n52), .B0(n96), .Y(n130) );
  INVX1 U107 ( .A(n111), .Y(n21) );
  NOR2X1 U108 ( .A(n94), .B(n111), .Y(cmp_clk_o) );
  NAND2X1 U109 ( .A(n168), .B(n214), .Y(n169) );
  INVX1 U110 ( .A(n157), .Y(n56) );
  INVX1 U111 ( .A(n159), .Y(n55) );
  INVX1 U112 ( .A(n149), .Y(n44) );
  NAND2X1 U113 ( .A(n44), .B(n214), .Y(n150) );
  OAI21XL U114 ( .A0(n40), .A1(n167), .B0(n168), .Y(n166) );
  AOI21X1 U115 ( .A0(n21), .A1(n169), .B0(n152), .Y(n167) );
  AOI21X1 U116 ( .A0(n168), .A1(n152), .B0(n138), .Y(n153) );
  OAI22X1 U117 ( .A0(n28), .A1(n57), .B0(\add_99/B[1] ), .B1(n137), .Y(n200)
         );
  INVX1 U118 ( .A(n174), .Y(n20) );
  OAI21XL U119 ( .A0(n150), .A1(n135), .B0(n173), .Y(n174) );
  NOR2X1 U120 ( .A(n45), .B(n172), .Y(n163) );
  INVX1 U121 ( .A(n9), .Y(n4) );
  INVX1 U122 ( .A(n9), .Y(n5) );
  INVX1 U123 ( .A(n9), .Y(n6) );
  INVX1 U124 ( .A(n9), .Y(n7) );
  INVX1 U125 ( .A(n9), .Y(n8) );
  AOI21X1 U126 ( .A0(n28), .A1(averaging_q), .B0(n3), .Y(n117) );
  NAND3X1 U127 ( .A(avg_count_o[0]), .B(n19), .C(avg_count_o[1]), .Y(n112) );
  OAI32X1 U128 ( .A0(n81), .A1(avg_count_o[3]), .A2(n112), .B0(n116), .B1(n83), 
        .Y(n197) );
  INVX1 U129 ( .A(avg_count_o[3]), .Y(n83) );
  AOI21X1 U130 ( .A0(n21), .A1(n81), .B0(n113), .Y(n116) );
  INVX1 U131 ( .A(avg_count_o[2]), .Y(n81) );
  OAI21XL U132 ( .A0(avg_count_o[1]), .A1(n111), .B0(n115), .Y(n113) );
  OAI32X1 U133 ( .A0(n79), .A1(avg_count_o[1]), .A2(n114), .B0(n115), .B1(n80), 
        .Y(n195) );
  INVX1 U134 ( .A(avg_count_o[1]), .Y(n80) );
  INVX1 U135 ( .A(n118), .Y(n14) );
  AOI22X1 U136 ( .A0(N110), .A1(n19), .B0(avg_sum_o[3]), .B1(n117), .Y(n118)
         );
  INVX1 U137 ( .A(n119), .Y(n15) );
  AOI22X1 U138 ( .A0(N109), .A1(n19), .B0(avg_sum_o[2]), .B1(n117), .Y(n119)
         );
  INVX1 U139 ( .A(n120), .Y(n16) );
  AOI22X1 U140 ( .A0(N108), .A1(n19), .B0(avg_sum_o[1]), .B1(n117), .Y(n120)
         );
  INVX1 U141 ( .A(n121), .Y(n17) );
  AOI22X1 U142 ( .A0(N107), .A1(n19), .B0(avg_sum_o[0]), .B1(n117), .Y(n121)
         );
  INVX1 U143 ( .A(avg_sum_o[0]), .Y(N107) );
  INVX1 U144 ( .A(n122), .Y(n18) );
  AOI22X1 U145 ( .A0(N111), .A1(n19), .B0(avg_sum_o[4]), .B1(n117), .Y(n122)
         );
  XOR3X2 U146 ( .A(avg_sum_o[4]), .B(\add_99/B[1] ), .C(\add_96/carry[4] ), 
        .Y(N111) );
  NAND4BXL U147 ( .AN(n163), .B(n164), .C(n111), .D(n165), .Y(n160) );
  AOI221X1 U148 ( .A0(n82), .A1(n215), .B0(cmp_done_i), .B1(n44), .C0(n152), 
        .Y(n165) );
  INVX1 U149 ( .A(start_i), .Y(n215) );
  OAI22X1 U150 ( .A0(n153), .A1(n154), .B0(n155), .B1(n156), .Y(n208) );
  AOI21X1 U151 ( .A0(wait_q[1]), .A1(wait_q[0]), .B0(n157), .Y(n155) );
  OAI22X1 U152 ( .A0(n153), .A1(n154), .B0(n158), .B1(n156), .Y(n209) );
  AOI21X1 U153 ( .A0(wait_q[2]), .A1(n56), .B0(n159), .Y(n158) );
  OAI22X1 U154 ( .A0(n153), .A1(n154), .B0(wait_q[0]), .B1(n156), .Y(n210) );
  OAI2BB2X1 U155 ( .B0(avg_count_o[2]), .B1(n112), .A0N(n113), .A1N(
        avg_count_o[2]), .Y(n194) );
  OAI21XL U156 ( .A0(n153), .A1(n154), .B0(n162), .Y(n211) );
  OAI211X1 U157 ( .A0(n161), .A1(n160), .B0(n55), .C0(wait_q[3]), .Y(n162) );
  OAI21XL U158 ( .A0(n46), .A1(n145), .B0(n151), .Y(n207) );
  INVX1 U159 ( .A(state_q[1]), .Y(n46) );
  OAI21XL U160 ( .A0(n138), .A1(n152), .B0(n12), .Y(n151) );
  INVX1 U161 ( .A(n146), .Y(n12) );
  OAI21XL U162 ( .A0(index_q[0]), .A1(n149), .B0(n142), .Y(n140) );
  OAI32X1 U163 ( .A0(n139), .A1(index_q[2]), .A2(n98), .B0(n141), .B1(n52), 
        .Y(n202) );
  OAI2BB1X1 U164 ( .A0N(n147), .A1N(index_q[3]), .B0(n148), .Y(n206) );
  OR4X2 U165 ( .A(n139), .B(n52), .C(n98), .D(index_q[3]), .Y(n148) );
  OAI21XL U166 ( .A0(n149), .A1(index_q[2]), .B0(n141), .Y(n147) );
  INVX1 U167 ( .A(n104), .Y(n26) );
  AOI22X1 U168 ( .A0(N119), .A1(n105), .B0(search_sum_o[3]), .B1(n106), .Y(
        n104) );
  INVX1 U169 ( .A(n107), .Y(n25) );
  AOI22X1 U170 ( .A0(N118), .A1(n105), .B0(search_sum_o[2]), .B1(n106), .Y(
        n107) );
  INVX1 U171 ( .A(n108), .Y(n24) );
  AOI22X1 U172 ( .A0(N117), .A1(n105), .B0(search_sum_o[1]), .B1(n106), .Y(
        n108) );
  INVX1 U173 ( .A(n109), .Y(n23) );
  AOI22X1 U174 ( .A0(N116), .A1(n105), .B0(search_sum_o[0]), .B1(n106), .Y(
        n109) );
  INVX1 U175 ( .A(search_sum_o[0]), .Y(N116) );
  INVX1 U176 ( .A(n110), .Y(n22) );
  AOI22X1 U177 ( .A0(N120), .A1(n105), .B0(search_sum_o[4]), .B1(n106), .Y(
        n110) );
  XOR3X2 U178 ( .A(search_sum_o[4]), .B(\add_99/B[1] ), .C(\add_99/carry[4] ), 
        .Y(N120) );
  OAI22X1 U179 ( .A0(n79), .A1(n27), .B0(avg_count_o[0]), .B1(n114), .Y(n196)
         );
  OAI31X1 U180 ( .A0(n99), .A1(index_q[0]), .A2(n51), .B0(n97), .Y(n89) );
  OAI31X1 U181 ( .A0(n51), .A1(index_q[0]), .A2(n102), .B0(n97), .Y(n85) );
  OAI2BB2X1 U182 ( .B0(n100), .B1(n139), .A0N(n140), .A1N(index_q[1]), .Y(n201) );
  OAI2BB2X1 U183 ( .B0(n59), .B1(n123), .A0N(n123), .A1N(n44), .Y(n198) );
  OAI31X1 U184 ( .A0(n124), .A1(n103), .A2(n95), .B0(n97), .Y(n123) );
  XOR2X1 U185 ( .A(previous_q), .B(n125), .Y(n124) );
  AOI22X1 U186 ( .A0(n126), .A1(n50), .B0(index_q[0]), .B1(n127), .Y(n125) );
  OAI2BB2X1 U187 ( .B0(n143), .B1(n144), .A0N(fault_o), .A1N(n143), .Y(n204)
         );
  NOR3X1 U188 ( .A(n213), .B(n44), .C(n21), .Y(n144) );
  OAI22X1 U189 ( .A0(n50), .A1(n142), .B0(index_q[0]), .B1(n139), .Y(n203) );
  INVX1 U190 ( .A(cmp_p_i), .Y(\add_99/B[1] ) );
  ADDFX2 U191 ( .A(avg_sum_o[1]), .B(\add_99/B[1] ), .CI(avg_sum_o[0]), .CO(
        \add_96/carry[2] ), .S(N108) );
  ADDFX2 U192 ( .A(search_sum_o[1]), .B(\add_99/B[1] ), .CI(search_sum_o[0]), 
        .CO(\add_99/carry[2] ), .S(N117) );
  ADDFX2 U193 ( .A(avg_sum_o[2]), .B(\add_99/B[1] ), .CI(\add_96/carry[2] ), 
        .CO(\add_96/carry[3] ), .S(N109) );
  ADDFX2 U194 ( .A(search_sum_o[2]), .B(\add_99/B[1] ), .CI(\add_99/carry[2] ), 
        .CO(\add_99/carry[3] ), .S(N118) );
  ADDFX2 U195 ( .A(avg_sum_o[3]), .B(\add_99/B[1] ), .CI(\add_96/carry[3] ), 
        .CO(\add_96/carry[4] ), .S(N110) );
  ADDFX2 U196 ( .A(search_sum_o[3]), .B(\add_99/B[1] ), .CI(\add_99/carry[3] ), 
        .CO(\add_99/carry[4] ), .S(N119) );
  NOR2BX1 U197 ( .AN(n172), .B(state_q[2]), .Y(n82) );
  NOR2X1 U198 ( .A(state_q[1]), .B(state_q[0]), .Y(n172) );
  OAI222XL U199 ( .A0(n47), .A1(n128), .B0(n129), .B1(n130), .C0(n77), .C1(
        n131), .Y(n127) );
  AOI22X1 U200 ( .A0(n49), .A1(down_q[4]), .B0(down_q[6]), .B1(n132), .Y(n128)
         );
  AOI32X1 U201 ( .A0(down_q[0]), .A1(n131), .A2(n49), .B0(down_q[2]), .B1(n132), .Y(n129) );
  INVX1 U202 ( .A(index_q[0]), .Y(n50) );
  NAND2X1 U203 ( .A(index_q[3]), .B(n96), .Y(n131) );
  OAI222XL U204 ( .A0(n47), .A1(n133), .B0(n134), .B1(n130), .C0(n58), .C1(
        n131), .Y(n126) );
  AOI22X1 U205 ( .A0(n49), .A1(down_q[5]), .B0(down_q[7]), .B1(n132), .Y(n133)
         );
  AOI32X1 U206 ( .A0(down_q[1]), .A1(n131), .A2(n49), .B0(down_q[3]), .B1(n132), .Y(n134) );
  NAND2X1 U207 ( .A(index_q[1]), .B(index_q[0]), .Y(n98) );
  NAND2X1 U208 ( .A(state_q[2]), .B(n172), .Y(n164) );
  NAND3X1 U209 ( .A(n29), .B(n45), .C(state_q[1]), .Y(n111) );
  INVX1 U210 ( .A(state_q[2]), .Y(n45) );
  INVX1 U211 ( .A(index_q[1]), .Y(n51) );
  INVX1 U212 ( .A(state_q[0]), .Y(n29) );
  NAND3X1 U213 ( .A(n41), .B(n53), .C(index_q[2]), .Y(n99) );
  INVX1 U214 ( .A(index_q[2]), .Y(n52) );
  AOI32X1 U215 ( .A0(n168), .A1(n44), .A2(cmp_done_i), .B0(n21), .B1(n54), .Y(
        n173) );
  INVX1 U216 ( .A(n169), .Y(n54) );
  INVX1 U217 ( .A(slot_live_i), .Y(n94) );
  NOR2X1 U218 ( .A(n55), .B(wait_q[3]), .Y(n168) );
  NOR2X1 U219 ( .A(wait_q[1]), .B(wait_q[0]), .Y(n157) );
  NOR2X1 U220 ( .A(n56), .B(wait_q[2]), .Y(n159) );
  NAND3X1 U221 ( .A(state_q[0]), .B(n45), .C(state_q[1]), .Y(n149) );
  INVX1 U222 ( .A(cmp_done_i), .Y(n214) );
  INVX1 U223 ( .A(down_q[4]), .Y(n67) );
  INVX1 U224 ( .A(down_q[5]), .Y(n65) );
  INVX1 U225 ( .A(down_q[6]), .Y(n63) );
  INVX1 U226 ( .A(down_q[7]), .Y(n61) );
  INVX1 U227 ( .A(down_q[8]), .Y(n77) );
  INVX1 U228 ( .A(down_q[9]), .Y(n58) );
  INVX1 U229 ( .A(down_q[2]), .Y(n71) );
  INVX1 U230 ( .A(down_q[3]), .Y(n69) );
  INVX1 U231 ( .A(down_q[0]), .Y(n75) );
  INVX1 U232 ( .A(down_q[1]), .Y(n73) );
  NOR2X1 U233 ( .A(n96), .B(index_q[3]), .Y(n103) );
  INVX1 U234 ( .A(up_q[9]), .Y(n78) );
  INVX1 U235 ( .A(up_q[8]), .Y(n76) );
  INVX1 U236 ( .A(up_q[0]), .Y(n74) );
  INVX1 U237 ( .A(up_q[1]), .Y(n72) );
  INVX1 U238 ( .A(up_q[2]), .Y(n70) );
  INVX1 U239 ( .A(up_q[3]), .Y(n68) );
  INVX1 U240 ( .A(up_q[4]), .Y(n66) );
  INVX1 U241 ( .A(up_q[5]), .Y(n64) );
  INVX1 U242 ( .A(up_q[6]), .Y(n62) );
  INVX1 U243 ( .A(up_q[7]), .Y(n60) );
  NAND2X1 U244 ( .A(index_q[0]), .B(n51), .Y(n100) );
  NAND3BX1 U245 ( .AN(n100), .B(n52), .C(index_q[3]), .Y(n135) );
  NOR3X1 U246 ( .A(state_q[1]), .B(state_q[2]), .C(n29), .Y(n152) );
  INVX1 U247 ( .A(averaging_q), .Y(n59) );
  INVX1 U248 ( .A(index_q[3]), .Y(n53) );
  INVX1 U249 ( .A(avg_count_o[0]), .Y(n79) );
  INVX1 U250 ( .A(previous_q), .Y(n57) );
  INVX1 U251 ( .A(rst_ni), .Y(n9) );
  SDFFRHQXL fault_o_reg ( .D(n204), .SI(down_q[9]), .SE(test_se), .CK(clk_i), 
        .RN(n7), .Q(fault_o) );
  SDFFRHQXL \avg_count_o_reg[3]  ( .D(n197), .SI(avg_count_o[2]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_count_o[3]) );
  SDFFRHQXL done_o_reg ( .D(N304), .SI(avg_sum_o[4]), .SE(test_se), .CK(clk_i), 
        .RN(n7), .Q(done_o) );
  SDFFRHQXL \avg_count_o_reg[2]  ( .D(n194), .SI(avg_count_o[1]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_count_o[2]) );
  SDFFRHQXL \avg_count_o_reg[1]  ( .D(n195), .SI(avg_count_o[0]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_count_o[1]) );
  SDFFRHQXL \search_sum_o_reg[4]  ( .D(n22), .SI(search_sum_o[3]), .SE(test_se), .CK(clk_i), .RN(n6), .Q(search_sum_o[4]) );
  SDFFRHQXL \avg_sum_o_reg[4]  ( .D(n18), .SI(avg_sum_o[3]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_sum_o[4]) );
  SDFFRHQXL \avg_count_o_reg[0]  ( .D(n196), .SI(averaging_q), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_count_o[0]) );
  SDFFRHQXL previous_q_reg ( .D(n200), .SI(index_q[3]), .SE(test_se), .CK(
        clk_i), .RN(n6), .Q(previous_q) );
  SDFFRHQXL \search_sum_o_reg[3]  ( .D(n26), .SI(search_sum_o[2]), .SE(test_se), .CK(clk_i), .RN(n6), .Q(search_sum_o[3]) );
  SDFFRHQXL \avg_sum_o_reg[3]  ( .D(n14), .SI(avg_sum_o[2]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_sum_o[3]) );
  SDFFRHQXL \search_sum_o_reg[2]  ( .D(n25), .SI(search_sum_o[1]), .SE(test_se), .CK(clk_i), .RN(n6), .Q(search_sum_o[2]) );
  SDFFRHQXL \avg_sum_o_reg[2]  ( .D(n15), .SI(avg_sum_o[1]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_sum_o[2]) );
  SDFFRHQXL \search_sum_o_reg[0]  ( .D(n23), .SI(previous_q), .SE(test_se), 
        .CK(clk_i), .RN(n6), .Q(search_sum_o[0]) );
  SDFFRHQXL \avg_sum_o_reg[0]  ( .D(n17), .SI(avg_count_o[3]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_sum_o[0]) );
  SDFFRHQXL averaging_q_reg ( .D(n198), .SI(test_si), .SE(test_se), .CK(clk_i), 
        .RN(n6), .Q(averaging_q) );
  SDFFRHQXL \search_sum_o_reg[1]  ( .D(n24), .SI(search_sum_o[0]), .SE(test_se), .CK(clk_i), .RN(n6), .Q(search_sum_o[1]) );
  SDFFRHQXL \avg_sum_o_reg[1]  ( .D(n16), .SI(avg_sum_o[0]), .SE(test_se), 
        .CK(clk_i), .RN(n4), .Q(avg_sum_o[1]) );
  SDFFRHQXL \up_q_reg[7]  ( .D(n181), .SI(up_q[6]), .SE(test_se), .CK(clk_i), 
        .RN(n6), .Q(up_q[7]) );
  SDFFRHQXL \up_q_reg[6]  ( .D(n180), .SI(up_q[5]), .SE(test_se), .CK(clk_i), 
        .RN(n6), .Q(up_q[6]) );
  SDFFRHQXL \up_q_reg[5]  ( .D(n179), .SI(up_q[4]), .SE(test_se), .CK(clk_i), 
        .RN(n5), .Q(up_q[5]) );
  SDFFRHQXL \up_q_reg[4]  ( .D(n178), .SI(up_q[3]), .SE(test_se), .CK(clk_i), 
        .RN(n5), .Q(up_q[4]) );
  SDFFRHQXL \up_q_reg[3]  ( .D(n177), .SI(up_q[2]), .SE(test_se), .CK(clk_i), 
        .RN(n5), .Q(up_q[3]) );
  SDFFRHQXL \up_q_reg[2]  ( .D(n176), .SI(up_q[1]), .SE(test_se), .CK(clk_i), 
        .RN(n5), .Q(up_q[2]) );
  SDFFRHQXL \up_q_reg[1]  ( .D(n175), .SI(up_q[0]), .SE(test_se), .CK(clk_i), 
        .RN(n5), .Q(up_q[1]) );
  SDFFRHQXL \up_q_reg[0]  ( .D(n184), .SI(state_q[2]), .SE(test_se), .CK(clk_i), .RN(n5), .Q(up_q[0]) );
  SDFFRHQXL \up_q_reg[8]  ( .D(n182), .SI(up_q[7]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(up_q[8]) );
  SDFFRHQXL \up_q_reg[9]  ( .D(n183), .SI(up_q[8]), .SE(test_se), .CK(clk_i), 
        .RN(n4), .Q(up_q[9]) );
  SDFFRHQXL \down_q_reg[3]  ( .D(n190), .SI(down_q[2]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(down_q[3]) );
  SDFFRHQXL \down_q_reg[9]  ( .D(n199), .SI(down_q[8]), .SE(test_se), .CK(
        clk_i), .RN(n6), .Q(down_q[9]) );
  SDFFRHQXL \down_q_reg[8]  ( .D(n185), .SI(down_q[7]), .SE(test_se), .CK(
        clk_i), .RN(n4), .Q(down_q[8]) );
  SDFFRHQXL \down_q_reg[2]  ( .D(n191), .SI(down_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(down_q[2]) );
  SDFFRHQXL \down_q_reg[1]  ( .D(n192), .SI(down_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(down_q[1]) );
  SDFFRHQXL \down_q_reg[7]  ( .D(n186), .SI(down_q[6]), .SE(test_se), .CK(
        clk_i), .RN(n6), .Q(down_q[7]) );
  SDFFRHQXL \down_q_reg[6]  ( .D(n187), .SI(down_q[5]), .SE(test_se), .CK(
        clk_i), .RN(n6), .Q(down_q[6]) );
  SDFFRHQXL \down_q_reg[5]  ( .D(n188), .SI(down_q[4]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(down_q[5]) );
  SDFFRHQXL \down_q_reg[4]  ( .D(n189), .SI(down_q[3]), .SE(test_se), .CK(
        clk_i), .RN(n5), .Q(down_q[4]) );
  SDFFRHQXL \down_q_reg[0]  ( .D(n193), .SI(done_o), .SE(test_se), .CK(clk_i), 
        .RN(n5), .Q(down_q[0]) );
  SDFFRHQXL \wait_q_reg[3]  ( .D(n211), .SI(wait_q[2]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(wait_q[3]) );
  SDFFRHQXL \wait_q_reg[2]  ( .D(n209), .SI(wait_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(wait_q[2]) );
  SDFFRHQXL \index_q_reg[3]  ( .D(n206), .SI(index_q[2]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(index_q[3]) );
  SDFFRHQXL \wait_q_reg[1]  ( .D(n208), .SI(wait_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(wait_q[1]) );
  SDFFRHQXL \wait_q_reg[0]  ( .D(n210), .SI(up_q[9]), .SE(test_se), .CK(clk_i), 
        .RN(n7), .Q(wait_q[0]) );
  SDFFRHQXL \index_q_reg[2]  ( .D(n202), .SI(index_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(index_q[2]) );
  SDFFRHQXL \index_q_reg[1]  ( .D(n201), .SI(index_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(index_q[1]) );
  SDFFRHQXL \state_q_reg[2]  ( .D(n205), .SI(state_q[1]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(state_q[2]) );
  SDFFRHQXL \state_q_reg[0]  ( .D(n212), .SI(search_sum_o[4]), .SE(test_se), 
        .CK(clk_i), .RN(n8), .Q(state_q[0]) );
  SDFFRHQXL \index_q_reg[0]  ( .D(n203), .SI(fault_o), .SE(test_se), .CK(clk_i), .RN(n7), .Q(index_q[0]) );
  SDFFRHQXL \state_q_reg[1]  ( .D(n207), .SI(state_q[0]), .SE(test_se), .CK(
        clk_i), .RN(n7), .Q(state_q[1]) );
endmodule


module adc_digital_top ( clk_dig_i, rst_ni, clk_in_i, cmd_toggle_i, cmd_pins_i, 
        adc_dout_o, data_valid_o, data_first_o, frame_overrun_o, srm_reset_i, 
        sar_set19_i, sar_bitp_i, cmp_done_i, cmp_p_i, trial_done_i, 
        trial_fail_i, cali_en_o, cal_req_trial_o, cal_cmp_clk_o, cal_clamp_o, 
        cal_az_o, cal_bitp_o, cal_bitn_o, cal_set_o, ala_owner_o, 
        ala_cmp_clk_o, ala_step_down_o, ala_step_up_o, test_clk_i, test_mode_i, 
        scan_in, scan_en, scan_out );
  input [7:0] cmd_pins_i;
  output [15:0] adc_dout_o;
  input [19:0] sar_bitp_i;
  output [19:0] cal_bitp_o;
  output [19:0] cal_bitn_o;
  output [19:0] cal_set_o;
  output [9:0] ala_step_down_o;
  output [9:0] ala_step_up_o;
  input clk_dig_i, rst_ni, clk_in_i, cmd_toggle_i, srm_reset_i, sar_set19_i,
         cmp_done_i, cmp_p_i, trial_done_i, trial_fail_i, test_clk_i,
         test_mode_i, scan_in, scan_en;
  output data_valid_o, data_first_o, frame_overrun_o, cali_en_o,
         cal_req_trial_o, cal_cmp_clk_o, cal_clamp_o, cal_az_o, ala_owner_o,
         ala_cmp_clk_o, scan_out;
  wire   raw_seen_q, run_q, sar_seen_q, packet_epoch_q, slot_sync, cmd_sync_q,
         cmd_seen_q, ala_pending_q, frame_valid_q, ala_enable_q, ala_start,
         cali_en_req_q, cali_en_meta_q, epoch_q, raw_toggle_q, meas_done,
         meas_start_q, N40, N41, N42, N43, N44, N45, N46, N47, N48, N49, N50,
         N51, meas_timeout, N130, _0_net_, ala_done, ala_fault, frame_ala_q,
         frame_fault_q, tx_first_q, cmd_meta_q, n141, n225, n226, n227, n229,
         n230, n233, n234, n235, n237, n240, n242, n243, n245, n246, n249,
         n252, n255, n258, n261, n263, n264, n267, n270, n272, n273, n275,
         n277, n279, n281, n283, n285, n287, n289, n291, n293, n295, n297,
         n299, n301, n303, n307, n316, n318, n320, n321, n322, n323, n324,
         n325, n326, n327, n328, n329, n330, n331, n332, n333, n334, n336,
         n337, n338, n340, n341, n343, n344, n345, n346, n347, n348, n359,
         n360, n361, n362, n363, n364, n365, n367, n368, n369, n370, n371,
         n372, n373, n374, n375, n376, n377, n378, n379, n380, n381, n382,
         n383, n384, n385, n386, n387, n388, n389, n390, n391, n392, n393,
         n394, n395, n396, n397, n398, n399, n400, n401, n402, n403, n404,
         n405, n406, n407, n408, n409, n410, n411, n412, n413, n414, n415,
         n416, n417, n418, n419, n420, n421, n422, n423, n424, n425, n426,
         n427, n428, n429, n430, n431, n432, n433, n434, n435, n436, n437,
         n438, n439, n440, n441, n442, n443, n444, n445, n446, n447, n448,
         n449, n450, n451, n452, n453, n454, n455, n456, n457, n458, n459,
         n460, n461, n462, n463, n464, n465, n466, n467, n468, n469, n470,
         n471, n472, n473, n474, n475, n476, n477, n478, n479, n480, n481,
         n482, n483, n484, n485, n486, n487, n488, n489, n490, n491, n492,
         n493, n494, n495, n496, n497, n498, n499, n500, n501, n502, n503,
         n504, n505, n506, n507, n508, n509, n510, n511, n512, n513, n514,
         n515, n516, n517, n518, n519, n520, n521, n522, n523, n524, n525,
         n526, n527, n528, n529, n530, n531, n532, n533, n534, n535, n536,
         n537, n538, n539, n540, n541, n542, n543, n544, n545, n546, n547,
         n548, n549, n550, n551, n552, n553, n554, n555, n556, n557, n558,
         n559, n560, n561, n562, n563, n564, n565, n566, n567, n568, n569,
         n570, n571, n572, n573, n574, n575, n576, n577, n578, n579, n580,
         n581, n582, n583, n584, n585, n586, n587, n588, n589, n590, n591,
         n592, n593, n594, n595, n596, n597, n598, n599, n600, n601, n602,
         n603, n604, n605, n606, n607, n608, n609, n610, n611, n613, n614,
         n616, n617, n618, n619, n620, n621, n622, n623, n624, n625, n626,
         n627, n628, n630, n632, n633, n634, n637;
  wire   [5:0] cdc_sync_q;
  wire   [2:0] cmd_state_q;
  wire   [1:0] tx_remaining_q;
  wire   [7:0] reply_cmd_q;
  wire   [2:0] reply_error_q;
  wire   [16:0] meas_code;
  wire   [19:0] raw_bits_q;
  wire   [5:0] cdc_meta_q;
  wire   [11:0] mode_wait_q;
  wire   [4:0] ala_search;
  wire   [4:0] ala_sum;
  wire   [3:0] ala_count;
  wire   [19:0] frame_bits_q;
  wire   [31:0] tx_words_q;
  assign scan_out = cal_set_o[0];

  cali_logic_0009_0004_test_1 u_cali ( .clk_i(n630), .rst_ni(rst_ni), 
        .start_i(meas_start_q), .target_i(reply_cmd_q[4:0]), .reverse_i(
        reply_cmd_q[5]), .cmp_done_i(cdc_sync_q[0]), .cmp_p_i(cmp_p_i), 
        .cmp_clk_o(cal_cmp_clk_o), .clamp_o(cal_clamp_o), .az_o(cal_az_o), 
        .bitp_o(cal_bitp_o), .bitn_o(cal_bitn_o), .set_o(cal_set_o), .done_o(
        meas_done), .timeout_o(meas_timeout), .code_o(meas_code), .test_si2(
        n613), .test_si1(adc_dout_o[15]), .test_so1(n614), .test_se(scan_en)
         );
  ala_logic_0001_test_1 \with_ala.u_ala  ( .clk_i(n630), .rst_ni(rst_ni), 
        .start_i(ala_start), .slot_sync_i(slot_sync), .slot_live_i(_0_net_), 
        .cmp_done_i(cdc_sync_q[0]), .cmp_p_i(cmp_p_i), .owner_o(ala_owner_o), 
        .cmp_clk_o(ala_cmp_clk_o), .step_down_o(ala_step_down_o), .step_up_o(
        ala_step_up_o), .done_o(ala_done), .fault_o(ala_fault), .search_sum_o(
        ala_search), .avg_sum_o(ala_sum), .avg_count_o(ala_count), .test_si(
        n614), .test_so(n613), .test_se(scan_en) );
  adc_digital_top_DW01_dec_0_DW01_dec_3 sub_171 ( .A(mode_wait_q), .SUM({N51, 
        N50, N49, N48, N47, N46, N45, N44, N43, N42, N41, N40}) );
  NAND3BX1 U345 ( .AN(srm_reset_i), .B(n225), .C(rst_ni), .Y(n141) );
  AND4X2 U343 ( .A(sar_set19_i), .B(n565), .C(sar_seen_q), .D(run_q), .Y(
        _0_net_) );
  NAND3X1 U359 ( .A(run_q), .B(n408), .C(n544), .Y(n359) );
  NOR3X1 U360 ( .A(sar_seen_q), .B(n141), .C(n367), .Y(n361) );
  INVX1 U361 ( .A(n363), .Y(n362) );
  INVX1 U362 ( .A(n373), .Y(n363) );
  INVX1 U363 ( .A(n438), .Y(data_valid_o) );
  INVX1 U364 ( .A(n416), .Y(n395) );
  INVX1 U365 ( .A(n365), .Y(n364) );
  NOR2BX1 U366 ( .AN(n543), .B(data_valid_o), .Y(n401) );
  NOR2X1 U367 ( .A(n464), .B(n395), .Y(n471) );
  INVX1 U368 ( .A(n374), .Y(n365) );
  AND4X2 U369 ( .A(n401), .B(n418), .C(reply_cmd_q[6]), .D(n432), .Y(n473) );
  NAND4X1 U370 ( .A(n529), .B(n530), .C(n531), .D(n532), .Y(n458) );
  NOR2X1 U371 ( .A(n367), .B(n368), .Y(slot_sync) );
  XOR2X1 U372 ( .A(packet_epoch_q), .B(cdc_sync_q[4]), .Y(n368) );
  NOR2BX1 U373 ( .AN(sar_set19_i), .B(cmp_done_i), .Y(n633) );
  INVX1 U374 ( .A(n369), .Y(n549) );
  AOI31X1 U375 ( .A0(ala_pending_q), .A1(n370), .A2(n371), .B0(ala_start), .Y(
        n369) );
  INVX1 U376 ( .A(ala_done), .Y(n370) );
  INVX1 U377 ( .A(n372), .Y(n550) );
  AOI22X1 U378 ( .A0(n373), .A1(tx_words_q[13]), .B0(ala_search[4]), .B1(n364), 
        .Y(n372) );
  INVX1 U379 ( .A(n375), .Y(n551) );
  AOI22X1 U380 ( .A0(n373), .A1(tx_words_q[9]), .B0(ala_search[0]), .B1(n364), 
        .Y(n375) );
  INVX1 U381 ( .A(n376), .Y(n552) );
  AOI22X1 U382 ( .A0(n373), .A1(tx_words_q[10]), .B0(ala_search[1]), .B1(n364), 
        .Y(n376) );
  INVX1 U383 ( .A(n377), .Y(n553) );
  AOI22X1 U384 ( .A0(n373), .A1(tx_words_q[11]), .B0(ala_search[2]), .B1(n364), 
        .Y(n377) );
  INVX1 U385 ( .A(n378), .Y(n554) );
  AOI22X1 U386 ( .A0(n362), .A1(tx_words_q[12]), .B0(ala_search[3]), .B1(n364), 
        .Y(n378) );
  INVX1 U387 ( .A(n379), .Y(n555) );
  AOI22X1 U388 ( .A0(n373), .A1(tx_words_q[0]), .B0(ala_count[0]), .B1(n364), 
        .Y(n379) );
  INVX1 U389 ( .A(n380), .Y(n556) );
  AOI22X1 U390 ( .A0(n373), .A1(tx_words_q[1]), .B0(ala_count[1]), .B1(n364), 
        .Y(n380) );
  INVX1 U391 ( .A(n381), .Y(n557) );
  AOI22X1 U392 ( .A0(n362), .A1(tx_words_q[2]), .B0(ala_count[2]), .B1(n364), 
        .Y(n381) );
  INVX1 U393 ( .A(n382), .Y(n558) );
  AOI22X1 U394 ( .A0(n362), .A1(tx_words_q[3]), .B0(ala_count[3]), .B1(n364), 
        .Y(n382) );
  INVX1 U395 ( .A(n383), .Y(n559) );
  AOI22X1 U396 ( .A0(n373), .A1(tx_words_q[8]), .B0(ala_sum[4]), .B1(n364), 
        .Y(n383) );
  INVX1 U397 ( .A(n384), .Y(n560) );
  AOI22X1 U398 ( .A0(n373), .A1(tx_words_q[4]), .B0(ala_sum[0]), .B1(n374), 
        .Y(n384) );
  INVX1 U399 ( .A(n385), .Y(n561) );
  AOI22X1 U400 ( .A0(n362), .A1(tx_words_q[5]), .B0(ala_sum[1]), .B1(n364), 
        .Y(n385) );
  INVX1 U401 ( .A(n386), .Y(n562) );
  AOI22X1 U402 ( .A0(n373), .A1(tx_words_q[6]), .B0(ala_sum[2]), .B1(n374), 
        .Y(n386) );
  INVX1 U403 ( .A(n387), .Y(n563) );
  AOI22X1 U404 ( .A0(n373), .A1(tx_words_q[7]), .B0(ala_sum[3]), .B1(n374), 
        .Y(n387) );
  AOI21X1 U405 ( .A0(n388), .A1(n389), .B0(n390), .Y(n564) );
  MXI2X1 U406 ( .A(cmd_state_q[2]), .B(n391), .S0(n392), .Y(n390) );
  NAND2X1 U407 ( .A(cmd_state_q[2]), .B(n393), .Y(n391) );
  INVX1 U408 ( .A(n394), .Y(n389) );
  INVX1 U409 ( .A(n141), .Y(n565) );
  MX2X1 U410 ( .A(raw_bits_q[0]), .B(sar_bitp_i[0]), .S0(n361), .Y(n566) );
  MX2X1 U411 ( .A(raw_bits_q[1]), .B(sar_bitp_i[1]), .S0(n361), .Y(n567) );
  MX2X1 U412 ( .A(raw_bits_q[2]), .B(sar_bitp_i[2]), .S0(n361), .Y(n568) );
  MX2X1 U413 ( .A(raw_bits_q[3]), .B(sar_bitp_i[3]), .S0(n361), .Y(n569) );
  MX2X1 U414 ( .A(raw_bits_q[4]), .B(sar_bitp_i[4]), .S0(n361), .Y(n570) );
  MX2X1 U415 ( .A(raw_bits_q[5]), .B(sar_bitp_i[5]), .S0(n361), .Y(n571) );
  MX2X1 U416 ( .A(raw_bits_q[6]), .B(sar_bitp_i[6]), .S0(n361), .Y(n572) );
  MX2X1 U417 ( .A(raw_bits_q[7]), .B(sar_bitp_i[7]), .S0(n361), .Y(n573) );
  MX2X1 U418 ( .A(raw_bits_q[8]), .B(sar_bitp_i[8]), .S0(n361), .Y(n574) );
  MX2X1 U419 ( .A(raw_bits_q[9]), .B(sar_bitp_i[9]), .S0(n361), .Y(n575) );
  MX2X1 U420 ( .A(raw_bits_q[10]), .B(sar_bitp_i[10]), .S0(n361), .Y(n576) );
  MX2X1 U421 ( .A(raw_bits_q[11]), .B(sar_bitp_i[11]), .S0(n361), .Y(n577) );
  MX2X1 U422 ( .A(raw_bits_q[12]), .B(sar_bitp_i[12]), .S0(n361), .Y(n578) );
  MX2X1 U423 ( .A(raw_bits_q[13]), .B(sar_bitp_i[13]), .S0(n361), .Y(n579) );
  MX2X1 U424 ( .A(raw_bits_q[14]), .B(sar_bitp_i[14]), .S0(n361), .Y(n580) );
  MX2X1 U425 ( .A(raw_bits_q[15]), .B(sar_bitp_i[15]), .S0(n361), .Y(n581) );
  MX2X1 U426 ( .A(raw_bits_q[16]), .B(sar_bitp_i[16]), .S0(n361), .Y(n582) );
  MX2X1 U427 ( .A(raw_bits_q[17]), .B(sar_bitp_i[17]), .S0(n361), .Y(n583) );
  MX2X1 U428 ( .A(raw_bits_q[18]), .B(sar_bitp_i[18]), .S0(n361), .Y(n584) );
  MX2X1 U429 ( .A(raw_bits_q[19]), .B(sar_bitp_i[19]), .S0(n361), .Y(n585) );
  MX2X1 U430 ( .A(reply_cmd_q[5]), .B(cmd_pins_i[5]), .S0(n395), .Y(n586) );
  MX2X1 U431 ( .A(reply_cmd_q[4]), .B(cmd_pins_i[4]), .S0(n395), .Y(n587) );
  MX2X1 U432 ( .A(reply_cmd_q[3]), .B(cmd_pins_i[3]), .S0(n395), .Y(n588) );
  MX2X1 U433 ( .A(reply_cmd_q[2]), .B(cmd_pins_i[2]), .S0(n395), .Y(n589) );
  MX2X1 U434 ( .A(reply_cmd_q[1]), .B(cmd_pins_i[1]), .S0(n395), .Y(n590) );
  MX2X1 U435 ( .A(reply_cmd_q[0]), .B(cmd_pins_i[0]), .S0(n395), .Y(n591) );
  INVX1 U436 ( .A(epoch_q), .Y(n592) );
  OAI32X1 U437 ( .A0(n396), .A1(n397), .A2(n393), .B0(n398), .B1(n399), .Y(
        n593) );
  INVX1 U438 ( .A(reply_error_q[2]), .Y(n399) );
  MX2X1 U439 ( .A(cmd_seen_q), .B(cmd_sync_q), .S0(n395), .Y(n594) );
  OAI2BB1X1 U440 ( .A0N(data_valid_o), .A1N(tx_words_q[20]), .B0(n400), .Y(
        n595) );
  AOI22X1 U441 ( .A0(adc_dout_o[4]), .A1(n373), .B0(n401), .B1(reply_cmd_q[1]), 
        .Y(n400) );
  OAI2BB1X1 U442 ( .A0N(data_valid_o), .A1N(tx_words_q[21]), .B0(n402), .Y(
        n596) );
  AOI22X1 U443 ( .A0(adc_dout_o[5]), .A1(n373), .B0(n401), .B1(reply_cmd_q[2]), 
        .Y(n402) );
  OAI2BB1X1 U444 ( .A0N(data_valid_o), .A1N(tx_words_q[22]), .B0(n403), .Y(
        n597) );
  AOI22X1 U445 ( .A0(adc_dout_o[6]), .A1(n362), .B0(n401), .B1(reply_cmd_q[3]), 
        .Y(n403) );
  OAI2BB1X1 U446 ( .A0N(data_valid_o), .A1N(tx_words_q[23]), .B0(n404), .Y(
        n598) );
  AOI22X1 U447 ( .A0(adc_dout_o[7]), .A1(n362), .B0(n401), .B1(reply_cmd_q[4]), 
        .Y(n404) );
  OAI2BB1X1 U448 ( .A0N(data_valid_o), .A1N(tx_words_q[24]), .B0(n405), .Y(
        n599) );
  AOI22X1 U449 ( .A0(adc_dout_o[8]), .A1(n362), .B0(n401), .B1(reply_cmd_q[5]), 
        .Y(n405) );
  OAI2BB1X1 U450 ( .A0N(data_valid_o), .A1N(tx_words_q[27]), .B0(n406), .Y(
        n600) );
  AOI22X1 U451 ( .A0(adc_dout_o[11]), .A1(n362), .B0(reply_error_q[0]), .B1(
        n401), .Y(n406) );
  INVX1 U452 ( .A(n407), .Y(n601) );
  AOI21X1 U453 ( .A0(n408), .A1(n371), .B0(frame_overrun_o), .Y(n407) );
  MX2X1 U454 ( .A(raw_bits_q[14]), .B(frame_bits_q[14]), .S0(n359), .Y(n602)
         );
  MX2X1 U455 ( .A(raw_bits_q[15]), .B(frame_bits_q[15]), .S0(n359), .Y(n603)
         );
  MX2X1 U456 ( .A(raw_bits_q[16]), .B(frame_bits_q[16]), .S0(n359), .Y(n604)
         );
  MX2X1 U457 ( .A(raw_bits_q[17]), .B(frame_bits_q[17]), .S0(n359), .Y(n605)
         );
  MX2X1 U458 ( .A(raw_bits_q[18]), .B(frame_bits_q[18]), .S0(n359), .Y(n606)
         );
  OAI2BB1X1 U459 ( .A0N(data_valid_o), .A1N(tx_words_q[30]), .B0(n409), .Y(
        n607) );
  AOI22X1 U460 ( .A0(adc_dout_o[14]), .A1(n362), .B0(frame_ala_q), .B1(n364), 
        .Y(n409) );
  OAI2BB1X1 U461 ( .A0N(data_valid_o), .A1N(tx_words_q[18]), .B0(n410), .Y(
        n608) );
  AOI22X1 U462 ( .A0(adc_dout_o[2]), .A1(n362), .B0(frame_bits_q[18]), .B1(
        n374), .Y(n410) );
  OAI2BB1X1 U463 ( .A0N(data_valid_o), .A1N(tx_words_q[17]), .B0(n411), .Y(
        n609) );
  AOI22X1 U464 ( .A0(adc_dout_o[1]), .A1(n362), .B0(frame_bits_q[17]), .B1(
        n374), .Y(n411) );
  OAI2BB1X1 U465 ( .A0N(data_valid_o), .A1N(tx_words_q[31]), .B0(n412), .Y(
        n610) );
  AOI21X1 U466 ( .A0(adc_dout_o[15]), .A1(n373), .B0(n401), .Y(n412) );
  INVX1 U467 ( .A(n413), .Y(n611) );
  AOI211X1 U468 ( .A0(tx_remaining_q[0]), .A1(tx_remaining_q[1]), .B0(n401), 
        .C0(n374), .Y(n413) );
  MXI2X1 U469 ( .A(n414), .B(n415), .S0(n416), .Y(n348) );
  MXI2X1 U470 ( .A(n417), .B(n418), .S0(n416), .Y(n347) );
  MXI2X1 U471 ( .A(n419), .B(n420), .S0(n421), .Y(n346) );
  NOR2X1 U472 ( .A(n416), .B(n422), .Y(n421) );
  MXI2X1 U473 ( .A(n423), .B(n424), .S0(n425), .Y(n345) );
  NOR2X1 U474 ( .A(n426), .B(n398), .Y(n425) );
  INVX1 U475 ( .A(reply_error_q[0]), .Y(n424) );
  AOI221X1 U476 ( .A0(meas_timeout), .A1(n427), .B0(cmd_state_q[2]), .B1(n396), 
        .C0(n428), .Y(n423) );
  AOI2BB1X1 U477 ( .A0N(n360), .A1N(n427), .B0(n429), .Y(n428) );
  OAI21XL U478 ( .A0(n430), .A1(n367), .B0(n431), .Y(n344) );
  NAND4X1 U479 ( .A(n401), .B(n415), .C(reply_cmd_q[7]), .D(n432), .Y(n431) );
  INVX1 U480 ( .A(reply_cmd_q[6]), .Y(n415) );
  AOI21X1 U481 ( .A0(n433), .A1(n422), .B0(n416), .Y(n430) );
  OAI21XL U482 ( .A0(ala_enable_q), .A1(n359), .B0(n434), .Y(n343) );
  AOI31X1 U483 ( .A0(frame_valid_q), .A1(n435), .A2(n371), .B0(n436), .Y(n434)
         );
  AND2X1 U484 ( .A(n359), .B(run_q), .Y(n371) );
  MXI2X1 U485 ( .A(n437), .B(ala_fault), .S0(n436), .Y(n341) );
  NAND2X1 U486 ( .A(frame_ala_q), .B(n359), .Y(n437) );
  OAI2BB2X1 U487 ( .B0(tx_remaining_q[0]), .B1(n438), .A0N(n364), .A1N(
        frame_ala_q), .Y(n340) );
  NAND2BX1 U488 ( .AN(n439), .B(n440), .Y(n338) );
  MXI2X1 U489 ( .A(cmd_state_q[0]), .B(n441), .S0(n392), .Y(n440) );
  OAI21XL U490 ( .A0(n442), .A1(cmd_state_q[0]), .B0(n443), .Y(n441) );
  NOR2X1 U491 ( .A(n427), .B(n444), .Y(n442) );
  AOI2BB1X1 U492 ( .A0N(n445), .A1N(cmd_state_q[2]), .B0(cmd_state_q[1]), .Y(
        n444) );
  MXI2X1 U493 ( .A(n446), .B(n227), .S0(n447), .Y(n337) );
  AND2X1 U494 ( .A(n448), .B(n443), .Y(n447) );
  NOR3X1 U495 ( .A(n449), .B(cmd_state_q[2]), .C(n427), .Y(n446) );
  MXI2X1 U496 ( .A(n450), .B(n451), .S0(n392), .Y(n336) );
  NAND3BX1 U497 ( .AN(n426), .B(n452), .C(n453), .Y(n392) );
  NOR3BX1 U498 ( .AN(n443), .B(n454), .C(n395), .Y(n453) );
  OAI21XL U499 ( .A0(cmd_state_q[1]), .A1(n455), .B0(cmd_state_q[2]), .Y(n452)
         );
  MXI2X1 U500 ( .A(data_valid_o), .B(n456), .S0(n429), .Y(n455) );
  AND2X1 U501 ( .A(n457), .B(n458), .Y(n456) );
  NAND2X1 U502 ( .A(n459), .B(n460), .Y(n426) );
  NAND3X1 U503 ( .A(n427), .B(n429), .C(meas_done), .Y(n460) );
  OAI21XL U504 ( .A0(n461), .A1(n548), .B0(n439), .Y(n459) );
  NOR3X1 U505 ( .A(cmd_state_q[1]), .B(cmd_state_q[2]), .C(n429), .Y(n439) );
  NAND2X1 U506 ( .A(n388), .B(n462), .Y(n451) );
  INVX1 U507 ( .A(n463), .Y(n334) );
  AOI211X1 U508 ( .A0(n362), .A1(tx_first_q), .B0(n401), .C0(n374), .Y(n463)
         );
  AOI21X1 U509 ( .A0(n226), .A1(n448), .B0(n464), .Y(n333) );
  NAND2X1 U510 ( .A(n465), .B(n466), .Y(n448) );
  MXI2X1 U511 ( .A(n467), .B(n468), .S0(n397), .Y(n465) );
  OAI2BB1X1 U512 ( .A0N(n422), .A1N(n433), .B0(n469), .Y(n468) );
  INVX1 U513 ( .A(n470), .Y(n467) );
  OAI2BB1X1 U514 ( .A0N(N40), .A1N(n458), .B0(n471), .Y(n332) );
  OAI2BB1X1 U515 ( .A0N(N41), .A1N(n458), .B0(n471), .Y(n331) );
  OAI2BB1X1 U516 ( .A0N(N42), .A1N(n458), .B0(n471), .Y(n330) );
  OAI2BB1X1 U517 ( .A0N(N43), .A1N(n458), .B0(n471), .Y(n329) );
  OAI2BB1X1 U518 ( .A0N(N44), .A1N(n458), .B0(n471), .Y(n328) );
  OAI2BB1X1 U519 ( .A0N(N45), .A1N(n458), .B0(n471), .Y(n327) );
  OAI2BB1X1 U520 ( .A0N(N46), .A1N(n458), .B0(n471), .Y(n326) );
  OAI2BB1X1 U521 ( .A0N(N47), .A1N(n458), .B0(n471), .Y(n325) );
  OAI2BB1X1 U522 ( .A0N(N48), .A1N(n458), .B0(n471), .Y(n324) );
  OAI2BB1X1 U523 ( .A0N(N49), .A1N(n458), .B0(n471), .Y(n323) );
  OAI2BB1X1 U524 ( .A0N(N50), .A1N(n458), .B0(n471), .Y(n322) );
  OAI2BB1X1 U525 ( .A0N(N51), .A1N(n458), .B0(n471), .Y(n321) );
  NOR2BX1 U526 ( .AN(n454), .B(cmd_state_q[2]), .Y(n464) );
  AND4X1 U527 ( .A(n457), .B(cmd_state_q[1]), .C(cmd_state_q[0]), .D(n360), 
        .Y(n454) );
  XOR2X1 U528 ( .A(raw_toggle_q), .B(n361), .Y(n320) );
  MX2X1 U529 ( .A(packet_epoch_q), .B(epoch_q), .S0(n361), .Y(n318) );
  INVX1 U530 ( .A(run_q), .Y(n367) );
  MX2X1 U531 ( .A(raw_bits_q[19]), .B(frame_bits_q[19]), .S0(n359), .Y(n316)
         );
  OAI2BB1X1 U532 ( .A0N(n364), .A1N(frame_bits_q[15]), .B0(n472), .Y(n307) );
  AOI22X1 U533 ( .A0(meas_code[15]), .A1(n473), .B0(tx_words_q[31]), .B1(n373), 
        .Y(n472) );
  OAI2BB1X1 U534 ( .A0N(n364), .A1N(frame_bits_q[14]), .B0(n474), .Y(n303) );
  AOI22X1 U535 ( .A0(meas_code[14]), .A1(n473), .B0(tx_words_q[30]), .B1(n373), 
        .Y(n474) );
  MX2X1 U536 ( .A(raw_bits_q[13]), .B(frame_bits_q[13]), .S0(n359), .Y(n301)
         );
  MX2X1 U537 ( .A(raw_bits_q[12]), .B(frame_bits_q[12]), .S0(n359), .Y(n299)
         );
  MX2X1 U538 ( .A(raw_bits_q[11]), .B(frame_bits_q[11]), .S0(n359), .Y(n297)
         );
  MX2X1 U539 ( .A(raw_bits_q[10]), .B(frame_bits_q[10]), .S0(n359), .Y(n295)
         );
  MX2X1 U540 ( .A(raw_bits_q[9]), .B(frame_bits_q[9]), .S0(n359), .Y(n293) );
  MX2X1 U541 ( .A(raw_bits_q[8]), .B(frame_bits_q[8]), .S0(n359), .Y(n291) );
  MX2X1 U542 ( .A(raw_bits_q[7]), .B(frame_bits_q[7]), .S0(n359), .Y(n289) );
  MX2X1 U543 ( .A(raw_bits_q[6]), .B(frame_bits_q[6]), .S0(n359), .Y(n287) );
  MX2X1 U544 ( .A(raw_bits_q[5]), .B(frame_bits_q[5]), .S0(n359), .Y(n285) );
  MX2X1 U545 ( .A(raw_bits_q[4]), .B(frame_bits_q[4]), .S0(n359), .Y(n283) );
  MX2X1 U546 ( .A(raw_bits_q[3]), .B(frame_bits_q[3]), .S0(n359), .Y(n281) );
  MX2X1 U547 ( .A(raw_bits_q[2]), .B(frame_bits_q[2]), .S0(n359), .Y(n279) );
  MX2X1 U548 ( .A(raw_bits_q[1]), .B(frame_bits_q[1]), .S0(n359), .Y(n277) );
  MX2X1 U549 ( .A(raw_bits_q[0]), .B(frame_bits_q[0]), .S0(n359), .Y(n275) );
  INVX1 U550 ( .A(n475), .Y(n273) );
  AOI221X1 U551 ( .A0(n374), .A1(frame_bits_q[0]), .B0(data_valid_o), .B1(
        tx_words_q[0]), .C0(n476), .Y(n475) );
  INVX1 U552 ( .A(n477), .Y(n476) );
  AOI22X1 U553 ( .A0(meas_code[0]), .A1(n473), .B0(tx_words_q[16]), .B1(n373), 
        .Y(n477) );
  INVX1 U554 ( .A(n478), .Y(n272) );
  AOI221X1 U555 ( .A0(n374), .A1(frame_bits_q[16]), .B0(data_valid_o), .B1(
        tx_words_q[16]), .C0(n479), .Y(n478) );
  INVX1 U556 ( .A(n480), .Y(n479) );
  AOI22X1 U557 ( .A0(meas_code[16]), .A1(n473), .B0(adc_dout_o[0]), .B1(n373), 
        .Y(n480) );
  INVX1 U558 ( .A(n481), .Y(n270) );
  AOI221X1 U559 ( .A0(n374), .A1(frame_bits_q[1]), .B0(data_valid_o), .B1(
        tx_words_q[1]), .C0(n482), .Y(n481) );
  INVX1 U560 ( .A(n483), .Y(n482) );
  AOI22X1 U561 ( .A0(meas_code[1]), .A1(n473), .B0(tx_words_q[17]), .B1(n373), 
        .Y(n483) );
  INVX1 U562 ( .A(n484), .Y(n267) );
  AOI221X1 U563 ( .A0(n374), .A1(frame_bits_q[2]), .B0(data_valid_o), .B1(
        tx_words_q[2]), .C0(n485), .Y(n484) );
  INVX1 U564 ( .A(n486), .Y(n485) );
  AOI22X1 U565 ( .A0(meas_code[2]), .A1(n473), .B0(tx_words_q[18]), .B1(n373), 
        .Y(n486) );
  INVX1 U566 ( .A(n487), .Y(n264) );
  AOI221X1 U567 ( .A0(n374), .A1(frame_bits_q[3]), .B0(data_valid_o), .B1(
        tx_words_q[3]), .C0(n488), .Y(n487) );
  INVX1 U568 ( .A(n489), .Y(n488) );
  AOI22X1 U569 ( .A0(meas_code[3]), .A1(n473), .B0(tx_words_q[19]), .B1(n362), 
        .Y(n489) );
  INVX1 U570 ( .A(n490), .Y(n263) );
  AOI221X1 U571 ( .A0(n374), .A1(frame_bits_q[19]), .B0(data_valid_o), .B1(
        tx_words_q[19]), .C0(n491), .Y(n490) );
  INVX1 U572 ( .A(n492), .Y(n491) );
  AOI22X1 U573 ( .A0(adc_dout_o[3]), .A1(n362), .B0(n401), .B1(reply_cmd_q[0]), 
        .Y(n492) );
  INVX1 U574 ( .A(n493), .Y(n261) );
  AOI221X1 U575 ( .A0(n374), .A1(frame_bits_q[4]), .B0(data_valid_o), .B1(
        tx_words_q[4]), .C0(n494), .Y(n493) );
  INVX1 U576 ( .A(n495), .Y(n494) );
  AOI22X1 U577 ( .A0(meas_code[4]), .A1(n473), .B0(tx_words_q[20]), .B1(n373), 
        .Y(n495) );
  INVX1 U578 ( .A(n496), .Y(n258) );
  AOI221X1 U579 ( .A0(n374), .A1(frame_bits_q[5]), .B0(data_valid_o), .B1(
        tx_words_q[5]), .C0(n497), .Y(n496) );
  INVX1 U580 ( .A(n498), .Y(n497) );
  AOI22X1 U581 ( .A0(meas_code[5]), .A1(n473), .B0(tx_words_q[21]), .B1(n362), 
        .Y(n498) );
  INVX1 U582 ( .A(n499), .Y(n255) );
  AOI221X1 U583 ( .A0(n374), .A1(frame_bits_q[6]), .B0(data_valid_o), .B1(
        tx_words_q[6]), .C0(n500), .Y(n499) );
  INVX1 U584 ( .A(n501), .Y(n500) );
  AOI22X1 U585 ( .A0(meas_code[6]), .A1(n473), .B0(tx_words_q[22]), .B1(n373), 
        .Y(n501) );
  INVX1 U586 ( .A(n502), .Y(n252) );
  AOI221X1 U587 ( .A0(n374), .A1(frame_bits_q[7]), .B0(data_valid_o), .B1(
        tx_words_q[7]), .C0(n503), .Y(n502) );
  INVX1 U588 ( .A(n504), .Y(n503) );
  AOI22X1 U589 ( .A0(meas_code[7]), .A1(n473), .B0(tx_words_q[23]), .B1(n373), 
        .Y(n504) );
  INVX1 U590 ( .A(n505), .Y(n249) );
  AOI221X1 U591 ( .A0(n374), .A1(frame_bits_q[8]), .B0(data_valid_o), .B1(
        tx_words_q[8]), .C0(n506), .Y(n505) );
  INVX1 U592 ( .A(n507), .Y(n506) );
  AOI22X1 U593 ( .A0(meas_code[8]), .A1(n473), .B0(tx_words_q[24]), .B1(n362), 
        .Y(n507) );
  INVX1 U594 ( .A(n508), .Y(n246) );
  AOI221X1 U595 ( .A0(n374), .A1(frame_bits_q[9]), .B0(data_valid_o), .B1(
        tx_words_q[9]), .C0(n509), .Y(n508) );
  INVX1 U596 ( .A(n510), .Y(n509) );
  AOI22X1 U597 ( .A0(meas_code[9]), .A1(n473), .B0(tx_words_q[25]), .B1(n373), 
        .Y(n510) );
  OAI2BB1X1 U598 ( .A0N(data_valid_o), .A1N(tx_words_q[25]), .B0(n511), .Y(
        n245) );
  AOI22X1 U599 ( .A0(adc_dout_o[9]), .A1(n362), .B0(reply_cmd_q[6]), .B1(n401), 
        .Y(n511) );
  INVX1 U600 ( .A(n512), .Y(n243) );
  AOI221X1 U601 ( .A0(n374), .A1(frame_bits_q[10]), .B0(data_valid_o), .B1(
        tx_words_q[10]), .C0(n513), .Y(n512) );
  INVX1 U602 ( .A(n514), .Y(n513) );
  AOI22X1 U603 ( .A0(meas_code[10]), .A1(n473), .B0(tx_words_q[26]), .B1(n373), 
        .Y(n514) );
  OAI2BB1X1 U604 ( .A0N(data_valid_o), .A1N(tx_words_q[26]), .B0(n515), .Y(
        n242) );
  AOI22X1 U605 ( .A0(adc_dout_o[10]), .A1(n362), .B0(reply_cmd_q[7]), .B1(n401), .Y(n515) );
  INVX1 U606 ( .A(n516), .Y(n240) );
  AOI221X1 U607 ( .A0(n374), .A1(frame_bits_q[11]), .B0(data_valid_o), .B1(
        tx_words_q[11]), .C0(n517), .Y(n516) );
  INVX1 U608 ( .A(n518), .Y(n517) );
  AOI22X1 U609 ( .A0(meas_code[11]), .A1(n473), .B0(tx_words_q[27]), .B1(n373), 
        .Y(n518) );
  INVX1 U610 ( .A(n519), .Y(n237) );
  AOI221X1 U611 ( .A0(n374), .A1(frame_bits_q[12]), .B0(data_valid_o), .B1(
        tx_words_q[12]), .C0(n520), .Y(n519) );
  INVX1 U612 ( .A(n521), .Y(n520) );
  AOI22X1 U613 ( .A0(meas_code[12]), .A1(n473), .B0(tx_words_q[28]), .B1(n373), 
        .Y(n521) );
  INVX1 U614 ( .A(n522), .Y(n235) );
  AOI221X1 U615 ( .A0(n374), .A1(frame_bits_q[13]), .B0(data_valid_o), .B1(
        tx_words_q[13]), .C0(n523), .Y(n522) );
  INVX1 U616 ( .A(n524), .Y(n523) );
  AOI22X1 U617 ( .A0(meas_code[13]), .A1(n473), .B0(tx_words_q[29]), .B1(n373), 
        .Y(n524) );
  NOR3X1 U618 ( .A(reply_error_q[0]), .B(reply_error_q[2]), .C(
        reply_error_q[1]), .Y(n432) );
  INVX1 U619 ( .A(reply_cmd_q[7]), .Y(n418) );
  MXI2X1 U620 ( .A(n525), .B(n526), .S0(n398), .Y(n234) );
  NAND3X1 U621 ( .A(n443), .B(n416), .C(n527), .Y(n398) );
  NAND3X1 U622 ( .A(cmd_state_q[2]), .B(n470), .C(n466), .Y(n527) );
  OAI21XL U623 ( .A0(cdc_sync_q[2]), .A1(n458), .B0(n396), .Y(n470) );
  INVX1 U624 ( .A(cdc_sync_q[3]), .Y(n396) );
  NAND3X1 U625 ( .A(n427), .B(n461), .C(n528), .Y(n443) );
  AOI21X1 U626 ( .A0(n457), .A1(n360), .B0(n429), .Y(n528) );
  NOR2X1 U627 ( .A(cdc_sync_q[3]), .B(cdc_sync_q[2]), .Y(n457) );
  INVX1 U628 ( .A(n458), .Y(n461) );
  NOR3X1 U629 ( .A(mode_wait_q[7]), .B(mode_wait_q[9]), .C(mode_wait_q[8]), 
        .Y(n532) );
  NOR3X1 U630 ( .A(mode_wait_q[4]), .B(mode_wait_q[6]), .C(mode_wait_q[5]), 
        .Y(n531) );
  NOR3X1 U631 ( .A(mode_wait_q[1]), .B(mode_wait_q[3]), .C(mode_wait_q[2]), 
        .Y(n530) );
  NOR3X1 U632 ( .A(mode_wait_q[0]), .B(mode_wait_q[11]), .C(mode_wait_q[10]), 
        .Y(n529) );
  NOR2X1 U633 ( .A(n450), .B(cmd_state_q[2]), .Y(n427) );
  INVX1 U634 ( .A(cmd_state_q[1]), .Y(n450) );
  NAND2X1 U635 ( .A(n394), .B(n388), .Y(n526) );
  NOR2X1 U636 ( .A(n462), .B(n449), .Y(n394) );
  INVX1 U637 ( .A(n433), .Y(n449) );
  NAND4X1 U638 ( .A(n420), .B(n533), .C(n534), .D(n535), .Y(n433) );
  NOR4BX1 U639 ( .AN(n414), .B(cmd_pins_i[7]), .C(cmd_pins_i[5]), .D(
        cmd_pins_i[4]), .Y(n535) );
  INVX1 U640 ( .A(cmd_pins_i[6]), .Y(n414) );
  NOR2X1 U641 ( .A(cmd_pins_i[3]), .B(cmd_pins_i[2]), .Y(n534) );
  INVX1 U642 ( .A(cmd_pins_i[0]), .Y(n420) );
  NAND2X1 U643 ( .A(n422), .B(n445), .Y(n462) );
  NAND4BXL U644 ( .AN(cmd_pins_i[2]), .B(n533), .C(cmd_pins_i[7]), .D(n536), 
        .Y(n422) );
  NOR4X1 U645 ( .A(cmd_pins_i[6]), .B(cmd_pins_i[5]), .C(cmd_pins_i[4]), .D(
        cmd_pins_i[3]), .Y(n536) );
  INVX1 U646 ( .A(cmd_pins_i[1]), .Y(n533) );
  INVX1 U647 ( .A(reply_error_q[1]), .Y(n525) );
  OAI2BB1X1 U648 ( .A0N(data_valid_o), .A1N(tx_words_q[28]), .B0(n537), .Y(
        n233) );
  AOI22X1 U649 ( .A0(adc_dout_o[12]), .A1(n362), .B0(reply_error_q[1]), .B1(
        n401), .Y(n537) );
  MXI2X1 U650 ( .A(n538), .B(n539), .S0(n436), .Y(n230) );
  AND3X1 U651 ( .A(ala_pending_q), .B(run_q), .C(ala_done), .Y(n436) );
  INVX1 U652 ( .A(ala_fault), .Y(n539) );
  NAND2X1 U653 ( .A(frame_fault_q), .B(n359), .Y(n538) );
  INVX1 U654 ( .A(n540), .Y(n229) );
  AOI221X1 U655 ( .A0(n374), .A1(frame_fault_q), .B0(data_valid_o), .B1(
        tx_words_q[29]), .C0(n541), .Y(n540) );
  INVX1 U656 ( .A(n542), .Y(n541) );
  AOI22X1 U657 ( .A0(adc_dout_o[13]), .A1(n362), .B0(n401), .B1(
        reply_error_q[2]), .Y(n542) );
  NOR2X1 U658 ( .A(n435), .B(n364), .Y(n373) );
  NOR2BX1 U659 ( .AN(frame_valid_q), .B(n435), .Y(n374) );
  AND2X1 U660 ( .A(tx_first_q), .B(data_valid_o), .Y(data_first_o) );
  NOR2X1 U661 ( .A(n419), .B(n359), .Y(ala_start) );
  AOI21X1 U662 ( .A0(frame_valid_q), .A1(n435), .B0(ala_pending_q), .Y(n544)
         );
  OR2X1 U663 ( .A(n543), .B(data_valid_o), .Y(n435) );
  NOR2X1 U664 ( .A(tx_remaining_q[0]), .B(tx_remaining_q[1]), .Y(n438) );
  NOR3X1 U665 ( .A(n429), .B(cmd_state_q[1]), .C(n397), .Y(n543) );
  INVX1 U666 ( .A(cmd_state_q[2]), .Y(n397) );
  INVX1 U667 ( .A(cmd_state_q[0]), .Y(n429) );
  XOR2X1 U668 ( .A(cdc_sync_q[5]), .B(raw_seen_q), .Y(n408) );
  INVX1 U669 ( .A(ala_enable_q), .Y(n419) );
  NOR2X1 U670 ( .A(n416), .B(n445), .Y(N130) );
  NAND4X1 U671 ( .A(n545), .B(n548), .C(cmd_pins_i[6]), .D(n417), .Y(n445) );
  INVX1 U672 ( .A(cmd_pins_i[7]), .Y(n417) );
  MXI2X1 U673 ( .A(n546), .B(n547), .S0(cmd_pins_i[4]), .Y(n545) );
  OR2X1 U674 ( .A(cmd_pins_i[3]), .B(cmd_pins_i[2]), .Y(n547) );
  AOI21X1 U675 ( .A0(cmd_pins_i[2]), .A1(cmd_pins_i[1]), .B0(cmd_pins_i[3]), 
        .Y(n546) );
  NAND2X1 U676 ( .A(n388), .B(n469), .Y(n416) );
  XOR2X1 U677 ( .A(cmd_sync_q), .B(cmd_seen_q), .Y(n469) );
  NOR2X1 U678 ( .A(n393), .B(cmd_state_q[2]), .Y(n388) );
  INVX1 U679 ( .A(n466), .Y(n393) );
  NOR2X1 U680 ( .A(cmd_state_q[1]), .B(cmd_state_q[0]), .Y(n466) );
  SDFFRHQXL epoch_q_reg ( .D(n592), .SI(cmd_sync_q), .SE(scan_en), .CK(n637), 
        .RN(rst_ni), .Q(epoch_q) );
  SDFFRHQXL \raw_bits_q_reg[19]  ( .D(n585), .SI(raw_bits_q[18]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[19]) );
  SDFFRHQXL \raw_bits_q_reg[18]  ( .D(n584), .SI(raw_bits_q[17]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[18]) );
  SDFFRHQXL \raw_bits_q_reg[17]  ( .D(n583), .SI(raw_bits_q[16]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[17]) );
  SDFFRHQXL \raw_bits_q_reg[16]  ( .D(n582), .SI(raw_bits_q[15]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[16]) );
  SDFFRHQXL \raw_bits_q_reg[15]  ( .D(n581), .SI(raw_bits_q[14]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[15]) );
  SDFFRHQXL \raw_bits_q_reg[14]  ( .D(n580), .SI(raw_bits_q[13]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[14]) );
  SDFFRHQXL \raw_bits_q_reg[13]  ( .D(n579), .SI(raw_bits_q[12]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[13]) );
  SDFFRHQXL \raw_bits_q_reg[12]  ( .D(n578), .SI(raw_bits_q[11]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[12]) );
  SDFFRHQXL \raw_bits_q_reg[11]  ( .D(n577), .SI(raw_bits_q[10]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[11]) );
  SDFFRHQXL \raw_bits_q_reg[10]  ( .D(n576), .SI(raw_bits_q[9]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[10]) );
  SDFFRHQXL \raw_bits_q_reg[9]  ( .D(n575), .SI(raw_bits_q[8]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[9]) );
  SDFFRHQXL \raw_bits_q_reg[8]  ( .D(n574), .SI(raw_bits_q[7]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[8]) );
  SDFFRHQXL \raw_bits_q_reg[7]  ( .D(n573), .SI(raw_bits_q[6]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[7]) );
  SDFFRHQXL \raw_bits_q_reg[6]  ( .D(n572), .SI(raw_bits_q[5]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[6]) );
  SDFFRHQXL \raw_bits_q_reg[5]  ( .D(n571), .SI(raw_bits_q[4]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[5]) );
  SDFFRHQXL \raw_bits_q_reg[4]  ( .D(n570), .SI(raw_bits_q[3]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[4]) );
  SDFFRHQXL \raw_bits_q_reg[3]  ( .D(n569), .SI(raw_bits_q[2]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[3]) );
  SDFFRHQXL \raw_bits_q_reg[2]  ( .D(n568), .SI(raw_bits_q[1]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[2]) );
  SDFFRHQXL \raw_bits_q_reg[1]  ( .D(n567), .SI(raw_bits_q[0]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[1]) );
  SDFFRHQXL \raw_bits_q_reg[0]  ( .D(n566), .SI(packet_epoch_q), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(raw_bits_q[0]) );
  SDFFRHQXL packet_epoch_q_reg ( .D(n318), .SI(mode_wait_q[11]), .SE(scan_en), 
        .CK(n632), .RN(rst_ni), .Q(packet_epoch_q) );
  SDFFRHQXL raw_toggle_q_reg ( .D(n320), .SI(raw_seen_q), .SE(scan_en), .CK(
        n632), .RN(rst_ni), .Q(raw_toggle_q) );
  SDFFRHQXL sar_seen_q_reg ( .D(1'b1), .SI(run_q), .SE(scan_en), .CK(n632), 
        .RN(n634), .Q(sar_seen_q) );
  SDFFSXL cali_en_req_q_reg ( .D(n337), .SI(n226), .SE(scan_en), .CK(n630), 
        .SN(rst_ni), .Q(cali_en_req_q), .QN(n227) );
  SDFFRHQXL \frame_bits_q_reg[15]  ( .D(n603), .SI(frame_bits_q[14]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[15]) );
  SDFFRHQXL \frame_bits_q_reg[14]  ( .D(n602), .SI(frame_bits_q[13]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[14]) );
  SDFFRHQXL \tx_words_q_reg[31]  ( .D(n307), .SI(tx_words_q[30]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[31]) );
  SDFFRHQXL \tx_words_q_reg[30]  ( .D(n303), .SI(tx_words_q[29]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[30]) );
  SDFFRHQXL \frame_bits_q_reg[18]  ( .D(n606), .SI(frame_bits_q[17]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[18]) );
  SDFFRHQXL \frame_bits_q_reg[17]  ( .D(n605), .SI(frame_bits_q[16]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[17]) );
  SDFFRHQXL frame_ala_q_reg ( .D(n341), .SI(epoch_q), .SE(scan_en), .CK(n630), 
        .RN(rst_ni), .Q(frame_ala_q) );
  SDFFRHQXL \reply_cmd_q_reg[5]  ( .D(n586), .SI(reply_cmd_q[4]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[5]) );
  SDFFRHQXL \frame_bits_q_reg[19]  ( .D(n316), .SI(frame_bits_q[18]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[19]) );
  SDFFRHQXL \frame_bits_q_reg[16]  ( .D(n604), .SI(frame_bits_q[15]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[16]) );
  SDFFRHQXL \frame_bits_q_reg[13]  ( .D(n301), .SI(frame_bits_q[12]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[13]) );
  SDFFRHQXL \frame_bits_q_reg[12]  ( .D(n299), .SI(frame_bits_q[11]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[12]) );
  SDFFRHQXL \frame_bits_q_reg[11]  ( .D(n297), .SI(frame_bits_q[10]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[11]) );
  SDFFRHQXL \frame_bits_q_reg[10]  ( .D(n295), .SI(frame_bits_q[9]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[10]) );
  SDFFRHQXL \frame_bits_q_reg[9]  ( .D(n293), .SI(frame_bits_q[8]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[9]) );
  SDFFRHQXL \frame_bits_q_reg[8]  ( .D(n291), .SI(frame_bits_q[7]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[8]) );
  SDFFRHQXL \frame_bits_q_reg[7]  ( .D(n289), .SI(frame_bits_q[6]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[7]) );
  SDFFRHQXL \frame_bits_q_reg[6]  ( .D(n287), .SI(frame_bits_q[5]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[6]) );
  SDFFRHQXL \frame_bits_q_reg[5]  ( .D(n285), .SI(frame_bits_q[4]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[5]) );
  SDFFRHQXL \frame_bits_q_reg[4]  ( .D(n283), .SI(frame_bits_q[3]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[4]) );
  SDFFRHQXL \frame_bits_q_reg[3]  ( .D(n281), .SI(frame_bits_q[2]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[3]) );
  SDFFRHQXL \frame_bits_q_reg[2]  ( .D(n279), .SI(frame_bits_q[1]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[2]) );
  SDFFRHQXL \frame_bits_q_reg[1]  ( .D(n277), .SI(frame_bits_q[0]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(frame_bits_q[1]) );
  SDFFRHQXL \frame_bits_q_reg[0]  ( .D(n275), .SI(frame_ala_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(frame_bits_q[0]) );
  SDFFRHQXL frame_fault_q_reg ( .D(n230), .SI(frame_bits_q[19]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(frame_fault_q) );
  SDFFRHQXL \tx_words_q_reg[0]  ( .D(n555), .SI(tx_remaining_q[1]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(tx_words_q[0]) );
  SDFFRHQXL \tx_words_q_reg[1]  ( .D(n556), .SI(tx_words_q[0]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[1]) );
  SDFFRHQXL \tx_words_q_reg[2]  ( .D(n557), .SI(tx_words_q[1]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[2]) );
  SDFFRHQXL \tx_words_q_reg[3]  ( .D(n558), .SI(tx_words_q[2]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[3]) );
  SDFFRHQXL \tx_words_q_reg[4]  ( .D(n560), .SI(tx_words_q[3]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[4]) );
  SDFFRHQXL \tx_words_q_reg[5]  ( .D(n561), .SI(tx_words_q[4]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[5]) );
  SDFFRHQXL \tx_words_q_reg[6]  ( .D(n562), .SI(tx_words_q[5]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[6]) );
  SDFFRHQXL \tx_words_q_reg[7]  ( .D(n563), .SI(tx_words_q[6]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[7]) );
  SDFFRHQXL \tx_words_q_reg[8]  ( .D(n559), .SI(tx_words_q[7]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[8]) );
  SDFFRHQXL \tx_words_q_reg[9]  ( .D(n551), .SI(tx_words_q[8]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[9]) );
  SDFFRHQXL \tx_words_q_reg[10]  ( .D(n552), .SI(tx_words_q[9]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[10]) );
  SDFFRHQXL \tx_words_q_reg[11]  ( .D(n553), .SI(tx_words_q[10]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[11]) );
  SDFFRHQXL \tx_words_q_reg[12]  ( .D(n554), .SI(tx_words_q[11]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[12]) );
  SDFFRHQXL \tx_words_q_reg[13]  ( .D(n550), .SI(tx_words_q[12]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[13]) );
  SDFFRHQXL \tx_words_q_reg[17]  ( .D(n270), .SI(tx_words_q[16]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[17]) );
  SDFFRHQXL \tx_words_q_reg[18]  ( .D(n267), .SI(tx_words_q[17]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[18]) );
  SDFFRHQXL \tx_words_q_reg[20]  ( .D(n261), .SI(tx_words_q[19]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[20]) );
  SDFFRHQXL \tx_words_q_reg[21]  ( .D(n258), .SI(tx_words_q[20]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[21]) );
  SDFFRHQXL \tx_words_q_reg[22]  ( .D(n255), .SI(tx_words_q[21]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[22]) );
  SDFFRHQXL \tx_words_q_reg[23]  ( .D(n252), .SI(tx_words_q[22]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[23]) );
  SDFFRHQXL \tx_words_q_reg[24]  ( .D(n249), .SI(tx_words_q[23]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[24]) );
  SDFFRHQXL \tx_words_q_reg[25]  ( .D(n246), .SI(tx_words_q[24]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[25]) );
  SDFFRHQXL \tx_words_q_reg[26]  ( .D(n243), .SI(tx_words_q[25]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[26]) );
  SDFFRHQXL \tx_words_q_reg[27]  ( .D(n240), .SI(tx_words_q[26]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[27]) );
  SDFFRHQXL \tx_words_q_reg[28]  ( .D(n237), .SI(tx_words_q[27]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[28]) );
  SDFFRHQXL \tx_words_q_reg[16]  ( .D(n273), .SI(tx_words_q[13]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[16]) );
  SDFFRHQXL \tx_words_q_reg[19]  ( .D(n264), .SI(tx_words_q[18]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[19]) );
  SDFFRHQXL \tx_words_q_reg[29]  ( .D(n235), .SI(tx_words_q[28]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_words_q[29]) );
  SDFFRHQXL \reply_cmd_q_reg[6]  ( .D(n348), .SI(reply_cmd_q[5]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[6]) );
  SDFFRHQXL \reply_cmd_q_reg[7]  ( .D(n347), .SI(reply_cmd_q[6]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[7]) );
  SDFFRHQXL \reply_error_q_reg[0]  ( .D(n345), .SI(reply_cmd_q[7]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(reply_error_q[0]) );
  SDFFRHQXL \reply_error_q_reg[2]  ( .D(n593), .SI(reply_error_q[1]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(reply_error_q[2]) );
  SDFFRHQXL \reply_error_q_reg[1]  ( .D(n234), .SI(reply_error_q[0]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(reply_error_q[1]) );
  SDFFRHQXL \cdc_sync_q_reg[3]  ( .D(cdc_meta_q[3]), .SI(cdc_sync_q[2]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_sync_q[3]) );
  SDFFRHQXL \cdc_sync_q_reg[2]  ( .D(cdc_meta_q[2]), .SI(n548), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(cdc_sync_q[2]) );
  SDFFRHQXL \reply_cmd_q_reg[4]  ( .D(n587), .SI(reply_cmd_q[3]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[4]) );
  SDFFRHQXL \reply_cmd_q_reg[3]  ( .D(n588), .SI(reply_cmd_q[2]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[3]) );
  SDFFRHQXL \tx_words_q_reg[32]  ( .D(n272), .SI(tx_words_q[31]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[0]) );
  SDFFRHQXL frame_overrun_o_reg ( .D(n601), .SI(frame_fault_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(frame_overrun_o) );
  SDFFRHQXL \tx_words_q_reg[47]  ( .D(n610), .SI(adc_dout_o[14]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[15]) );
  SDFFRHQXL \tx_words_q_reg[33]  ( .D(n609), .SI(adc_dout_o[0]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[1]) );
  SDFFRHQXL \tx_words_q_reg[34]  ( .D(n608), .SI(adc_dout_o[1]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[2]) );
  SDFFRHQXL \tx_words_q_reg[35]  ( .D(n263), .SI(adc_dout_o[2]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[3]) );
  SDFFRHQXL \tx_words_q_reg[36]  ( .D(n595), .SI(adc_dout_o[3]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[4]) );
  SDFFRHQXL \tx_words_q_reg[37]  ( .D(n596), .SI(adc_dout_o[4]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[5]) );
  SDFFRHQXL \tx_words_q_reg[38]  ( .D(n597), .SI(adc_dout_o[5]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[6]) );
  SDFFRHQXL \tx_words_q_reg[39]  ( .D(n598), .SI(adc_dout_o[6]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[7]) );
  SDFFRHQXL \tx_words_q_reg[40]  ( .D(n599), .SI(adc_dout_o[7]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[8]) );
  SDFFRHQXL \tx_words_q_reg[41]  ( .D(n245), .SI(adc_dout_o[8]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[9]) );
  SDFFRHQXL \tx_words_q_reg[42]  ( .D(n242), .SI(adc_dout_o[9]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[10]) );
  SDFFRHQXL \tx_words_q_reg[43]  ( .D(n600), .SI(adc_dout_o[10]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[11]) );
  SDFFRHQXL \tx_words_q_reg[44]  ( .D(n233), .SI(adc_dout_o[11]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[12]) );
  SDFFRHQXL \tx_words_q_reg[46]  ( .D(n607), .SI(adc_dout_o[13]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[14]) );
  SDFFRHQXL \tx_words_q_reg[45]  ( .D(n229), .SI(adc_dout_o[12]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(adc_dout_o[13]) );
  SDFFRHQXL \mode_wait_q_reg[7]  ( .D(n325), .SI(mode_wait_q[6]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[7]) );
  SDFFRHQXL \mode_wait_q_reg[11]  ( .D(n321), .SI(mode_wait_q[10]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(mode_wait_q[11]) );
  SDFFSXL \cdc_sync_q_reg[1]  ( .D(cdc_meta_q[1]), .SI(cdc_sync_q[0]), .SE(
        scan_en), .CK(n630), .SN(rst_ni), .Q(n548), .QN(n360) );
  SDFFRHQXL \mode_wait_q_reg[9]  ( .D(n323), .SI(mode_wait_q[8]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[9]) );
  SDFFRHQXL \mode_wait_q_reg[10]  ( .D(n322), .SI(mode_wait_q[9]), .SE(scan_en), .CK(n630), .RN(rst_ni), .Q(mode_wait_q[10]) );
  SDFFRHQXL \mode_wait_q_reg[8]  ( .D(n324), .SI(mode_wait_q[7]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[8]) );
  SDFFRHQXL tx_first_q_reg ( .D(n334), .SI(sar_seen_q), .SE(scan_en), .CK(n630), .RN(rst_ni), .Q(tx_first_q) );
  SDFFRHQXL cmd_sync_q_reg ( .D(cmd_meta_q), .SI(cmd_state_q[2]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(cmd_sync_q) );
  SDFFRHQXL cmd_seen_q_reg ( .D(n594), .SI(cmd_meta_q), .SE(scan_en), .CK(n630), .RN(rst_ni), .Q(cmd_seen_q) );
  SDFFRHQXL \reply_cmd_q_reg[2]  ( .D(n589), .SI(reply_cmd_q[1]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[2]) );
  SDFFSXL cal_req_trial_o_reg ( .D(n333), .SI(ala_pending_q), .SE(scan_en), 
        .CK(n630), .SN(rst_ni), .Q(cal_req_trial_o), .QN(n226) );
  SDFFRHQXL \mode_wait_q_reg[6]  ( .D(n326), .SI(mode_wait_q[5]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[6]) );
  SDFFRHQXL \reply_cmd_q_reg[1]  ( .D(n590), .SI(reply_cmd_q[0]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[1]) );
  SDFFRHQXL \reply_cmd_q_reg[0]  ( .D(n591), .SI(raw_toggle_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(reply_cmd_q[0]) );
  SDFFNSXL cali_en_o_reg ( .D(cali_en_meta_q), .SI(n617), .SE(scan_en), .CKN(
        n628), .SN(rst_ni), .Q(cali_en_o), .QN(n225) );
  SDFFRHQXL meas_start_q_reg ( .D(N130), .SI(frame_valid_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(meas_start_q) );
  SDFFRHQXL \mode_wait_q_reg[5]  ( .D(n327), .SI(mode_wait_q[4]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[5]) );
  SDFFRHQXL ala_enable_q_reg ( .D(n346), .SI(n225), .SE(scan_en), .CK(n630), 
        .RN(rst_ni), .Q(ala_enable_q) );
  SDFFRHQXL \mode_wait_q_reg[4]  ( .D(n328), .SI(mode_wait_q[3]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[4]) );
  SDFFRHQXL \cdc_sync_q_reg[0]  ( .D(cdc_meta_q[0]), .SI(cdc_meta_q[5]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_sync_q[0]) );
  SDFFRHQXL \mode_wait_q_reg[3]  ( .D(n329), .SI(mode_wait_q[2]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[3]) );
  SDFFRHQXL \cdc_sync_q_reg[4]  ( .D(cdc_meta_q[4]), .SI(cdc_sync_q[3]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_sync_q[4]) );
  SDFFRHQXL \mode_wait_q_reg[2]  ( .D(n330), .SI(mode_wait_q[1]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[2]) );
  SDFFRHQXL run_q_reg ( .D(n344), .SI(reply_error_q[2]), .SE(scan_en), .CK(
        n630), .RN(rst_ni), .Q(run_q) );
  SDFFRHQXL \mode_wait_q_reg[0]  ( .D(n332), .SI(meas_start_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[0]) );
  SDFFRHQXL ala_pending_q_reg ( .D(n549), .SI(ala_enable_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(ala_pending_q) );
  SDFFRHQXL frame_valid_q_reg ( .D(n343), .SI(frame_overrun_o), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(frame_valid_q) );
  SDFFRHQXL \mode_wait_q_reg[1]  ( .D(n331), .SI(mode_wait_q[0]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(mode_wait_q[1]) );
  SDFFRHQXL \cdc_sync_q_reg[5]  ( .D(cdc_meta_q[5]), .SI(cdc_sync_q[4]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_sync_q[5]) );
  SDFFRHQXL raw_seen_q_reg ( .D(cdc_sync_q[5]), .SI(raw_bits_q[19]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(raw_seen_q) );
  SDFFRHQXL \cmd_state_q_reg[1]  ( .D(n336), .SI(cmd_state_q[0]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(cmd_state_q[1]) );
  SDFFRHQXL \cmd_state_q_reg[0]  ( .D(n338), .SI(cmd_seen_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(cmd_state_q[0]) );
  SDFFRHQXL \cmd_state_q_reg[2]  ( .D(n564), .SI(cmd_state_q[1]), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(cmd_state_q[2]) );
  SDFFRHQXL \tx_remaining_q_reg[0]  ( .D(n340), .SI(tx_first_q), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(tx_remaining_q[0]) );
  SDFFRHQXL \tx_remaining_q_reg[1]  ( .D(n611), .SI(tx_remaining_q[0]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(tx_remaining_q[1]) );
  SDFFNSXL cali_en_meta_q_reg ( .D(cali_en_req_q), .SI(scan_in), .SE(scan_en), 
        .CKN(n628), .SN(rst_ni), .Q(cali_en_meta_q), .QN(n617) );
  SDFFRHQXL \cdc_meta_q_reg[4]  ( .D(epoch_q), .SI(cdc_meta_q[3]), .SE(scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_meta_q[4]) );
  SDFFRHQXL \cdc_meta_q_reg[3]  ( .D(trial_fail_i), .SI(cdc_meta_q[2]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_meta_q[3]) );
  SDFFRHQXL \cdc_meta_q_reg[2]  ( .D(trial_done_i), .SI(n616), .SE(scan_en), 
        .CK(n630), .RN(rst_ni), .Q(cdc_meta_q[2]) );
  SDFFRHQXL \cdc_meta_q_reg[0]  ( .D(cmp_done_i), .SI(cali_en_req_q), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_meta_q[0]) );
  SDFFRHQXL cmd_meta_q_reg ( .D(cmd_toggle_i), .SI(cdc_sync_q[5]), .SE(scan_en), .CK(n630), .RN(rst_ni), .Q(cmd_meta_q) );
  SDFFRHQXL \cdc_meta_q_reg[5]  ( .D(raw_toggle_q), .SI(cdc_meta_q[4]), .SE(
        scan_en), .CK(n630), .RN(rst_ni), .Q(cdc_meta_q[5]) );
  SDFFSXL \cdc_meta_q_reg[1]  ( .D(cali_en_o), .SI(cdc_meta_q[0]), .SE(scan_en), .CK(n630), .SN(rst_ni), .Q(cdc_meta_q[1]), .QN(n616) );
  CLKINVX8 U681 ( .A(clk_in_i), .Y(n619) );
  CLKINVX8 U682 ( .A(test_clk_i), .Y(n618) );
  MXI2X4 U683 ( .A(n619), .B(n618), .S0(test_mode_i), .Y(n628) );
  CLKINVX8 U684 ( .A(clk_dig_i), .Y(n621) );
  CLKINVX8 U685 ( .A(test_clk_i), .Y(n620) );
  MXI2X4 U686 ( .A(n621), .B(n620), .S0(test_mode_i), .Y(n630) );
  CLKINVX8 U687 ( .A(n633), .Y(n623) );
  CLKINVX8 U688 ( .A(test_clk_i), .Y(n622) );
  MXI2X4 U689 ( .A(n623), .B(n622), .S0(test_mode_i), .Y(n632) );
  CLKINVX8 U690 ( .A(n565), .Y(n625) );
  CLKINVX8 U691 ( .A(rst_ni), .Y(n624) );
  MXI2X4 U692 ( .A(n625), .B(n624), .S0(test_mode_i), .Y(n634) );
  CLKINVX8 U693 ( .A(srm_reset_i), .Y(n627) );
  CLKINVX8 U694 ( .A(test_clk_i), .Y(n626) );
  MXI2X4 U695 ( .A(n627), .B(n626), .S0(test_mode_i), .Y(n637) );
endmodule

