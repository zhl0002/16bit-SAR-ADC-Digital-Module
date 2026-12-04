// IC Compiler II Version V-2023.12-SP5 Verilog Writer
// Generated on 12/3/2026 at 19:25:49
// Library Name: cali_logic.ndm
// Block Name: cali_logic
// User Label: 
// Write Command: write_verilog -include { pg_netlist physical_only_cells } out/cali_logic_routed_pg.v
module cali_logic ( clk_i , rst_ni , start_i , target_i , reverse_i , 
    cmp_done_i , cmp_p_i , cmp_clk_o , clamp_o , az_o , bitp_o , bitn_o , 
    set_o , done_o , timeout_o , code_o , scan_in , scan_en , scan_out , VDD , 
    VSS ) ;
input  clk_i ;
input  rst_ni ;
input  start_i ;
input  [4:0] target_i ;
input  reverse_i ;
input  cmp_done_i ;
input  cmp_p_i ;
output cmp_clk_o ;
output clamp_o ;
output az_o ;
output [19:0] bitp_o ;
output [19:0] bitn_o ;
output [19:0] set_o ;
output done_o ;
output timeout_o ;
output [16:0] code_o ;
input  scan_in ;
input  scan_en ;
output scan_out ;
input  VDD ;
input  VSS ;

wire [2:0] state_q ;
wire [9:0] wait_q ;
wire [19:0] negative_q ;
wire [4:0] target_q ;
wire [4:0] bit_q ;

assign scan_out = timeout_o ;

INVX1 U417 ( .A ( n17 ) , .Y ( n425 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U419 ( .A0 ( n91 ) , .A1 ( n469 ) , .B0 ( n93 ) , .C0 ( n385 ) , 
    .Y ( n17 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U420 ( .A ( n387 ) , .Y ( n385 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X2 U421 ( .A ( n81 ) , .B ( n430 ) , .Y ( n72 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U422 ( .A ( n238 ) , .Y ( n427 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U423 ( .A ( n427 ) , .B ( n449 ) , .C ( n457 ) , .Y ( n256 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U424 ( .A0 ( n431 ) , .A1 ( n412 ) , .B0 ( n93 ) , .Y ( n257 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U425 ( .A0 ( n460 ) , .A1 ( n137 ) , .B0 ( n36 ) , .Y ( n136 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U426 ( .A ( n450 ) , .B ( n266 ) , .Y ( n270 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U427 ( .A ( n278 ) , .Y ( n417 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U428 ( .A ( n112 ) , .B ( n107 ) , .Y ( n66 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U429 ( .A ( n266 ) , .Y ( n416 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U430 ( .A ( n112 ) , .B ( n104 ) , .Y ( n60 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U431 ( .A ( n388 ) , .Y ( n384 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U432 ( .A ( n287 ) , .Y ( n451 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U433 ( .A ( n195 ) , .B ( n153 ) , .Y ( n67 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U434 ( .A ( n112 ) , .Y ( n461 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U435 ( .A ( n428 ) , .B ( n450 ) , .Y ( n238 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI22X1 U436 ( .A0 ( n84 ) , .A1 ( n495 ) , .B0 ( n68 ) , .B1 ( n424 ) , 
    .Y ( n315 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U437 ( .A ( n84 ) , .Y ( n424 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U438 ( .A0 ( n429 ) , .A1 ( n78 ) , .B0 ( n90 ) , .C0 ( n425 ) , 
    .Y ( n84 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI211X1 U439 ( .A0 ( n428 ) , .A1 ( cmp_clk_o ) , .B0 ( n237 ) , 
    .C0 ( n238 ) , .Y ( n91 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U440 ( .A0 ( n68 ) , .A1 ( n423 ) , .B0 ( n75 ) , .B1 ( n497 ) , 
    .Y ( n313 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U441 ( .A ( n75 ) , .Y ( n423 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U442 ( .A0 ( n430 ) , .A1 ( n78 ) , .B0 ( n425 ) , .C0 ( n79 ) , 
    .Y ( n75 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U443 ( .A ( n94 ) , .Y ( n387 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U444 ( .A0 ( n68 ) , .A1 ( n422 ) , .B0 ( n70 ) , .B1 ( n498 ) , 
    .Y ( n312 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U445 ( .A ( n70 ) , .Y ( n422 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U446 ( .A ( n72 ) , .B ( n73 ) , .C ( n425 ) , .Y ( n70 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U447 ( .A ( n449 ) , .B ( n428 ) , .Y ( n237 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U448 ( .A ( n88 ) , .Y ( n431 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U449 ( .A ( n95 ) , .Y ( n429 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U450 ( .A ( n99 ) , .Y ( n430 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U451 ( .A ( n37 ) , .B ( n17 ) , .Y ( n20 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI211X1 U452 ( .A0 ( n17 ) , .A1 ( n514 ) , .B0 ( n19 ) , .C0 ( n20 ) , 
    .Y ( n296 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI2BB1X1 U453 ( .A0N ( n249 ) , .A1N ( n250 ) , .B0 ( n241 ) , .Y ( n239 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U454 ( .A ( n244 ) , .B ( n449 ) , .Y ( n249 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U455 ( .A ( n88 ) , .B ( n126 ) , .Y ( n93 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2BX1 U456 ( .AN ( n250 ) , .B ( n449 ) , .Y ( n253 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U457 ( .A0 ( n251 ) , .A1 ( n254 ) , .B0 ( n241 ) , .Y ( n370 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U458 ( .A ( N73 ) , .B ( n253 ) , .Y ( n254 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U459 ( .A ( n265 ) , .B ( n286 ) , .C ( n266 ) , .Y ( n278 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U460 ( .A0 ( n259 ) , .A1 ( n287 ) , .B0 ( n244 ) , .Y ( n286 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4BX1 U461 ( .AN ( n255 ) , .B ( n212 ) , .C ( n386 ) , .D ( n469 ) , 
    .Y ( n241 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U462 ( .A ( n256 ) , .B ( n257 ) , .Y ( n255 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U463 ( .A ( n230 ) , .Y ( n450 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U464 ( .A0 ( n209 ) , .A1 ( n477 ) , .B0 ( n134 ) , .B1 ( n420 ) , 
    .Y ( n350 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U465 ( .A ( n209 ) , .Y ( n420 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U466 ( .A0 ( n78 ) , .A1 ( n160 ) , .B0 ( n90 ) , .C0 ( n385 ) , 
    .Y ( n209 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U467 ( .A0 ( n490 ) , .A1 ( n386 ) , .A2 ( n158 ) , .B0 ( n134 ) , 
    .B1 ( n438 ) , .Y ( n337 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U468 ( .A ( n158 ) , .Y ( n438 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U469 ( .A0 ( n463 ) , .A1 ( n160 ) , .B0 ( n52 ) , .Y ( n158 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U470 ( .A0 ( n487 ) , .A1 ( n388 ) , .A2 ( n172 ) , .B0 ( n134 ) , 
    .B1 ( n437 ) , .Y ( n340 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U471 ( .A ( n172 ) , .Y ( n437 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U472 ( .A0 ( n460 ) , .A1 ( n160 ) , .B0 ( n30 ) , .Y ( n172 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U473 ( .A0 ( n484 ) , .A1 ( n386 ) , .A2 ( n182 ) , .B0 ( n134 ) , 
    .B1 ( n436 ) , .Y ( n343 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U474 ( .A ( n182 ) , .Y ( n436 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U475 ( .A0 ( n465 ) , .A1 ( n160 ) , .B0 ( n27 ) , .Y ( n182 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U476 ( .A0 ( n480 ) , .A1 ( n386 ) , .A2 ( n197 ) , .B0 ( n134 ) , 
    .B1 ( n435 ) , .Y ( n347 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U477 ( .A ( n197 ) , .Y ( n435 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U478 ( .A0 ( n461 ) , .A1 ( n160 ) , .B0 ( n55 ) , .Y ( n197 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U479 ( .A ( n180 ) , .Y ( n439 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U480 ( .A0 ( n482 ) , .A1 ( n388 ) , .A2 ( n188 ) , .B0 ( n134 ) , 
    .B1 ( n441 ) , .Y ( n345 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U481 ( .A ( n188 ) , .Y ( n441 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U482 ( .A0 ( n460 ) , .A1 ( n151 ) , .B0 ( n43 ) , .Y ( n188 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U483 ( .A ( n467 ) , .B ( n180 ) , .Y ( n204 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U484 ( .A0 ( n492 ) , .A1 ( n386 ) , .A2 ( n148 ) , .B0 ( n134 ) , 
    .B1 ( n443 ) , .Y ( n335 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U485 ( .A ( n148 ) , .Y ( n443 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U486 ( .A0 ( n463 ) , .A1 ( n151 ) , .B0 ( n64 ) , .Y ( n148 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U487 ( .A0 ( n488 ) , .A1 ( n388 ) , .A2 ( n167 ) , .B0 ( n134 ) , 
    .B1 ( n442 ) , .Y ( n339 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U488 ( .A ( n167 ) , .Y ( n442 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U489 ( .A0 ( n465 ) , .A1 ( n151 ) , .B0 ( n40 ) , .Y ( n167 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U490 ( .A0 ( n478 ) , .A1 ( n388 ) , .A2 ( n206 ) , .B0 ( n134 ) , 
    .B1 ( n440 ) , .Y ( n349 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U491 ( .A ( n206 ) , .Y ( n440 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U492 ( .A0 ( n461 ) , .A1 ( n151 ) , .B0 ( n67 ) , .Y ( n206 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U493 ( .A ( n204 ) , .B ( n466 ) , .Y ( n137 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U494 ( .A0 ( n491 ) , .A1 ( n386 ) , .A2 ( n155 ) , .B0 ( n134 ) , 
    .B1 ( n446 ) , .Y ( n336 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U495 ( .A ( n155 ) , .Y ( n446 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U496 ( .A0 ( n463 ) , .A1 ( n137 ) , .B0 ( n58 ) , .Y ( n155 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U497 ( .A0 ( n479 ) , .A1 ( n388 ) , .A2 ( n200 ) , .B0 ( n134 ) , 
    .B1 ( n444 ) , .Y ( n348 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U498 ( .A ( n200 ) , .Y ( n444 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U499 ( .A0 ( n461 ) , .A1 ( n137 ) , .B0 ( n61 ) , .Y ( n200 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U500 ( .A0 ( n483 ) , .A1 ( n386 ) , .A2 ( n185 ) , .B0 ( n134 ) , 
    .B1 ( n445 ) , .Y ( n344 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U501 ( .A ( n185 ) , .Y ( n445 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U502 ( .A0 ( n465 ) , .A1 ( n137 ) , .B0 ( n33 ) , .Y ( n185 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U503 ( .A ( n466 ) , .B ( n467 ) , .C ( n439 ) , .Y ( n143 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U504 ( .A0 ( n489 ) , .A1 ( n388 ) , .A2 ( n163 ) , .B0 ( n134 ) , 
    .B1 ( n434 ) , .Y ( n338 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U505 ( .A ( n163 ) , .Y ( n434 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U506 ( .A0 ( n463 ) , .A1 ( n143 ) , .B0 ( n46 ) , .Y ( n163 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U507 ( .A0 ( n486 ) , .A1 ( n388 ) , .A2 ( n175 ) , .B0 ( n134 ) , 
    .B1 ( n433 ) , .Y ( n341 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U508 ( .A ( n175 ) , .Y ( n433 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U509 ( .A0 ( n460 ) , .A1 ( n143 ) , .B0 ( n23 ) , .Y ( n175 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI32X1 U510 ( .A0 ( n481 ) , .A1 ( n386 ) , .A2 ( n192 ) , .B0 ( n134 ) , 
    .B1 ( n432 ) , .Y ( n346 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U511 ( .A ( n192 ) , .Y ( n432 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U512 ( .A0 ( n461 ) , .A1 ( n143 ) , .B0 ( n49 ) , .Y ( n192 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U513 ( .A ( n266 ) , .B ( N109 ) , .C ( n453 ) , .Y ( n271 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U514 ( .A ( n88 ) , .B ( n387 ) , .Y ( n266 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U515 ( .A0 ( n466 ) , .A1 ( n416 ) , .B0 ( n273 ) , .Y ( n374 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U516 ( .A0 ( N272 ) , .A1 ( n270 ) , .B0 ( N112 ) , .B1 ( n271 ) , 
    .Y ( n273 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U517 ( .A ( n402 ) , .Y ( N272 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U518 ( .A ( n397 ) , .Y ( N112 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U519 ( .A0 ( n467 ) , .A1 ( n416 ) , .B0 ( n272 ) , .Y ( n373 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U520 ( .A0 ( N273 ) , .A1 ( n270 ) , .B0 ( N113 ) , .B1 ( n271 ) , 
    .Y ( n272 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI222XL U521 ( .A0 ( n130 ) , .A1 ( n453 ) , .B0 ( n413 ) , .B1 ( n494 ) , 
    .C0 ( n134 ) , .C1 ( n447 ) , .Y ( n333 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U522 ( .A ( n136 ) , .Y ( n447 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U523 ( .A ( n130 ) , .Y ( n413 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U524 ( .A ( n136 ) , .B ( n387 ) , .Y ( n130 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U525 ( .A ( n95 ) , .B ( n101 ) , .Y ( n26 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U526 ( .A ( n95 ) , .B ( n98 ) , .Y ( n29 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U527 ( .A0 ( n429 ) , .A1 ( n81 ) , .B0 ( n17 ) , .B1 ( n496 ) , 
    .C0 ( n83 ) , .Y ( n314 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U528 ( .A0 ( n214 ) , .A1 ( n476 ) , .B0 ( n419 ) , .B1 ( n217 ) , 
    .Y ( n351 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U529 ( .A0 ( n212 ) , .A1 ( n218 ) , .B0 ( n213 ) , .Y ( n217 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U530 ( .A ( n214 ) , .Y ( n419 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U531 ( .A0 ( n78 ) , .A1 ( n143 ) , .B0 ( n385 ) , .C0 ( n79 ) , 
    .Y ( n214 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U532 ( .A ( n94 ) , .Y ( n386 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U533 ( .A0 ( n134 ) , .A1 ( n421 ) , .B0 ( n141 ) , .B1 ( n493 ) , 
    .Y ( n334 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U534 ( .A ( n141 ) , .Y ( n421 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U535 ( .A0 ( n81 ) , .A1 ( n143 ) , .B0 ( n73 ) , .C0 ( n385 ) , 
    .Y ( n141 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U536 ( .A0 ( n17 ) , .A1 ( n508 ) , .B0 ( n39 ) , .C0 ( n40 ) , 
    .Y ( n302 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U537 ( .A0 ( n17 ) , .A1 ( n507 ) , .B0 ( n42 ) , .C0 ( n43 ) , 
    .Y ( n303 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U538 ( .A0 ( n17 ) , .A1 ( n506 ) , .B0 ( n45 ) , .C0 ( n46 ) , 
    .Y ( n304 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U539 ( .A0 ( n17 ) , .A1 ( n505 ) , .B0 ( n48 ) , .C0 ( n49 ) , 
    .Y ( n305 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U540 ( .A0 ( n17 ) , .A1 ( n504 ) , .B0 ( n51 ) , .C0 ( n52 ) , 
    .Y ( n306 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U541 ( .A0 ( n17 ) , .A1 ( n503 ) , .B0 ( n54 ) , .C0 ( n55 ) , 
    .Y ( n307 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U542 ( .A0 ( n17 ) , .A1 ( n502 ) , .B0 ( n57 ) , .C0 ( n58 ) , 
    .Y ( n308 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U543 ( .A0 ( n17 ) , .A1 ( n501 ) , .B0 ( n60 ) , .C0 ( n61 ) , 
    .Y ( n309 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U544 ( .A0 ( n17 ) , .A1 ( n500 ) , .B0 ( n63 ) , .C0 ( n64 ) , 
    .Y ( n310 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U545 ( .A0 ( n17 ) , .A1 ( n499 ) , .B0 ( n66 ) , .C0 ( n67 ) , 
    .Y ( n311 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U546 ( .A ( n98 ) , .B ( n99 ) , .Y ( n22 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U547 ( .A ( n110 ) , .B ( n95 ) , .Y ( n51 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U548 ( .A ( n112 ) , .B ( n95 ) , .Y ( n54 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U549 ( .A ( n110 ) , .B ( n99 ) , .Y ( n45 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U550 ( .A ( n112 ) , .B ( n99 ) , .Y ( n48 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI221XL U551 ( .A0 ( n417 ) , .A1 ( n281 ) , .B0 ( n458 ) , .B1 ( n278 ) , 
    .C0 ( n456 ) , .Y ( n377 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U552 ( .A ( n283 ) , .B ( n248 ) , .C ( n238 ) , .Y ( n281 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U553 ( .A0 ( N276 ) , .A1 ( n431 ) , .B0 ( n93 ) , .Y ( n283 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI221XL U554 ( .A0 ( n417 ) , .A1 ( n276 ) , .B0 ( n459 ) , .B1 ( n278 ) , 
    .C0 ( n455 ) , .Y ( n376 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI211X1 U555 ( .A0 ( n279 ) , .A1 ( n428 ) , .B0 ( n280 ) , .C0 ( n237 ) , 
    .Y ( n276 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U556 ( .A ( n451 ) , .B ( n450 ) , .Y ( n280 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB2X1 U557 ( .B0 ( n266 ) , .B1 ( n267 ) , .A0N ( n383 ) , .A1N ( n266 ) , 
    .Y ( n371 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U558 ( .A0 ( N275 ) , .A1 ( n230 ) , .B0 ( n268 ) , .Y ( n267 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI2BB1X1 U559 ( .A0N ( N109 ) , .A1N ( N115 ) , .B0 ( n453 ) , .Y ( n268 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U560 ( .A ( n466 ) , .B ( n431 ) , .C ( n467 ) , .Y ( n107 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U561 ( .A ( n107 ) , .B ( n98 ) , .Y ( n42 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U562 ( .A ( n107 ) , .B ( n101 ) , .Y ( n39 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2BX1 U563 ( .AN ( n265 ) , .B ( n257 ) , .Y ( n251 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U564 ( .A ( n110 ) , .B ( n107 ) , .Y ( n63 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U565 ( .A ( n119 ) , .B ( n431 ) , .Y ( n104 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U566 ( .A ( n104 ) , .B ( n98 ) , .Y ( n35 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U567 ( .A ( n104 ) , .B ( n101 ) , .Y ( n32 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U568 ( .A ( n110 ) , .B ( n104 ) , .Y ( n57 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U569 ( .A ( n248 ) , .Y ( n449 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U570 ( .A ( n459 ) , .B ( n458 ) , .Y ( n246 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI32X1 U571 ( .A0 ( n485 ) , .A1 ( n386 ) , .A2 ( n178 ) , .B0 ( n134 ) , 
    .B1 ( n448 ) , .Y ( n342 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U572 ( .A ( n178 ) , .Y ( n448 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U573 ( .A0 ( n180 ) , .A1 ( n464 ) , .B0 ( n19 ) , .Y ( n178 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U574 ( .A ( n212 ) , .Y ( n455 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U575 ( .A ( n89 ) , .Y ( n454 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U576 ( .A ( n244 ) , .Y ( n469 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U577 ( .A ( n101 ) , .Y ( n465 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U578 ( .A ( n126 ) , .Y ( n464 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U579 ( .A ( n94 ) , .Y ( n388 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U580 ( .A ( n161 ) , .B ( n470 ) , .C ( n382 ) , .Y ( n83 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U581 ( .A ( n452 ) , .B ( n246 ) , .Y ( n287 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U582 ( .A ( n279 ) , .Y ( n457 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U583 ( .A ( n139 ) , .B ( n144 ) , .Y ( n23 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U584 ( .A ( n288 ) , .B ( n451 ) , .Y ( clamp_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U585 ( .A ( n144 ) , .B ( n170 ) , .Y ( n19 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U586 ( .A ( n152 ) , .B ( n144 ) , .Y ( n46 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U587 ( .A ( n195 ) , .B ( n144 ) , .Y ( n49 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U588 ( .A ( n382 ) , .B ( n144 ) , .C ( n473 ) , .D ( n470 ) , 
    .Y ( n73 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U589 ( .A ( n161 ) , .B ( n170 ) , .Y ( n27 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U590 ( .A ( n161 ) , .B ( n139 ) , .Y ( n30 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U591 ( .A ( n152 ) , .B ( n161 ) , .Y ( n52 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U592 ( .A ( n195 ) , .B ( n161 ) , .Y ( n55 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U593 ( .A ( n472 ) , .B ( n454 ) , .C ( n471 ) , .Y ( n153 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U594 ( .A ( n153 ) , .B ( n170 ) , .Y ( n40 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U595 ( .A ( n153 ) , .B ( n139 ) , .Y ( n43 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U596 ( .A ( n138 ) , .B ( n170 ) , .Y ( n33 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U597 ( .A ( n152 ) , .B ( n153 ) , .Y ( n64 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U598 ( .A ( n138 ) , .B ( n139 ) , .Y ( n36 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U599 ( .A ( n152 ) , .B ( n138 ) , .Y ( n58 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND2X1 U600 ( .A ( n195 ) , .B ( n138 ) , .Y ( n61 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U601 ( .A0 ( n464 ) , .A1 ( n88 ) , .B0 ( n89 ) , .Y ( n68 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U602 ( .A ( cmp_clk_o ) , .Y ( n456 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U603 ( .A ( n98 ) , .Y ( n460 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U604 ( .A0 ( n458 ) , .A1 ( n455 ) , .B0 ( n450 ) , .B1 ( n474 ) , 
    .Y ( n213 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U605 ( .A ( n495 ) , .B ( n477 ) , .Y ( bitp_o[19] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U606 ( .A ( n498 ) , .B ( n493 ) , .Y ( bitp_o[16] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U607 ( .A ( n497 ) , .B ( n476 ) , .Y ( bitp_o[17] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U608 ( .A ( n496 ) , .B ( n475 ) , .Y ( bitp_o[18] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U609 ( .A ( n509 ) , .B ( n494 ) , .Y ( bitp_o[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U610 ( .A ( n514 ) , .B ( n485 ) , .Y ( bitp_o[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U611 ( .A ( n508 ) , .B ( n488 ) , .Y ( bitp_o[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U612 ( .A ( n507 ) , .B ( n482 ) , .Y ( bitp_o[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U613 ( .A ( n506 ) , .B ( n489 ) , .Y ( bitp_o[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U614 ( .A ( n505 ) , .B ( n481 ) , .Y ( bitp_o[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U615 ( .A ( n504 ) , .B ( n490 ) , .Y ( bitp_o[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U616 ( .A ( n503 ) , .B ( n480 ) , .Y ( bitp_o[11] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U617 ( .A ( n502 ) , .B ( n491 ) , .Y ( bitp_o[12] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U618 ( .A ( n501 ) , .B ( n479 ) , .Y ( bitp_o[13] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U619 ( .A ( n500 ) , .B ( n492 ) , .Y ( bitp_o[14] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U620 ( .A ( n499 ) , .B ( n478 ) , .Y ( bitp_o[15] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U621 ( .A ( n513 ) , .B ( n486 ) , .Y ( bitp_o[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U622 ( .A ( n512 ) , .B ( n484 ) , .Y ( bitp_o[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U623 ( .A ( n511 ) , .B ( n487 ) , .Y ( bitp_o[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U624 ( .A ( n510 ) , .B ( n483 ) , .Y ( bitp_o[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U625 ( .A ( n462 ) , .B ( n383 ) , .C ( n468 ) , .Y ( n112 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U626 ( .A ( n110 ) , .Y ( n463 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U627 ( .A ( n473 ) , .B ( n382 ) , .C ( n470 ) , .Y ( n195 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U628 ( .A ( n37 ) , .Y ( n453 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U629 ( .A ( n459 ) , .B ( n458 ) , .Y ( n259 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND3X1 U630 ( .A ( n462 ) , .B ( n468 ) , .C ( n383 ) , .Y ( n81 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U631 ( .A ( cmp_done_i ) , .Y ( n428 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U632 ( .A ( start_i ) , .B ( n37 ) , .Y ( n94 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U633 ( .A ( n431 ) , .B ( bit_q[2] ) , .C ( n466 ) , .Y ( n95 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U634 ( .A ( n450 ) , .B ( cmp_done_i ) , .Y ( n88 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U635 ( .A ( bit_q[1] ) , .B ( bit_q[2] ) , .C ( n431 ) , .Y ( n99 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U636 ( .A ( n21 ) , .B ( n22 ) , .C ( n23 ) , .D ( n20 ) , 
    .Y ( n297 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U637 ( .A ( set_o[18] ) , .B ( n425 ) , .Y ( n21 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U638 ( .A ( n25 ) , .B ( n26 ) , .C ( n27 ) , .D ( n20 ) , 
    .Y ( n298 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U639 ( .A ( set_o[17] ) , .B ( n425 ) , .Y ( n25 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U640 ( .A ( n28 ) , .B ( n29 ) , .C ( n30 ) , .D ( n20 ) , 
    .Y ( n299 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U641 ( .A ( set_o[16] ) , .B ( n425 ) , .Y ( n28 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U642 ( .A ( n31 ) , .B ( n32 ) , .C ( n33 ) , .D ( n20 ) , 
    .Y ( n300 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U643 ( .A ( set_o[15] ) , .B ( n425 ) , .Y ( n31 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NAND4X1 U644 ( .A ( n34 ) , .B ( n35 ) , .C ( n36 ) , .D ( n20 ) , 
    .Y ( n301 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U645 ( .A ( set_o[14] ) , .B ( n425 ) , .Y ( n34 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI211X1 U646 ( .A0 ( start_i ) , .A1 ( n246 ) , .B0 ( n451 ) , .C0 ( n247 ) , 
    .Y ( n250 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U647 ( .A0 ( state_q[0] ) , .A1 ( n259 ) , .B0 ( n426 ) , 
    .Y ( n247 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U648 ( .A ( n261 ) , .Y ( n426 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI31X1 U649 ( .A0 ( n464 ) , .A1 ( n412 ) , .A2 ( n88 ) , .B0 ( n263 ) , 
    .Y ( n261 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U650 ( .A0 ( n456 ) , .A1 ( n427 ) , .B0 ( n244 ) , .Y ( n263 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U651 ( .A0N ( N82 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n361 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U652 ( .A0N ( N81 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n362 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U653 ( .A0N ( N80 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n363 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U654 ( .A0N ( N79 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n364 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U655 ( .A0N ( N78 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n365 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U656 ( .A0N ( N77 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n366 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB1X1 U657 ( .A0N ( N75 ) , .A1N ( n239 ) , .B0 ( n240 ) , .Y ( n368 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U658 ( .A0 ( n96 ) , .A1 ( n72 ) , .B0 ( n123 ) , .Y ( n331 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U659 ( .A ( n72 ) , .B ( n384 ) , .C ( code_o[16] ) , .Y ( n123 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U660 ( .A0 ( n251 ) , .A1 ( n252 ) , .B0 ( n241 ) , .Y ( n369 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U661 ( .A ( N74 ) , .B ( n253 ) , .Y ( n252 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI22X1 U662 ( .A0 ( state_q[0] ) , .A1 ( n417 ) , .B0 ( n284 ) , 
    .B1 ( n452 ) , .Y ( n378 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR4BX1 U663 ( .AN ( n278 ) , .B ( n238 ) , .C ( n237 ) , .D ( n257 ) , 
    .Y ( n284 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI221X1 U664 ( .A0 ( n279 ) , .A1 ( cmp_done_i ) , .B0 ( n256 ) , 
    .B1 ( n244 ) , .C0 ( n212 ) , .Y ( n265 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U665 ( .A ( n458 ) , .B ( state_q[1] ) , .C ( n452 ) , .Y ( n230 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U666 ( .A ( state_q[0] ) , .Y ( n452 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U667 ( .A ( n439 ) , .B ( n467 ) , .C ( bit_q[1] ) , .Y ( n160 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U668 ( .A0 ( state_q[2] ) , .A1 ( n212 ) , .B0 ( n88 ) , .Y ( n180 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U669 ( .A ( n204 ) , .B ( bit_q[1] ) , .Y ( n151 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U670 ( .A0 ( n468 ) , .A1 ( n416 ) , .B0 ( n269 ) , .Y ( n372 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U671 ( .A0 ( N274 ) , .A1 ( n270 ) , .B0 ( N114 ) , .B1 ( n271 ) , 
    .Y ( n269 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U672 ( .A0 ( n462 ) , .A1 ( n416 ) , .B0 ( n274 ) , .Y ( n375 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U673 ( .A0 ( n462 ) , .A1 ( n270 ) , .B0 ( N111 ) , .B1 ( n271 ) , 
    .Y ( n274 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U674 ( .A ( target_i[0] ) , .Y ( N111 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI22X1 U675 ( .A0 ( n225 ) , .A1 ( n475 ) , .B0 ( n418 ) , .B1 ( n228 ) , 
    .Y ( n352 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U676 ( .A0 ( n212 ) , .A1 ( n229 ) , .B0 ( decision_q ) , 
    .B1 ( n230 ) , .Y ( n228 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U677 ( .A ( n225 ) , .Y ( n418 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U678 ( .A0 ( n81 ) , .A1 ( n160 ) , .B0 ( n83 ) , .C0 ( n385 ) , 
    .Y ( n225 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U679 ( .A0 ( n241 ) , .A1 ( n242 ) , .B0 ( n240 ) , .Y ( n367 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U680 ( .A0 ( N76 ) , .A1 ( n243 ) , .B0 ( n388 ) , .Y ( n242 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI211X1 U681 ( .A0 ( n244 ) , .A1 ( n449 ) , .B0 ( n246 ) , .C0 ( n247 ) , 
    .Y ( n243 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U682 ( .A0 ( n96 ) , .A1 ( n26 ) , .B0 ( n100 ) , .Y ( n317 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U683 ( .A ( n26 ) , .B ( n385 ) , .C ( code_o[2] ) , .Y ( n100 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U684 ( .A0 ( n96 ) , .A1 ( n29 ) , .B0 ( n102 ) , .Y ( n318 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U685 ( .A ( n29 ) , .B ( n385 ) , .C ( code_o[3] ) , .Y ( n102 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U686 ( .A0 ( n96 ) , .A1 ( n22 ) , .B0 ( n97 ) , .Y ( n316 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U687 ( .A ( n22 ) , .B ( n385 ) , .C ( code_o[1] ) , .Y ( n97 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U688 ( .A0 ( n96 ) , .A1 ( n51 ) , .B0 ( n113 ) , .Y ( n325 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U689 ( .A ( n51 ) , .B ( n384 ) , .C ( code_o[10] ) , .Y ( n113 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U690 ( .A0 ( n96 ) , .A1 ( n54 ) , .B0 ( n114 ) , .Y ( n326 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U691 ( .A ( n54 ) , .B ( n384 ) , .C ( code_o[11] ) , .Y ( n114 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U692 ( .A0 ( n96 ) , .A1 ( n45 ) , .B0 ( n109 ) , .Y ( n323 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U693 ( .A ( n45 ) , .B ( n384 ) , .C ( code_o[8] ) , .Y ( n109 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U694 ( .A0 ( n96 ) , .A1 ( n48 ) , .B0 ( n111 ) , .Y ( n324 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U695 ( .A ( n48 ) , .B ( n384 ) , .C ( code_o[9] ) , .Y ( n111 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U696 ( .A ( state_q[2] ) , .Y ( n458 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U697 ( .A0 ( n96 ) , .A1 ( n42 ) , .B0 ( n108 ) , .Y ( n322 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U698 ( .A ( n42 ) , .B ( n384 ) , .C ( code_o[7] ) , .Y ( n108 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U699 ( .A0 ( n96 ) , .A1 ( n39 ) , .B0 ( n106 ) , .Y ( n321 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U700 ( .A ( n39 ) , .B ( n384 ) , .C ( code_o[6] ) , .Y ( n106 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U701 ( .A0 ( n96 ) , .A1 ( n63 ) , .B0 ( n120 ) , .Y ( n329 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U702 ( .A ( n63 ) , .B ( n384 ) , .C ( code_o[14] ) , .Y ( n120 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U703 ( .A0 ( n96 ) , .A1 ( n66 ) , .B0 ( n121 ) , .Y ( n330 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U704 ( .A ( n66 ) , .B ( n384 ) , .C ( code_o[15] ) , .Y ( n121 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U705 ( .B0 ( n96 ) , .B1 ( n93 ) , .A0N ( code_o[0] ) , 
    .A1N ( n124 ) , .Y ( n332 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U706 ( .A0 ( n386 ) , .A1 ( n126 ) , .B0 ( n416 ) , .Y ( n124 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U707 ( .A0 ( n96 ) , .A1 ( n35 ) , .B0 ( n105 ) , .Y ( n320 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U708 ( .A ( n35 ) , .B ( n384 ) , .C ( code_o[5] ) , .Y ( n105 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U709 ( .A0 ( n96 ) , .A1 ( n32 ) , .B0 ( n103 ) , .Y ( n319 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U710 ( .A ( n32 ) , .B ( n384 ) , .C ( code_o[4] ) , .Y ( n103 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U711 ( .A0 ( n96 ) , .A1 ( n57 ) , .B0 ( n117 ) , .Y ( n327 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U712 ( .A ( n57 ) , .B ( n384 ) , .C ( code_o[12] ) , .Y ( n117 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI21XL U713 ( .A0 ( n96 ) , .A1 ( n60 ) , .B0 ( n118 ) , .Y ( n328 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U714 ( .A ( n60 ) , .B ( n384 ) , .C ( code_o[13] ) , .Y ( n118 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U715 ( .A ( n452 ) , .B ( state_q[2] ) , .C ( n459 ) , .Y ( n248 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U716 ( .A ( target_i[2] ) , .Y ( n401 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U717 ( .A ( n246 ) , .B ( state_q[0] ) , .Y ( n37 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U718 ( .A ( target_q[1] ) , .B ( target_q[2] ) , .C ( n454 ) , 
    .Y ( n144 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U719 ( .A ( n459 ) , .B ( state_q[0] ) , .Y ( n212 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U720 ( .A ( n455 ) , .B ( state_q[2] ) , .Y ( n89 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U721 ( .A0 ( n89 ) , .A1 ( N172 ) , .B0 ( n223 ) , .Y ( n79 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND4X1 U722 ( .A ( n382 ) , .B ( target_q[0] ) , .C ( n144 ) , .D ( n470 ) , 
    .Y ( n223 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U723 ( .A ( state_q[1] ) , .Y ( n459 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U724 ( .AN ( n288 ) , .B ( wait_q[0] ) , .Y ( n244 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR4X1 U725 ( .A ( wait_q[9] ) , .B ( wait_q[5] ) , .C ( n294_CDR1 ) , 
    .D ( n295_CDR1 ) , .Y ( n288 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR3XL U726 ( .A ( wait_q[7] ) , .B ( wait_q[8] ) , .C ( wait_q[6] ) , 
    .Y ( n294_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR4X2 U727 ( .A ( wait_q[4] ) , .B ( wait_q[2] ) , .C ( wait_q[1] ) , 
    .D ( wait_q[3] ) , .Y ( n295_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U728 ( .A ( bit_q[3] ) , .B ( n383 ) , .C ( bit_q[0] ) , .Y ( n101 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U729 ( .A ( bit_q[1] ) , .B ( bit_q[2] ) , .C ( n465 ) , .Y ( n126 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
BUFX1 U730 ( .A ( bit_q[4] ) , .Y ( n383 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U731 ( .A ( n235 ) , .Y ( n414 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U732 ( .A0 ( n384 ) , .A1 ( reverse_q ) , .B0 ( reverse_i ) , 
    .B1 ( n386 ) , .Y ( n235 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U733 ( .A ( n236 ) , .Y ( n415 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI22X1 U734 ( .A0 ( n384 ) , .A1 ( n382 ) , .B0 ( target_i[4] ) , 
    .B1 ( n388 ) , .Y ( n236 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U735 ( .A ( wait_q[0] ) , .Y ( N73 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U736 ( .A ( n454 ) , .B ( target_q[2] ) , .C ( n472 ) , .Y ( n161 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U737 ( .AN ( n83 ) , .B ( target_q[0] ) , .Y ( n90 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AND2X2 U738 ( .A ( N69 ) , .B ( n287 ) , .Y ( az_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U739 ( .A ( n458 ) , .B ( state_q[0] ) , .Y ( n279 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U740 ( .A ( n457 ) , .B ( state_q[1] ) , .Y ( cmp_clk_o ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U741 ( .B0 ( n91 ) , .B1 ( n469 ) , .A0N ( timeout_o ) , 
    .A1N ( n385 ) , .Y ( n360 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI32X1 U742 ( .A0 ( n244 ) , .A1 ( n428 ) , .A2 ( n248 ) , 
    .B0 ( cmp_done_i ) , .B1 ( cmp_clk_o ) , .Y ( n240 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U743 ( .A ( n454 ) , .B ( target_q[1] ) , .C ( n471 ) , .Y ( n138 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U744 ( .B0 ( n386 ) , .B1 ( n472 ) , .A0N ( target_i[1] ) , 
    .A1N ( n388 ) , .Y ( n356 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U745 ( .B0 ( n386 ) , .B1 ( n471 ) , .A0N ( target_i[2] ) , 
    .A1N ( n388 ) , .Y ( n357 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U746 ( .B0 ( n388 ) , .B1 ( n470 ) , .A0N ( target_i[3] ) , 
    .A1N ( n386 ) , .Y ( n358 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U747 ( .B0 ( n388 ) , .B1 ( n473 ) , .A0N ( target_i[0] ) , 
    .A1N ( n388 ) , .Y ( n355 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U748 ( .A ( n412 ) , .Y ( N276 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U749 ( .A ( bit_q[3] ) , .B ( n383 ) , .C ( n462 ) , .Y ( n98 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U750 ( .A ( bit_q[0] ) , .Y ( n462 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2XL U752 ( .A ( decision_q ) , .B ( n128 ) , .Y ( n96 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U753 ( .A ( n460 ) , .B ( n119 ) , .Y ( n128 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U754 ( .A0 ( n212 ) , .A1 ( reverse_q ) , .B0 ( n213 ) , .Y ( n134 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
OAI2BB2X1 U755 ( .B0 ( n232 ) , .B1 ( n474 ) , .A0N ( cmp_p_i ) , 
    .A1N ( n232 ) , .Y ( n353 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U756 ( .A ( n456 ) , .B ( n428 ) , .Y ( n232 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U757 ( .A ( negative_q[19] ) , .Y ( n477 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U758 ( .A ( negative_q[17] ) , .Y ( n476 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U759 ( .A ( negative_q[18] ) , .Y ( n475 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U760 ( .A ( negative_q[16] ) , .Y ( n493 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U761 ( .A ( set_o[18] ) , .Y ( n513 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U762 ( .A ( set_o[17] ) , .Y ( n512 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U763 ( .A ( set_o[16] ) , .Y ( n511 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U764 ( .A ( set_o[15] ) , .Y ( n510 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U765 ( .A ( set_o[14] ) , .Y ( n509 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U766 ( .A ( negative_q[1] ) , .B ( n513 ) , .Y ( bitn_o[1] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U767 ( .A ( negative_q[2] ) , .B ( n512 ) , .Y ( bitn_o[2] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U768 ( .A ( negative_q[3] ) , .B ( n511 ) , .Y ( bitn_o[3] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U769 ( .A ( negative_q[4] ) , .B ( n510 ) , .Y ( bitn_o[4] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U770 ( .A ( negative_q[5] ) , .B ( n509 ) , .Y ( bitn_o[5] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U771 ( .A ( bit_q[1] ) , .Y ( n466 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U772 ( .A ( negative_q[5] ) , .Y ( n494 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U773 ( .A ( negative_q[14] ) , .Y ( n492 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U774 ( .A ( negative_q[12] ) , .Y ( n491 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U775 ( .A ( negative_q[10] ) , .Y ( n490 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U776 ( .A ( negative_q[8] ) , .Y ( n489 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U777 ( .A ( negative_q[6] ) , .Y ( n488 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U778 ( .A ( negative_q[3] ) , .Y ( n487 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U779 ( .A ( negative_q[1] ) , .Y ( n486 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U780 ( .A ( negative_q[0] ) , .Y ( n485 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U781 ( .A ( negative_q[2] ) , .Y ( n484 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U782 ( .A ( negative_q[4] ) , .Y ( n483 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U783 ( .A ( negative_q[7] ) , .Y ( n482 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U784 ( .A ( negative_q[9] ) , .Y ( n481 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U785 ( .A ( negative_q[11] ) , .Y ( n480 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U786 ( .A ( negative_q[13] ) , .Y ( n479 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U787 ( .A ( negative_q[15] ) , .Y ( n478 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U788 ( .A ( set_o[0] ) , .Y ( n495 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U789 ( .A ( set_o[3] ) , .Y ( n498 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U790 ( .A ( set_o[2] ) , .Y ( n497 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U791 ( .A ( negative_q[16] ) , .B ( n498 ) , .Y ( bitn_o[16] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U792 ( .A ( negative_q[17] ) , .B ( n497 ) , .Y ( bitn_o[17] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U793 ( .A ( negative_q[19] ) , .B ( n495 ) , .Y ( bitn_o[19] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U794 ( .A ( set_o[1] ) , .Y ( n496 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U795 ( .A ( negative_q[18] ) , .B ( n496 ) , .Y ( bitn_o[18] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U796 ( .A ( set_o[19] ) , .Y ( n514 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U797 ( .A ( set_o[13] ) , .Y ( n508 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U798 ( .A ( set_o[12] ) , .Y ( n507 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U799 ( .A ( set_o[11] ) , .Y ( n506 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U800 ( .A ( set_o[10] ) , .Y ( n505 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U801 ( .A ( set_o[9] ) , .Y ( n504 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U802 ( .A ( set_o[8] ) , .Y ( n503 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U803 ( .A ( set_o[7] ) , .Y ( n502 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U804 ( .A ( set_o[6] ) , .Y ( n501 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U805 ( .A ( set_o[5] ) , .Y ( n500 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U806 ( .A ( set_o[4] ) , .Y ( n499 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U807 ( .A ( negative_q[0] ) , .B ( n514 ) , .Y ( bitn_o[0] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U808 ( .A ( negative_q[6] ) , .B ( n508 ) , .Y ( bitn_o[6] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U809 ( .A ( negative_q[7] ) , .B ( n507 ) , .Y ( bitn_o[7] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U810 ( .A ( negative_q[8] ) , .B ( n506 ) , .Y ( bitn_o[8] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U811 ( .A ( negative_q[9] ) , .B ( n505 ) , .Y ( bitn_o[9] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U812 ( .A ( negative_q[10] ) , .B ( n504 ) , .Y ( bitn_o[10] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U813 ( .A ( negative_q[11] ) , .B ( n503 ) , .Y ( bitn_o[11] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U814 ( .A ( negative_q[12] ) , .B ( n502 ) , .Y ( bitn_o[12] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U815 ( .A ( negative_q[13] ) , .B ( n501 ) , .Y ( bitn_o[13] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U816 ( .A ( negative_q[14] ) , .B ( n500 ) , .Y ( bitn_o[14] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U817 ( .A ( negative_q[15] ) , .B ( n499 ) , .Y ( bitn_o[15] ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U818 ( .A ( bit_q[0] ) , .B ( n383 ) , .C ( n468 ) , .Y ( n110 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U819 ( .A ( bit_q[3] ) , .Y ( n468 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U820 ( .A ( target_q[1] ) , .Y ( n472 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U821 ( .A ( target_q[3] ) , .B ( n382 ) , .C ( n473 ) , .Y ( n139 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U822 ( .A ( target_q[0] ) , .Y ( n473 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XOR2XL U823 ( .A ( reverse_q ) , .B ( N172 ) , .Y ( n218 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKBUFXL U824 ( .A ( target_q[4] ) , .Y ( n382 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 U825 ( .A ( bit_q[2] ) , .Y ( n467 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U826 ( .A ( target_q[0] ) , .B ( n382 ) , .C ( n470 ) , .Y ( n152 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U827 ( .A ( target_q[3] ) , .Y ( n470 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U828 ( .A ( bit_q[2] ) , .B ( n466 ) , .Y ( n119 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR3X1 U829 ( .A ( target_q[3] ) , .B ( n382 ) , .C ( target_q[0] ) , 
    .Y ( n170 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U830 ( .A ( target_q[2] ) , .Y ( n471 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
AND3X1 U831 ( .A ( n259 ) , .B ( state_q[0] ) , .C ( n244 ) , .Y ( N512 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND3X1 U832 ( .A ( bit_q[0] ) , .B ( n468 ) , .C ( n383 ) , .Y ( n78 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
INVX1 U833 ( .A ( decision_q ) , .Y ( n474 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U834 ( .A ( n231 ) , .B ( n458 ) , .Y ( n229 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XNOR2X1 U835 ( .A ( reverse_q ) , .B ( target_q[0] ) , .Y ( n231 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2BX1 U836 ( .AN ( wait_q[1] ) , .B ( N73 ) , .Y ( n389 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U837 ( .A0N ( wait_q[0] ) , .A1N ( wait_q[1] ) , .B0 ( n389 ) , 
    .Y ( N74 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X1 U838 ( .A ( n389 ) , .B ( wait_q[2] ) , .Y ( n390 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U839 ( .A0N ( n389 ) , .A1N ( wait_q[2] ) , .B0 ( n390 ) , 
    .Y ( N75 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X1 U840 ( .A ( n390 ) , .B ( wait_q[3] ) , .Y ( n391 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U841 ( .A0N ( n390 ) , .A1N ( wait_q[3] ) , .B0 ( n391 ) , 
    .Y ( N76 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X1 U842 ( .A ( n391 ) , .B ( wait_q[4] ) , .Y ( n392 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U843 ( .A0N ( n391 ) , .A1N ( wait_q[4] ) , .B0 ( n392 ) , 
    .Y ( N77 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X1 U844 ( .A ( n392 ) , .B ( wait_q[5] ) , .Y ( n393 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U845 ( .A0N ( n392 ) , .A1N ( wait_q[5] ) , .B0 ( n393 ) , 
    .Y ( N78 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X1 U846 ( .A ( n393 ) , .B ( wait_q[6] ) , .Y ( n394 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U847 ( .A0N ( n393 ) , .A1N ( wait_q[6] ) , .B0 ( n394 ) , 
    .Y ( N79 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
OR2X1 U848 ( .A ( n394 ) , .B ( wait_q[7] ) , .Y ( n395 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI2BB1X1 U849 ( .A0N ( n394 ) , .A1N ( wait_q[7] ) , .B0 ( n395 ) , 
    .Y ( N80 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U850 ( .A ( wait_q[8] ) , .B ( n395 ) , .Y ( N81 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U851 ( .A ( wait_q[8] ) , .B ( n395 ) , .Y ( n396 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U852 ( .A ( wait_q[9] ) , .B ( n396 ) , .Y ( N82 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U853 ( .A ( target_i[1] ) , .B ( target_i[0] ) , .Y ( n398 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
AOI21X1 U854 ( .A0 ( target_i[0] ) , .A1 ( target_i[1] ) , .B0 ( n398 ) , 
    .Y ( n397 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U855 ( .A ( n398 ) , .B ( n401 ) , .Y ( n399 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U856 ( .A0 ( n398 ) , .A1 ( n401 ) , .B0 ( n399 ) , .Y ( N113 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U857 ( .A ( target_i[3] ) , .B ( n399 ) , .Y ( N114 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U858 ( .A ( target_i[3] ) , .B ( n399 ) , .Y ( n400 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U859 ( .A ( target_i[4] ) , .B ( n400 ) , .Y ( N115 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U860 ( .A ( bit_q[1] ) , .B ( bit_q[0] ) , .Y ( n403 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U861 ( .A0 ( bit_q[0] ) , .A1 ( bit_q[1] ) , .B0 ( n403 ) , 
    .Y ( n402 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND2X1 U862 ( .A ( n403 ) , .B ( n467 ) , .Y ( n404 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
OAI21XL U863 ( .A0 ( n403 ) , .A1 ( n467 ) , .B0 ( n404 ) , .Y ( N273 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
XNOR2X1 U864 ( .A ( bit_q[3] ) , .B ( n404 ) , .Y ( N274 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
NOR2X1 U865 ( .A ( bit_q[3] ) , .B ( n404 ) , .Y ( n405 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
XOR2XL U866 ( .A ( n383 ) , .B ( n405 ) , .Y ( N275 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI21X1 U867 ( .A0 ( wait_q[1] ) , .A1 ( wait_q[0] ) , .B0 ( wait_q[2] ) , 
    .Y ( n409 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U868 ( .A ( wait_q[4] ) , .B ( wait_q[3] ) , .Y ( n408_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2X1 U869 ( .A ( wait_q[9] ) , .B ( wait_q[5] ) , .Y ( n407_CDR1 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U870 ( .A ( wait_q[6] ) , .B ( wait_q[8] ) , .C ( wait_q[7] ) , 
    .Y ( n406_CDR1 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NAND4X1 U871 ( .A ( n409 ) , .B ( n408_CDR1 ) , .C ( n407_CDR1 ) , 
    .D ( n406_CDR1 ) , .Y ( N69 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U872 ( .A ( target_i[1] ) , .B ( target_i[3] ) , .C ( target_i[2] ) , 
    .Y ( n410 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U873 ( .AN ( target_i[4] ) , .B ( n410 ) , .Y ( N109 ) , 
    .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR3X1 U874 ( .A ( target_q[1] ) , .B ( target_q[3] ) , .C ( target_q[2] ) , 
    .Y ( n411 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
NOR2BX1 U875 ( .AN ( n382 ) , .B ( n411 ) , .Y ( N172 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
AOI211X1 U876 ( .A0 ( bit_q[2] ) , .A1 ( bit_q[1] ) , .B0 ( n383 ) , 
    .C0 ( bit_q[3] ) , .Y ( n412 ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL reverse_q_reg ( .D ( n414 ) , .SI ( set_o[0] ) , .SE ( scan_en ) , 
    .CK ( ctosc_gls_0 ) , .RN ( HFSNET_1 ) , .Q ( reverse_q ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL decision_q_reg ( .D ( n353 ) , .SI ( code_o[16] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( decision_q ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL timeout_o_reg ( .D ( n360 ) , .SI ( wait_q[9] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( timeout_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[0] ( .D ( n332 ) , .SI ( bit_q[4] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[16] ( .D ( n331 ) , .SI ( code_o[15] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[15] ( .D ( n330 ) , .SI ( code_o[14] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[14] ( .D ( n329 ) , .SI ( code_o[13] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[13] ( .D ( n328 ) , .SI ( code_o[12] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[12] ( .D ( n327 ) , .SI ( code_o[11] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[11] ( .D ( n326 ) , .SI ( code_o[10] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[10] ( .D ( n325 ) , .SI ( code_o[9] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( code_o[10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[9] ( .D ( n324 ) , .SI ( code_o[8] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( code_o[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[8] ( .D ( n323 ) , .SI ( code_o[7] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( code_o[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[7] ( .D ( n322 ) , .SI ( code_o[6] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[6] ( .D ( n321 ) , .SI ( code_o[5] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[5] ( .D ( n320 ) , .SI ( code_o[4] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[4] ( .D ( n319 ) , .SI ( code_o[3] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[3] ( .D ( n318 ) , .SI ( code_o[2] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[2] ( .D ( n317 ) , .SI ( code_o[1] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \code_o_reg[1] ( .D ( n316 ) , .SI ( code_o[0] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( code_o[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[3] ( .D ( n358 ) , .SI ( target_q[2] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( target_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[2] ( .D ( n357 ) , .SI ( target_q[1] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( target_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[4] ( .D ( n415 ) , .SI ( target_q[3] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( target_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[0] ( .D ( n355 ) , .SI ( state_q[2] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( target_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \target_q_reg[1] ( .D ( n356 ) , .SI ( target_q[0] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( target_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[15] ( .D ( n311 ) , .SI ( set_o[5] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[14] ( .D ( n310 ) , .SI ( set_o[6] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[13] ( .D ( n309 ) , .SI ( set_o[7] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[12] ( .D ( n308 ) , .SI ( set_o[8] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[11] ( .D ( n307 ) , .SI ( set_o[9] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[10] ( .D ( n306 ) , .SI ( set_o[10] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[9] ( .D ( n305 ) , .SI ( set_o[11] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[10] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[8] ( .D ( n304 ) , .SI ( set_o[12] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[11] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[7] ( .D ( n303 ) , .SI ( set_o[13] ) , .SE ( HFSNET_5 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[12] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[6] ( .D ( n302 ) , .SI ( set_o[14] ) , .SE ( HFSNET_5 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[13] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[0] ( .D ( n296 ) , .SI ( negative_q[19] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( set_o[19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[18] ( .D ( n314 ) , .SI ( set_o[2] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[19] ( .D ( n315 ) , .SI ( set_o[1] ) , .SE ( HFSNET_5 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[17] ( .D ( n313 ) , .SI ( set_o[3] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[16] ( .D ( n312 ) , .SI ( set_o[4] ) , .SE ( HFSNET_5 ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , .Q ( set_o[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[15] ( .D ( n349 ) , .SI ( negative_q[14] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( negative_q[15] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[13] ( .D ( n348 ) , .SI ( negative_q[12] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( negative_q[13] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[11] ( .D ( n347 ) , .SI ( negative_q[10] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( negative_q[11] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[9] ( .D ( n346 ) , .SI ( negative_q[8] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[9] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[7] ( .D ( n345 ) , .SI ( negative_q[6] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[7] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[4] ( .D ( n344 ) , .SI ( negative_q[3] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[4] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[2] ( .D ( n343 ) , .SI ( negative_q[1] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[0] ( .D ( n342 ) , .SI ( done_o ) , 
    .SE ( HFSNET_5 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[1] ( .D ( n341 ) , .SI ( negative_q[0] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[3] ( .D ( n340 ) , .SI ( negative_q[2] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[3] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[6] ( .D ( n339 ) , .SI ( negative_q[5] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[6] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[8] ( .D ( n338 ) , .SI ( negative_q[7] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[8] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[10] ( .D ( n337 ) , .SI ( negative_q[9] ) , 
    .SE ( HFSNET_5 ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_2 ) , 
    .Q ( negative_q[10] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[12] ( .D ( n336 ) , .SI ( negative_q[11] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( negative_q[12] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[14] ( .D ( n335 ) , .SI ( negative_q[13] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( negative_q[14] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[5] ( .D ( n333 ) , .SI ( negative_q[4] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[5] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[5] ( .D ( n301 ) , .SI ( set_o[15] ) , .SE ( HFSNET_5 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( set_o[14] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[4] ( .D ( n300 ) , .SI ( set_o[16] ) , .SE ( HFSNET_5 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( set_o[15] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[3] ( .D ( n299 ) , .SI ( set_o[17] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( set_o[16] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[2] ( .D ( n298 ) , .SI ( set_o[18] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( set_o[17] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \on_q_reg[1] ( .D ( n297 ) , .SI ( set_o[19] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( set_o[18] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[18] ( .D ( n352 ) , .SI ( negative_q[17] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[18] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[17] ( .D ( n351 ) , .SI ( negative_q[16] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[17] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[19] ( .D ( n350 ) , .SI ( negative_q[18] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( negative_q[19] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \negative_q_reg[16] ( .D ( n334 ) , .SI ( negative_q[15] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( negative_q[16] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[6] ( .D ( n364 ) , .SI ( wait_q[5] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[6] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[1] ( .D ( n374 ) , .SI ( bit_q[0] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( bit_q[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[5] ( .D ( n365 ) , .SI ( wait_q[4] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[5] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[2] ( .D ( n373 ) , .SI ( bit_q[1] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( bit_q[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[9] ( .D ( n361 ) , .SI ( wait_q[8] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[9] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[2] ( .D ( n368 ) , .SI ( wait_q[1] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[2] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[8] ( .D ( n362 ) , .SI ( wait_q[7] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[8] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[3] ( .D ( n372 ) , .SI ( bit_q[2] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( bit_q[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[7] ( .D ( n363 ) , .SI ( wait_q[6] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[7] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[0] ( .D ( n370 ) , .SI ( target_q[4] ) , 
    .SE ( scan_en ) , .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( wait_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[1] ( .D ( n369 ) , .SI ( wait_q[0] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[1] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[0] ( .D ( n375 ) , .SI ( scan_in ) , .SE ( scan_en ) , 
    .CK ( ctosc_gls_0 ) , .RN ( HFSNET_1 ) , .Q ( bit_q[0] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[4] ( .D ( n366 ) , .SI ( wait_q[3] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \bit_q_reg[4] ( .D ( n371 ) , .SI ( bit_q[3] ) , .SE ( HFSNET_4 ) , 
    .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , .Q ( bit_q[4] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \wait_q_reg[3] ( .D ( n367 ) , .SI ( wait_q[2] ) , .SE ( scan_en ) , 
    .CK ( ZCTSNET_0 ) , .RN ( HFSNET_1 ) , .Q ( wait_q[3] ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[1] ( .D ( n376 ) , .SI ( state_q[0] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( state_q[1] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[2] ( .D ( n377 ) , .SI ( state_q[1] ) , 
    .SE ( HFSNET_4 ) , .CK ( ctosc_gls_0 ) , .RN ( rst_ni ) , 
    .Q ( state_q[2] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL \state_q_reg[0] ( .D ( n378 ) , .SI ( reverse_q ) , 
    .SE ( scan_en ) , .CK ( ctosc_gls_0 ) , .RN ( HFSNET_1 ) , 
    .Q ( state_q[0] ) , .VDD ( VDD ) , .VSS ( VSS ) ) ;
SDFFRHQXL done_o_reg ( .D ( N512 ) , .SI ( decision_q ) , .SE ( scan_en ) , 
    .CK ( ctosc_gls_0 ) , .RN ( HFSNET_1 ) , .Q ( done_o ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX8 ZCTSBUF_2323_0 ( .A ( clk_i ) , .Y ( ZCTSNET_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
BUFX8 ctosc_gls_inst_161 ( .A ( clk_i ) , .Y ( ctosc_gls_0 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_270_184 ( .A ( HFSNET_3 ) , .Y ( HFSNET_1 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX4 HFSINV_120_185 ( .A ( HFSNET_3 ) , .Y ( HFSNET_2 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 HFSINV_330_186 ( .A ( rst_ni ) , .Y ( HFSNET_3 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
CLKINVX1 HFSINV_429_187 ( .A ( HFSNET_6 ) , .Y ( HFSNET_4 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVX1 HFSINV_289_188 ( .A ( HFSNET_6 ) , .Y ( HFSNET_5 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
INVXL HFSINV_493_189 ( .A ( scan_en ) , .Y ( HFSNET_6 ) , .VDD ( VDD ) , 
    .VSS ( VSS ) ) ;
endmodule


