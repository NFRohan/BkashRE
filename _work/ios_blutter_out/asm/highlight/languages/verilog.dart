// lib: , url: package:highlight/languages/verilog.dart

// class id: 1053679, size: 0x8
class :: {

  static late final Mode verilog; // offset: 0x4ef8

  static Mode verilog() {
    // ** addr: 0x1274604, size: 0x440
    // 0x1274604: EnterFrame
    //     0x1274604: stp             fp, lr, [SP, #-0x10]!
    //     0x1274608: mov             fp, SP
    // 0x127460c: AllocStack(0x68)
    //     0x127460c: sub             SP, SP, #0x68
    // 0x1274610: CheckStackOverflow
    //     0x1274610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274614: cmp             SP, x16
    //     0x1274618: b.ls            #0x1274a3c
    // 0x127461c: r16 = <String, Mode>
    //     0x127461c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1274620: ldr             x16, [x16, #0x318]
    // 0x1274624: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1274628: stp             lr, x16, [SP]
    // 0x127462c: r0 = Map._fromLiteral()
    //     0x127462c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274630: r1 = Null
    //     0x1274630: mov             x1, NULL
    // 0x1274634: r2 = 6
    //     0x1274634: movz            x2, #0x6
    // 0x1274638: stur            x0, [fp, #-8]
    // 0x127463c: r0 = AllocateArray()
    //     0x127463c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274640: stur            x0, [fp, #-0x10]
    // 0x1274644: r16 = "v"
    //     0x1274644: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x1274648: ldr             x16, [x16, #0x818]
    // 0x127464c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127464c: stur            x16, [x0, #0x17]
    // 0x1274650: r16 = "sv"
    //     0x1274650: add             x16, PP, #0x21, lsl #12  ; [pp+0x21640] "sv"
    //     0x1274654: ldr             x16, [x16, #0x640]
    // 0x1274658: StoreField: r0->field_1f = r16
    //     0x1274658: stur            x16, [x0, #0x1f]
    // 0x127465c: r16 = "svh"
    //     0x127465c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf05c0] "svh"
    //     0x1274660: ldr             x16, [x16, #0x5c0]
    // 0x1274664: StoreField: r0->field_27 = r16
    //     0x1274664: stur            x16, [x0, #0x27]
    // 0x1274668: r1 = <String>
    //     0x1274668: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127466c: r0 = AllocateGrowableArray()
    //     0x127466c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274670: mov             x3, x0
    // 0x1274674: ldur            x0, [fp, #-0x10]
    // 0x1274678: stur            x3, [fp, #-0x18]
    // 0x127467c: ArrayStore: r3[0] = r0  ; List_8
    //     0x127467c: stur            x0, [x3, #0x17]
    // 0x1274680: r0 = 6
    //     0x1274680: movz            x0, #0x6
    // 0x1274684: StoreField: r3->field_f = r0
    //     0x1274684: stur            x0, [x3, #0xf]
    // 0x1274688: r1 = Null
    //     0x1274688: mov             x1, NULL
    // 0x127468c: r2 = 12
    //     0x127468c: movz            x2, #0xc
    // 0x1274690: r0 = AllocateArray()
    //     0x1274690: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274694: r16 = "keyword"
    //     0x1274694: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1274698: ldr             x16, [x16, #0x968]
    // 0x127469c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127469c: stur            x16, [x0, #0x17]
    // 0x12746a0: r16 = "accept_on alias always always_comb always_ff always_latch and assert assign assume automatic before begin bind bins binsof bit break buf|0 bufif0 bufif1 byte case casex casez cell chandle checker class clocking cmos config const constraint context continue cover covergroup coverpoint cross deassign default defparam design disable dist do edge else end endcase endchecker endclass endclocking endconfig endfunction endgenerate endgroup endinterface endmodule endpackage endprimitive endprogram endproperty endspecify endsequence endtable endtask enum event eventually expect export extends extern final first_match for force foreach forever fork forkjoin function generate|5 genvar global highz0 highz1 if iff ifnone ignore_bins illegal_bins implements implies import incdir include initial inout input inside instance int integer interconnect interface intersect join join_any join_none large let liblist library local localparam logic longint macromodule matches medium modport module nand negedge nettype new nexttime nmos nor noshowcancelled not notif0 notif1 or output package packed parameter pmos posedge primitive priority program property protected pull0 pull1 pulldown pullup pulsestyle_ondetect pulsestyle_onevent pure rand randc randcase randsequence rcmos real realtime ref reg reject_on release repeat restrict return rnmos rpmos rtran rtranif0 rtranif1 s_always s_eventually s_nexttime s_until s_until_with scalared sequence shortint shortreal showcancelled signed small soft solve specify specparam static string strong strong0 strong1 struct super supply0 supply1 sync_accept_on sync_reject_on table tagged task this throughout time timeprecision timeunit tran tranif0 tranif1 tri tri0 tri1 triand trior trireg type typedef union unique unique0 unsigned until until_with untyped use uwire var vectored virtual void wait wait_order wand weak weak0 weak1 while wildcard wire with within wor xnor xor"
    //     0x12746a0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf05c8] "accept_on alias always always_comb always_ff always_latch and assert assign assume automatic before begin bind bins binsof bit break buf|0 bufif0 bufif1 byte case casex casez cell chandle checker class clocking cmos config const constraint context continue cover covergroup coverpoint cross deassign default defparam design disable dist do edge else end endcase endchecker endclass endclocking endconfig endfunction endgenerate endgroup endinterface endmodule endpackage endprimitive endprogram endproperty endspecify endsequence endtable endtask enum event eventually expect export extends extern final first_match for force foreach forever fork forkjoin function generate|5 genvar global highz0 highz1 if iff ifnone ignore_bins illegal_bins implements implies import incdir include initial inout input inside instance int integer interconnect interface intersect join join_any join_none large let liblist library local localparam logic longint macromodule matches medium modport module nand negedge nettype new nexttime nmos nor noshowcancelled not notif0 notif1 or output package packed parameter pmos posedge primitive priority program property protected pull0 pull1 pulldown pullup pulsestyle_ondetect pulsestyle_onevent pure rand randc randcase randsequence rcmos real realtime ref reg reject_on release repeat restrict return rnmos rpmos rtran rtranif0 rtranif1 s_always s_eventually s_nexttime s_until s_until_with scalared sequence shortint shortreal showcancelled signed small soft solve specify specparam static string strong strong0 strong1 struct super supply0 supply1 sync_accept_on sync_reject_on table tagged task this throughout time timeprecision timeunit tran tranif0 tranif1 tri tri0 tri1 triand trior trireg type typedef union unique unique0 unsigned until until_with untyped use uwire var vectored virtual void wait wait_order wand weak weak0 weak1 while wildcard wire with within wor xnor xor"
    //     0x12746a4: ldr             x16, [x16, #0x5c8]
    // 0x12746a8: StoreField: r0->field_1f = r16
    //     0x12746a8: stur            x16, [x0, #0x1f]
    // 0x12746ac: r16 = "literal"
    //     0x12746ac: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12746b0: ldr             x16, [x16, #0xd00]
    // 0x12746b4: StoreField: r0->field_27 = r16
    //     0x12746b4: stur            x16, [x0, #0x27]
    // 0x12746b8: r16 = "null"
    //     0x12746b8: ldr             x16, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x12746bc: StoreField: r0->field_2f = r16
    //     0x12746bc: stur            x16, [x0, #0x2f]
    // 0x12746c0: r16 = "built_in"
    //     0x12746c0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12746c4: ldr             x16, [x16, #0x388]
    // 0x12746c8: StoreField: r0->field_37 = r16
    //     0x12746c8: stur            x16, [x0, #0x37]
    // 0x12746cc: r16 = "$finish $stop $exit $fatal $error $warning $info $realtime $time $printtimescale $bitstoreal $bitstoshortreal $itor $signed $cast $bits $stime $timeformat $realtobits $shortrealtobits $rtoi $unsigned $asserton $assertkill $assertpasson $assertfailon $assertnonvacuouson $assertoff $assertcontrol $assertpassoff $assertfailoff $assertvacuousoff $isunbounded $sampled $fell $changed $past_gclk $fell_gclk $changed_gclk $rising_gclk $steady_gclk $coverage_control $coverage_get $coverage_save $set_coverage_db_name $rose $stable $past $rose_gclk $stable_gclk $future_gclk $falling_gclk $changing_gclk $display $coverage_get_max $coverage_merge $get_coverage $load_coverage_db $typename $unpacked_dimensions $left $low $increment $clog2 $ln $log10 $exp $sqrt $pow $floor $ceil $sin $cos $tan $countbits $onehot $isunknown $fatal $warning $dimensions $right $high $size $asin $acos $atan $atan2 $hypot $sinh $cosh $tanh $asinh $acosh $atanh $countones $onehot0 $error $info $random $dist_chi_square $dist_erlang $dist_exponential $dist_normal $dist_poisson $dist_t $dist_uniform $q_initialize $q_remove $q_exam $async$and$array $async$nand$array $async$or$array $async$nor$array $sync$and$array $sync$nand$array $sync$or$array $sync$nor$array $q_add $q_full $psprintf $async$and$plane $async$nand$plane $async$or$plane $async$nor$plane $sync$and$plane $sync$nand$plane $sync$or$plane $sync$nor$plane $system $display $displayb $displayh $displayo $strobe $strobeb $strobeh $strobeo $write $readmemb $readmemh $writememh $value$plusargs $dumpvars $dumpon $dumplimit $dumpports $dumpportson $dumpportslimit $writeb $writeh $writeo $monitor $monitorb $monitorh $monitoro $writememb $dumpfile $dumpoff $dumpall $dumpflush $dumpportsoff $dumpportsall $dumpportsflush $fclose $fdisplay $fdisplayb $fdisplayh $fdisplayo $fstrobe $fstrobeb $fstrobeh $fstrobeo $swrite $swriteb $swriteh $swriteo $fscanf $fread $fseek $fflush $feof $fopen $fwrite $fwriteb $fwriteh $fwriteo $fmonitor $fmonitorb $fmonitorh $fmonitoro $sformat $sformatf $fgetc $ungetc $fgets $sscanf $rewind $ftell $ferror"
    //     0x12746cc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf05d0] "$finish $stop $exit $fatal $error $warning $info $realtime $time $printtimescale $bitstoreal $bitstoshortreal $itor $signed $cast $bits $stime $timeformat $realtobits $shortrealtobits $rtoi $unsigned $asserton $assertkill $assertpasson $assertfailon $assertnonvacuouson $assertoff $assertcontrol $assertpassoff $assertfailoff $assertvacuousoff $isunbounded $sampled $fell $changed $past_gclk $fell_gclk $changed_gclk $rising_gclk $steady_gclk $coverage_control $coverage_get $coverage_save $set_coverage_db_name $rose $stable $past $rose_gclk $stable_gclk $future_gclk $falling_gclk $changing_gclk $display $coverage_get_max $coverage_merge $get_coverage $load_coverage_db $typename $unpacked_dimensions $left $low $increment $clog2 $ln $log10 $exp $sqrt $pow $floor $ceil $sin $cos $tan $countbits $onehot $isunknown $fatal $warning $dimensions $right $high $size $asin $acos $atan $atan2 $hypot $sinh $cosh $tanh $asinh $acosh $atanh $countones $onehot0 $error $info $random $dist_chi_square $dist_erlang $dist_exponential $dist_normal $dist_poisson $dist_t $dist_uniform $q_initialize $q_remove $q_exam $async$and$array $async$nand$array $async$or$array $async$nor$array $sync$and$array $sync$nand$array $sync$or$array $sync$nor$array $q_add $q_full $psprintf $async$and$plane $async$nand$plane $async$or$plane $async$nor$plane $sync$and$plane $sync$nand$plane $sync$or$plane $sync$nor$plane $system $display $displayb $displayh $displayo $strobe $strobeb $strobeh $strobeo $write $readmemb $readmemh $writememh $value$plusargs $dumpvars $dumpon $dumplimit $dumpports $dumpportson $dumpportslimit $writeb $writeh $writeo $monitor $monitorb $monitorh $monitoro $writememb $dumpfile $dumpoff $dumpall $dumpflush $dumpportsoff $dumpportsall $dumpportsflush $fclose $fdisplay $fdisplayb $fdisplayh $fdisplayo $fstrobe $fstrobeb $fstrobeh $fstrobeo $swrite $swriteb $swriteh $swriteo $fscanf $fread $fseek $fflush $feof $fopen $fwrite $fwriteb $fwriteh $fwriteo $fmonitor $fmonitorb $fmonitorh $fmonitoro $sformat $sformatf $fgetc $ungetc $fgets $sscanf $rewind $ftell $ferror"
    //     0x12746d0: ldr             x16, [x16, #0x5d0]
    // 0x12746d4: StoreField: r0->field_3f = r16
    //     0x12746d4: stur            x16, [x0, #0x3f]
    // 0x12746d8: r16 = <String, String>
    //     0x12746d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12746dc: ldr             x16, [x16, #0xba8]
    // 0x12746e0: stp             x0, x16, [SP]
    // 0x12746e4: r0 = Map._fromLiteral()
    //     0x12746e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12746e8: stur            x0, [fp, #-0x10]
    // 0x12746ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12746f0: ldr             x0, [x0, #0x4930]
    // 0x12746f4: r16 = Sentinel
    //     0x12746f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12746f8: cmp             x0, x16
    // 0x12746fc: b.ne            #0x127470c
    // 0x1274700: r2 = C_BLOCK_COMMENT_MODE
    //     0x1274700: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1274704: ldr             x2, [x2, #0x3d0]
    // 0x1274708: r0 = InitLateFinalStaticField()
    //     0x1274708: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127470c: stur            x0, [fp, #-0x20]
    // 0x1274710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274714: ldr             x0, [x0, #0x4928]
    // 0x1274718: r16 = Sentinel
    //     0x1274718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127471c: cmp             x0, x16
    // 0x1274720: b.ne            #0x1274730
    // 0x1274724: r2 = C_LINE_COMMENT_MODE
    //     0x1274724: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1274728: ldr             x2, [x2, #0x3c8]
    // 0x127472c: r0 = InitLateFinalStaticField()
    //     0x127472c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274730: stur            x0, [fp, #-0x28]
    // 0x1274734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274738: ldr             x0, [x0, #0x4918]
    // 0x127473c: r16 = Sentinel
    //     0x127473c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274740: cmp             x0, x16
    // 0x1274744: b.ne            #0x1274754
    // 0x1274748: r2 = QUOTE_STRING_MODE
    //     0x1274748: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x127474c: ldr             x2, [x2, #0x3e0]
    // 0x1274750: r0 = InitLateFinalStaticField()
    //     0x1274750: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274754: stur            x0, [fp, #-0x30]
    // 0x1274758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127475c: ldr             x0, [x0, #0x4908]
    // 0x1274760: r16 = Sentinel
    //     0x1274760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274764: cmp             x0, x16
    // 0x1274768: b.ne            #0x1274778
    // 0x127476c: r2 = BACKSLASH_ESCAPE
    //     0x127476c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1274770: ldr             x2, [x2, #0x4f0]
    // 0x1274774: r0 = InitLateFinalStaticField()
    //     0x1274774: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274778: r1 = Null
    //     0x1274778: mov             x1, NULL
    // 0x127477c: r2 = 2
    //     0x127477c: movz            x2, #0x2
    // 0x1274780: stur            x0, [fp, #-0x38]
    // 0x1274784: r0 = AllocateArray()
    //     0x1274784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274788: mov             x2, x0
    // 0x127478c: ldur            x0, [fp, #-0x38]
    // 0x1274790: stur            x2, [fp, #-0x40]
    // 0x1274794: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274794: stur            x0, [x2, #0x17]
    // 0x1274798: r1 = <Mode?>
    //     0x1274798: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127479c: ldr             x1, [x1, #0x290]
    // 0x12747a0: r0 = AllocateGrowableArray()
    //     0x12747a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12747a4: mov             x1, x0
    // 0x12747a8: ldur            x0, [fp, #-0x40]
    // 0x12747ac: stur            x1, [fp, #-0x38]
    // 0x12747b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12747b0: stur            x0, [x1, #0x17]
    // 0x12747b4: r0 = 2
    //     0x12747b4: movz            x0, #0x2
    // 0x12747b8: StoreField: r1->field_f = r0
    //     0x12747b8: stur            x0, [x1, #0xf]
    // 0x12747bc: r0 = Mode()
    //     0x12747bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12747c0: mov             x1, x0
    // 0x12747c4: r0 = "\\b((\\d+\'(b|h|o|d|B|H|O|D))[0-9xzXZa-fA-F_]+)"
    //     0x12747c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05d8] "\\b((\\d+\'(b|h|o|d|B|H|O|D))[0-9xzXZa-fA-F_]+)"
    //     0x12747c8: ldr             x0, [x0, #0x5d8]
    // 0x12747cc: stur            x1, [fp, #-0x40]
    // 0x12747d0: StoreField: r1->field_57 = r0
    //     0x12747d0: stur            x0, [x1, #0x57]
    // 0x12747d4: r0 = Mode()
    //     0x12747d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12747d8: mov             x1, x0
    // 0x12747dc: r0 = "\\B((\'(b|h|o|d|B|H|O|D))[0-9xzXZa-fA-F_]+)"
    //     0x12747dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05e0] "\\B((\'(b|h|o|d|B|H|O|D))[0-9xzXZa-fA-F_]+)"
    //     0x12747e0: ldr             x0, [x0, #0x5e0]
    // 0x12747e4: stur            x1, [fp, #-0x48]
    // 0x12747e8: StoreField: r1->field_57 = r0
    //     0x12747e8: stur            x0, [x1, #0x57]
    // 0x12747ec: r0 = Mode()
    //     0x12747ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12747f0: mov             x3, x0
    // 0x12747f4: r0 = "\\b([0-9_])+"
    //     0x12747f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05e8] "\\b([0-9_])+"
    //     0x12747f8: ldr             x0, [x0, #0x5e8]
    // 0x12747fc: stur            x3, [fp, #-0x50]
    // 0x1274800: StoreField: r3->field_57 = r0
    //     0x1274800: stur            x0, [x3, #0x57]
    // 0x1274804: StoreField: r3->field_8f = rZR
    //     0x1274804: stur            xzr, [x3, #0x8f]
    // 0x1274808: r1 = Null
    //     0x1274808: mov             x1, NULL
    // 0x127480c: r2 = 6
    //     0x127480c: movz            x2, #0x6
    // 0x1274810: r0 = AllocateArray()
    //     0x1274810: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274814: mov             x2, x0
    // 0x1274818: ldur            x0, [fp, #-0x40]
    // 0x127481c: stur            x2, [fp, #-0x58]
    // 0x1274820: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274820: stur            x0, [x2, #0x17]
    // 0x1274824: ldur            x0, [fp, #-0x48]
    // 0x1274828: StoreField: r2->field_1f = r0
    //     0x1274828: stur            x0, [x2, #0x1f]
    // 0x127482c: ldur            x0, [fp, #-0x50]
    // 0x1274830: StoreField: r2->field_27 = r0
    //     0x1274830: stur            x0, [x2, #0x27]
    // 0x1274834: r1 = <Mode?>
    //     0x1274834: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274838: ldr             x1, [x1, #0x290]
    // 0x127483c: r0 = AllocateGrowableArray()
    //     0x127483c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274840: mov             x1, x0
    // 0x1274844: ldur            x0, [fp, #-0x58]
    // 0x1274848: stur            x1, [fp, #-0x40]
    // 0x127484c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127484c: stur            x0, [x1, #0x17]
    // 0x1274850: r0 = 6
    //     0x1274850: movz            x0, #0x6
    // 0x1274854: StoreField: r1->field_f = r0
    //     0x1274854: stur            x0, [x1, #0xf]
    // 0x1274858: r0 = Mode()
    //     0x1274858: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127485c: mov             x1, x0
    // 0x1274860: ldur            x0, [fp, #-0x38]
    // 0x1274864: stur            x1, [fp, #-0x48]
    // 0x1274868: StoreField: r1->field_37 = r0
    //     0x1274868: stur            x0, [x1, #0x37]
    // 0x127486c: ldur            x0, [fp, #-0x40]
    // 0x1274870: StoreField: r1->field_3f = r0
    //     0x1274870: stur            x0, [x1, #0x3f]
    // 0x1274874: r0 = "number"
    //     0x1274874: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1274878: ldr             x0, [x0, #0x8f0]
    // 0x127487c: StoreField: r1->field_4f = r0
    //     0x127487c: stur            x0, [x1, #0x4f]
    // 0x1274880: r0 = Mode()
    //     0x1274880: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274884: mov             x1, x0
    // 0x1274888: r0 = "#\\((\?!parameter).+\\)"
    //     0x1274888: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05f0] "#\\((\?!parameter).+\\)"
    //     0x127488c: ldr             x0, [x0, #0x5f0]
    // 0x1274890: stur            x1, [fp, #-0x38]
    // 0x1274894: StoreField: r1->field_57 = r0
    //     0x1274894: stur            x0, [x1, #0x57]
    // 0x1274898: r0 = Mode()
    //     0x1274898: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127489c: mov             x3, x0
    // 0x12748a0: r0 = "\\.\\w+"
    //     0x12748a0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05f8] "\\.\\w+"
    //     0x12748a4: ldr             x0, [x0, #0x5f8]
    // 0x12748a8: stur            x3, [fp, #-0x40]
    // 0x12748ac: StoreField: r3->field_57 = r0
    //     0x12748ac: stur            x0, [x3, #0x57]
    // 0x12748b0: StoreField: r3->field_8f = rZR
    //     0x12748b0: stur            xzr, [x3, #0x8f]
    // 0x12748b4: r1 = Null
    //     0x12748b4: mov             x1, NULL
    // 0x12748b8: r2 = 4
    //     0x12748b8: movz            x2, #0x4
    // 0x12748bc: r0 = AllocateArray()
    //     0x12748bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12748c0: mov             x2, x0
    // 0x12748c4: ldur            x0, [fp, #-0x38]
    // 0x12748c8: stur            x2, [fp, #-0x50]
    // 0x12748cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12748cc: stur            x0, [x2, #0x17]
    // 0x12748d0: ldur            x0, [fp, #-0x40]
    // 0x12748d4: StoreField: r2->field_1f = r0
    //     0x12748d4: stur            x0, [x2, #0x1f]
    // 0x12748d8: r1 = <Mode?>
    //     0x12748d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12748dc: ldr             x1, [x1, #0x290]
    // 0x12748e0: r0 = AllocateGrowableArray()
    //     0x12748e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12748e4: mov             x1, x0
    // 0x12748e8: ldur            x0, [fp, #-0x50]
    // 0x12748ec: stur            x1, [fp, #-0x38]
    // 0x12748f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12748f0: stur            x0, [x1, #0x17]
    // 0x12748f4: r2 = 4
    //     0x12748f4: movz            x2, #0x4
    // 0x12748f8: StoreField: r1->field_f = r2
    //     0x12748f8: stur            x2, [x1, #0xf]
    // 0x12748fc: r0 = Mode()
    //     0x12748fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274900: mov             x3, x0
    // 0x1274904: ldur            x0, [fp, #-0x38]
    // 0x1274908: stur            x3, [fp, #-0x40]
    // 0x127490c: StoreField: r3->field_3f = r0
    //     0x127490c: stur            x0, [x3, #0x3f]
    // 0x1274910: r0 = "variable"
    //     0x1274910: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1274914: ldr             x0, [x0, #0x598]
    // 0x1274918: StoreField: r3->field_4f = r0
    //     0x1274918: stur            x0, [x3, #0x4f]
    // 0x127491c: r1 = Null
    //     0x127491c: mov             x1, NULL
    // 0x1274920: r2 = 4
    //     0x1274920: movz            x2, #0x4
    // 0x1274924: r0 = AllocateArray()
    //     0x1274924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274928: r16 = "meta-keyword"
    //     0x1274928: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x127492c: ldr             x16, [x16, #0x3e0]
    // 0x1274930: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274930: stur            x16, [x0, #0x17]
    // 0x1274934: r16 = "define __FILE__ __LINE__ begin_keywords celldefine default_nettype define else elsif end_keywords endcelldefine endif ifdef ifndef include line nounconnected_drive pragma resetall timescale unconnected_drive undef undefineall"
    //     0x1274934: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0600] "define __FILE__ __LINE__ begin_keywords celldefine default_nettype define else elsif end_keywords endcelldefine endif ifdef ifndef include line nounconnected_drive pragma resetall timescale unconnected_drive undef undefineall"
    //     0x1274938: ldr             x16, [x16, #0x600]
    // 0x127493c: StoreField: r0->field_1f = r16
    //     0x127493c: stur            x16, [x0, #0x1f]
    // 0x1274940: r16 = <String, String>
    //     0x1274940: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1274944: ldr             x16, [x16, #0xba8]
    // 0x1274948: stp             x0, x16, [SP]
    // 0x127494c: r0 = Map._fromLiteral()
    //     0x127494c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274950: stur            x0, [fp, #-0x38]
    // 0x1274954: r0 = Mode()
    //     0x1274954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274958: mov             x3, x0
    // 0x127495c: ldur            x0, [fp, #-0x38]
    // 0x1274960: stur            x3, [fp, #-0x50]
    // 0x1274964: StoreField: r3->field_1f = r0
    //     0x1274964: stur            x0, [x3, #0x1f]
    // 0x1274968: r0 = "meta"
    //     0x1274968: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127496c: ldr             x0, [x0, #0x870]
    // 0x1274970: StoreField: r3->field_4f = r0
    //     0x1274970: stur            x0, [x3, #0x4f]
    // 0x1274974: r0 = "`"
    //     0x1274974: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x1274978: ldr             x0, [x0, #0xc98]
    // 0x127497c: StoreField: r3->field_57 = r0
    //     0x127497c: stur            x0, [x3, #0x57]
    // 0x1274980: r0 = "$"
    //     0x1274980: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1274984: ldr             x0, [x0, #0x2e0]
    // 0x1274988: StoreField: r3->field_67 = r0
    //     0x1274988: stur            x0, [x3, #0x67]
    // 0x127498c: StoreField: r3->field_8f = rZR
    //     0x127498c: stur            xzr, [x3, #0x8f]
    // 0x1274990: r1 = Null
    //     0x1274990: mov             x1, NULL
    // 0x1274994: r2 = 12
    //     0x1274994: movz            x2, #0xc
    // 0x1274998: r0 = AllocateArray()
    //     0x1274998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127499c: mov             x2, x0
    // 0x12749a0: ldur            x0, [fp, #-0x20]
    // 0x12749a4: stur            x2, [fp, #-0x38]
    // 0x12749a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12749a8: stur            x0, [x2, #0x17]
    // 0x12749ac: ldur            x0, [fp, #-0x28]
    // 0x12749b0: StoreField: r2->field_1f = r0
    //     0x12749b0: stur            x0, [x2, #0x1f]
    // 0x12749b4: ldur            x0, [fp, #-0x30]
    // 0x12749b8: StoreField: r2->field_27 = r0
    //     0x12749b8: stur            x0, [x2, #0x27]
    // 0x12749bc: ldur            x0, [fp, #-0x48]
    // 0x12749c0: StoreField: r2->field_2f = r0
    //     0x12749c0: stur            x0, [x2, #0x2f]
    // 0x12749c4: ldur            x0, [fp, #-0x40]
    // 0x12749c8: StoreField: r2->field_37 = r0
    //     0x12749c8: stur            x0, [x2, #0x37]
    // 0x12749cc: ldur            x0, [fp, #-0x50]
    // 0x12749d0: StoreField: r2->field_3f = r0
    //     0x12749d0: stur            x0, [x2, #0x3f]
    // 0x12749d4: r1 = <Mode?>
    //     0x12749d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12749d8: ldr             x1, [x1, #0x290]
    // 0x12749dc: r0 = AllocateGrowableArray()
    //     0x12749dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12749e0: mov             x1, x0
    // 0x12749e4: ldur            x0, [fp, #-0x38]
    // 0x12749e8: stur            x1, [fp, #-0x20]
    // 0x12749ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12749ec: stur            x0, [x1, #0x17]
    // 0x12749f0: r0 = 12
    //     0x12749f0: movz            x0, #0xc
    // 0x12749f4: StoreField: r1->field_f = r0
    //     0x12749f4: stur            x0, [x1, #0xf]
    // 0x12749f8: r0 = Mode()
    //     0x12749f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12749fc: ldur            x1, [fp, #-8]
    // 0x1274a00: StoreField: r0->field_f = r1
    //     0x1274a00: stur            x1, [x0, #0xf]
    // 0x1274a04: ldur            x1, [fp, #-0x18]
    // 0x1274a08: ArrayStore: r0[0] = r1  ; List_8
    //     0x1274a08: stur            x1, [x0, #0x17]
    // 0x1274a0c: ldur            x1, [fp, #-0x10]
    // 0x1274a10: StoreField: r0->field_1f = r1
    //     0x1274a10: stur            x1, [x0, #0x1f]
    // 0x1274a14: r1 = false
    //     0x1274a14: add             x1, NULL, #0x30  ; false
    // 0x1274a18: StoreField: r0->field_2f = r1
    //     0x1274a18: stur            x1, [x0, #0x2f]
    // 0x1274a1c: ldur            x1, [fp, #-0x20]
    // 0x1274a20: StoreField: r0->field_37 = r1
    //     0x1274a20: stur            x1, [x0, #0x37]
    // 0x1274a24: r1 = "[\\w\\$]+"
    //     0x1274a24: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0608] "[\\w\\$]+"
    //     0x1274a28: ldr             x1, [x1, #0x608]
    // 0x1274a2c: StoreField: r0->field_6f = r1
    //     0x1274a2c: stur            x1, [x0, #0x6f]
    // 0x1274a30: LeaveFrame
    //     0x1274a30: mov             SP, fp
    //     0x1274a34: ldp             fp, lr, [SP], #0x10
    // 0x1274a38: ret
    //     0x1274a38: ret             
    // 0x1274a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274a40: b               #0x127461c
  }
}
