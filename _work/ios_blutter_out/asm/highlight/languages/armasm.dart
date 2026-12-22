// lib: , url: package:highlight/languages/armasm.dart

// class id: 1053510, size: 0x8
class :: {

  static late final Mode armasm; // offset: 0x49c8

  static Mode armasm() {
    // ** addr: 0x12c3760, size: 0x4c0
    // 0x12c3760: EnterFrame
    //     0x12c3760: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3764: mov             fp, SP
    // 0x12c3768: AllocStack(0x80)
    //     0x12c3768: sub             SP, SP, #0x80
    // 0x12c376c: CheckStackOverflow
    //     0x12c376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3770: cmp             SP, x16
    //     0x12c3774: b.ls            #0x12c3c18
    // 0x12c3778: r16 = <String, Mode>
    //     0x12c3778: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c377c: ldr             x16, [x16, #0x318]
    // 0x12c3780: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c3784: stp             lr, x16, [SP]
    // 0x12c3788: r0 = Map._fromLiteral()
    //     0x12c3788: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c378c: r1 = Null
    //     0x12c378c: mov             x1, NULL
    // 0x12c3790: r2 = 2
    //     0x12c3790: movz            x2, #0x2
    // 0x12c3794: stur            x0, [fp, #-8]
    // 0x12c3798: r0 = AllocateArray()
    //     0x12c3798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c379c: stur            x0, [fp, #-0x10]
    // 0x12c37a0: r16 = "arm"
    //     0x12c37a0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf43e0] "arm"
    //     0x12c37a4: ldr             x16, [x16, #0x3e0]
    // 0x12c37a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c37a8: stur            x16, [x0, #0x17]
    // 0x12c37ac: r1 = <String>
    //     0x12c37ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c37b0: r0 = AllocateGrowableArray()
    //     0x12c37b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c37b4: mov             x3, x0
    // 0x12c37b8: ldur            x0, [fp, #-0x10]
    // 0x12c37bc: stur            x3, [fp, #-0x18]
    // 0x12c37c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c37c0: stur            x0, [x3, #0x17]
    // 0x12c37c4: r0 = 2
    //     0x12c37c4: movz            x0, #0x2
    // 0x12c37c8: StoreField: r3->field_f = r0
    //     0x12c37c8: stur            x0, [x3, #0xf]
    // 0x12c37cc: r1 = Null
    //     0x12c37cc: mov             x1, NULL
    // 0x12c37d0: r2 = 8
    //     0x12c37d0: movz            x2, #0x8
    // 0x12c37d4: r0 = AllocateArray()
    //     0x12c37d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c37d8: r16 = "meta"
    //     0x12c37d8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c37dc: ldr             x16, [x16, #0x870]
    // 0x12c37e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c37e0: stur            x16, [x0, #0x17]
    // 0x12c37e4: r16 = ".2byte .4byte .align .ascii .asciz .balign .byte .code .data .else .end .endif .endm .endr .equ .err .exitm .extern .global .hword .if .ifdef .ifndef .include .irp .long .macro .rept .req .section .set .skip .space .text .word .arm .thumb .code16 .code32 .force_thumb .thumb_func .ltorg ALIAS ALIGN ARM AREA ASSERT ATTR CN CODE CODE16 CODE32 COMMON CP DATA DCB DCD DCDU DCDO DCFD DCFDU DCI DCQ DCQU DCW DCWU DN ELIF ELSE END ENDFUNC ENDIF ENDP ENTRY EQU EXPORT EXPORTAS EXTERN FIELD FILL FUNCTION GBLA GBLL GBLS GET GLOBAL IF IMPORT INCBIN INCLUDE INFO KEEP LCLA LCLL LCLS LTORG MACRO MAP MEND MEXIT NOFP OPT PRESERVE8 PROC QN READONLY RELOC REQUIRE REQUIRE8 RLIST FN ROUT SETA SETL SETS SN SPACE SUBT THUMB THUMBX TTL WHILE WEND "
    //     0x12c37e4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf43e8] ".2byte .4byte .align .ascii .asciz .balign .byte .code .data .else .end .endif .endm .endr .equ .err .exitm .extern .global .hword .if .ifdef .ifndef .include .irp .long .macro .rept .req .section .set .skip .space .text .word .arm .thumb .code16 .code32 .force_thumb .thumb_func .ltorg ALIAS ALIGN ARM AREA ASSERT ATTR CN CODE CODE16 CODE32 COMMON CP DATA DCB DCD DCDU DCDO DCFD DCFDU DCI DCQ DCQU DCW DCWU DN ELIF ELSE END ENDFUNC ENDIF ENDP ENTRY EQU EXPORT EXPORTAS EXTERN FIELD FILL FUNCTION GBLA GBLL GBLS GET GLOBAL IF IMPORT INCBIN INCLUDE INFO KEEP LCLA LCLL LCLS LTORG MACRO MAP MEND MEXIT NOFP OPT PRESERVE8 PROC QN READONLY RELOC REQUIRE REQUIRE8 RLIST FN ROUT SETA SETL SETS SN SPACE SUBT THUMB THUMBX TTL WHILE WEND "
    //     0x12c37e8: ldr             x16, [x16, #0x3e8]
    // 0x12c37ec: StoreField: r0->field_1f = r16
    //     0x12c37ec: stur            x16, [x0, #0x1f]
    // 0x12c37f0: r16 = "built_in"
    //     0x12c37f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c37f4: ldr             x16, [x16, #0x388]
    // 0x12c37f8: StoreField: r0->field_27 = r16
    //     0x12c37f8: stur            x16, [x0, #0x27]
    // 0x12c37fc: r16 = "r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 pc lr sp ip sl sb fp a1 a2 a3 a4 v1 v2 v3 v4 v5 v6 v7 v8 f0 f1 f2 f3 f4 f5 f6 f7 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 p13 p14 p15 c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q14 q15 cpsr_c cpsr_x cpsr_s cpsr_f cpsr_cx cpsr_cxs cpsr_xs cpsr_xsf cpsr_sf cpsr_cxsf spsr_c spsr_x spsr_s spsr_f spsr_cx spsr_cxs spsr_xs spsr_xsf spsr_sf spsr_cxsf s0 s1 s2 s3 s4 s5 s6 s7 s8 s9 s10 s11 s12 s13 s14 s15 s16 s17 s18 s19 s20 s21 s22 s23 s24 s25 s26 s27 s28 s29 s30 s31 d0 d1 d2 d3 d4 d5 d6 d7 d8 d9 d10 d11 d12 d13 d14 d15 d16 d17 d18 d19 d20 d21 d22 d23 d24 d25 d26 d27 d28 d29 d30 d31 {PC} {VAR} {TRUE} {FALSE} {OPT} {CONFIG} {ENDIAN} {CODESIZE} {CPU} {FPU} {ARCHITECTURE} {PCSTOREOFFSET} {ARMASM_VERSION} {INTER} {ROPI} {RWPI} {SWST} {NOSWST} . @"
    //     0x12c37fc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf43f0] "r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 pc lr sp ip sl sb fp a1 a2 a3 a4 v1 v2 v3 v4 v5 v6 v7 v8 f0 f1 f2 f3 f4 f5 f6 f7 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 p13 p14 p15 c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q14 q15 cpsr_c cpsr_x cpsr_s cpsr_f cpsr_cx cpsr_cxs cpsr_xs cpsr_xsf cpsr_sf cpsr_cxsf spsr_c spsr_x spsr_s spsr_f spsr_cx spsr_cxs spsr_xs spsr_xsf spsr_sf spsr_cxsf s0 s1 s2 s3 s4 s5 s6 s7 s8 s9 s10 s11 s12 s13 s14 s15 s16 s17 s18 s19 s20 s21 s22 s23 s24 s25 s26 s27 s28 s29 s30 s31 d0 d1 d2 d3 d4 d5 d6 d7 d8 d9 d10 d11 d12 d13 d14 d15 d16 d17 d18 d19 d20 d21 d22 d23 d24 d25 d26 d27 d28 d29 d30 d31 {PC} {VAR} {TRUE} {FALSE} {OPT} {CONFIG} {ENDIAN} {CODESIZE} {CPU} {FPU} {ARCHITECTURE} {PCSTOREOFFSET} {ARMASM_VERSION} {INTER} {ROPI} {RWPI} {SWST} {NOSWST} . @"
    //     0x12c3800: ldr             x16, [x16, #0x3f0]
    // 0x12c3804: StoreField: r0->field_2f = r16
    //     0x12c3804: stur            x16, [x0, #0x2f]
    // 0x12c3808: r16 = <String, String>
    //     0x12c3808: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c380c: ldr             x16, [x16, #0xba8]
    // 0x12c3810: stp             x0, x16, [SP]
    // 0x12c3814: r0 = Map._fromLiteral()
    //     0x12c3814: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c3818: stur            x0, [fp, #-0x10]
    // 0x12c381c: r0 = Mode()
    //     0x12c381c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3820: mov             x1, x0
    // 0x12c3824: r0 = "keyword"
    //     0x12c3824: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c3828: ldr             x0, [x0, #0x968]
    // 0x12c382c: stur            x1, [fp, #-0x20]
    // 0x12c3830: StoreField: r1->field_4f = r0
    //     0x12c3830: stur            x0, [x1, #0x4f]
    // 0x12c3834: r0 = "\\b(adc|(qd\?|sh\?|u[qh]\?)\?add(8|16)\?|usada\?8|(q|sh\?|u[qh]\?)\?(as|sa)x|and|adrl\?|sbc|rs[bc]|asr|b[lx]\?|blx|bxj|cbn\?z|tb[bh]|bic|bfc|bfi|[su]bfx|bkpt|cdp2\?|clz|clrex|cmp|cmn|cpsi[ed]|cps|setend|dbg|dmb|dsb|eor|isb|it[te]{0,3}|lsl|lsr|ror|rrx|ldm(([id][ab])|f[ds])\?|ldr((s|ex)\?[bhd])\?|movt\?|mvn|mra|mar|mul|[us]mull|smul[bwt][bt]|smu[as]d|smmul|smmla|mla|umlaal|smlal\?([wbt][bt]|d)|mls|smlsl\?[ds]|smc|svc|sev|mia([bt]{2}|ph)\?|mrr\?c2\?|mcrr2\?|mrs|msr|orr|orn|pkh(tb|bt)|rbit|rev(16|sh)\?|sel|[su]sat(16)\?|nop|pop|push|rfe([id][ab])\?|stm([id][ab])\?|str(ex)\?[bhd]\?|(qd\?)\?sub|(sh\?|q|u[qh]\?)\?sub(8|16)|[su]xt(a\?h|a\?b(16)\?)|srs([id][ab])\?|swpb\?|swi|smi|tst|teq|wfe|wfi|yield)(eq|ne|cs|cc|mi|pl|vs|vc|hi|ls|ge|lt|gt|le|al|hs|lo)\?[sptrx]\?"
    //     0x12c3834: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43f8] "\\b(adc|(qd\?|sh\?|u[qh]\?)\?add(8|16)\?|usada\?8|(q|sh\?|u[qh]\?)\?(as|sa)x|and|adrl\?|sbc|rs[bc]|asr|b[lx]\?|blx|bxj|cbn\?z|tb[bh]|bic|bfc|bfi|[su]bfx|bkpt|cdp2\?|clz|clrex|cmp|cmn|cpsi[ed]|cps|setend|dbg|dmb|dsb|eor|isb|it[te]{0,3}|lsl|lsr|ror|rrx|ldm(([id][ab])|f[ds])\?|ldr((s|ex)\?[bhd])\?|movt\?|mvn|mra|mar|mul|[us]mull|smul[bwt][bt]|smu[as]d|smmul|smmla|mla|umlaal|smlal\?([wbt][bt]|d)|mls|smlsl\?[ds]|smc|svc|sev|mia([bt]{2}|ph)\?|mrr\?c2\?|mcrr2\?|mrs|msr|orr|orn|pkh(tb|bt)|rbit|rev(16|sh)\?|sel|[su]sat(16)\?|nop|pop|push|rfe([id][ab])\?|stm([id][ab])\?|str(ex)\?[bhd]\?|(qd\?)\?sub|(sh\?|q|u[qh]\?)\?sub(8|16)|[su]xt(a\?h|a\?b(16)\?)|srs([id][ab])\?|swpb\?|swi|smi|tst|teq|wfe|wfi|yield)(eq|ne|cs|cc|mi|pl|vs|vc|hi|ls|ge|lt|gt|le|al|hs|lo)\?[sptrx]\?"
    //     0x12c3838: ldr             x0, [x0, #0x3f8]
    // 0x12c383c: StoreField: r1->field_57 = r0
    //     0x12c383c: stur            x0, [x1, #0x57]
    // 0x12c3840: r0 = "\\s"
    //     0x12c3840: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12c3844: ldr             x0, [x0, #0xfc0]
    // 0x12c3848: StoreField: r1->field_67 = r0
    //     0x12c3848: stur            x0, [x1, #0x67]
    // 0x12c384c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c3850: ldr             x0, [x0, #0x4920]
    // 0x12c3854: r16 = Sentinel
    //     0x12c3854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c3858: cmp             x0, x16
    // 0x12c385c: b.ne            #0x12c386c
    // 0x12c3860: r2 = PHRASAL_WORDS_MODE
    //     0x12c3860: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c3864: ldr             x2, [x2, #0x620]
    // 0x12c3868: r0 = InitLateFinalStaticField()
    //     0x12c3868: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c386c: stur            x0, [fp, #-0x28]
    // 0x12c3870: r0 = Mode()
    //     0x12c3870: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3874: mov             x3, x0
    // 0x12c3878: r0 = "doctag"
    //     0x12c3878: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c387c: ldr             x0, [x0, #0x538]
    // 0x12c3880: stur            x3, [fp, #-0x30]
    // 0x12c3884: StoreField: r3->field_4f = r0
    //     0x12c3884: stur            x0, [x3, #0x4f]
    // 0x12c3888: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c3888: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c388c: ldr             x0, [x0, #0x540]
    // 0x12c3890: StoreField: r3->field_57 = r0
    //     0x12c3890: stur            x0, [x3, #0x57]
    // 0x12c3894: StoreField: r3->field_8f = rZR
    //     0x12c3894: stur            xzr, [x3, #0x8f]
    // 0x12c3898: r1 = Null
    //     0x12c3898: mov             x1, NULL
    // 0x12c389c: r2 = 4
    //     0x12c389c: movz            x2, #0x4
    // 0x12c38a0: r0 = AllocateArray()
    //     0x12c38a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c38a4: mov             x2, x0
    // 0x12c38a8: ldur            x0, [fp, #-0x28]
    // 0x12c38ac: stur            x2, [fp, #-0x38]
    // 0x12c38b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c38b0: stur            x0, [x2, #0x17]
    // 0x12c38b4: ldur            x0, [fp, #-0x30]
    // 0x12c38b8: StoreField: r2->field_1f = r0
    //     0x12c38b8: stur            x0, [x2, #0x1f]
    // 0x12c38bc: r1 = <Mode?>
    //     0x12c38bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c38c0: ldr             x1, [x1, #0x290]
    // 0x12c38c4: r0 = AllocateGrowableArray()
    //     0x12c38c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c38c8: mov             x1, x0
    // 0x12c38cc: ldur            x0, [fp, #-0x38]
    // 0x12c38d0: stur            x1, [fp, #-0x28]
    // 0x12c38d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c38d4: stur            x0, [x1, #0x17]
    // 0x12c38d8: r0 = 4
    //     0x12c38d8: movz            x0, #0x4
    // 0x12c38dc: StoreField: r1->field_f = r0
    //     0x12c38dc: stur            x0, [x1, #0xf]
    // 0x12c38e0: r0 = Mode()
    //     0x12c38e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c38e4: mov             x1, x0
    // 0x12c38e8: ldur            x0, [fp, #-0x28]
    // 0x12c38ec: stur            x1, [fp, #-0x30]
    // 0x12c38f0: StoreField: r1->field_37 = r0
    //     0x12c38f0: stur            x0, [x1, #0x37]
    // 0x12c38f4: r0 = "comment"
    //     0x12c38f4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c38f8: ldr             x0, [x0, #0x778]
    // 0x12c38fc: StoreField: r1->field_4f = r0
    //     0x12c38fc: stur            x0, [x1, #0x4f]
    // 0x12c3900: r0 = "[;@]"
    //     0x12c3900: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4400] "[;@]"
    //     0x12c3904: ldr             x0, [x0, #0x400]
    // 0x12c3908: StoreField: r1->field_57 = r0
    //     0x12c3908: stur            x0, [x1, #0x57]
    // 0x12c390c: r0 = "$"
    //     0x12c390c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c3910: ldr             x0, [x0, #0x2e0]
    // 0x12c3914: StoreField: r1->field_67 = r0
    //     0x12c3914: stur            x0, [x1, #0x67]
    // 0x12c3918: StoreField: r1->field_8f = rZR
    //     0x12c3918: stur            xzr, [x1, #0x8f]
    // 0x12c391c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c3920: ldr             x0, [x0, #0x4930]
    // 0x12c3924: r16 = Sentinel
    //     0x12c3924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c3928: cmp             x0, x16
    // 0x12c392c: b.ne            #0x12c393c
    // 0x12c3930: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c3930: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c3934: ldr             x2, [x2, #0x3d0]
    // 0x12c3938: r0 = InitLateFinalStaticField()
    //     0x12c3938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c393c: stur            x0, [fp, #-0x28]
    // 0x12c3940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c3944: ldr             x0, [x0, #0x4918]
    // 0x12c3948: r16 = Sentinel
    //     0x12c3948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c394c: cmp             x0, x16
    // 0x12c3950: b.ne            #0x12c3960
    // 0x12c3954: r2 = QUOTE_STRING_MODE
    //     0x12c3954: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c3958: ldr             x2, [x2, #0x3e0]
    // 0x12c395c: r0 = InitLateFinalStaticField()
    //     0x12c395c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c3960: stur            x0, [fp, #-0x38]
    // 0x12c3964: r0 = Mode()
    //     0x12c3964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3968: mov             x1, x0
    // 0x12c396c: r0 = "string"
    //     0x12c396c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c3970: stur            x1, [fp, #-0x40]
    // 0x12c3974: StoreField: r1->field_4f = r0
    //     0x12c3974: stur            x0, [x1, #0x4f]
    // 0x12c3978: r0 = "\'"
    //     0x12c3978: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c397c: StoreField: r1->field_57 = r0
    //     0x12c397c: stur            x0, [x1, #0x57]
    // 0x12c3980: r0 = "[^\\\\]\'"
    //     0x12c3980: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0510] "[^\\\\]\'"
    //     0x12c3984: ldr             x0, [x0, #0x510]
    // 0x12c3988: StoreField: r1->field_67 = r0
    //     0x12c3988: stur            x0, [x1, #0x67]
    // 0x12c398c: StoreField: r1->field_8f = rZR
    //     0x12c398c: stur            xzr, [x1, #0x8f]
    // 0x12c3990: r0 = Mode()
    //     0x12c3990: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3994: mov             x1, x0
    // 0x12c3998: r0 = "\\n"
    //     0x12c3998: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c399c: ldr             x0, [x0, #0x2b8]
    // 0x12c39a0: stur            x1, [fp, #-0x48]
    // 0x12c39a4: StoreField: r1->field_27 = r0
    //     0x12c39a4: stur            x0, [x1, #0x27]
    // 0x12c39a8: r0 = "title"
    //     0x12c39a8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c39ac: StoreField: r1->field_4f = r0
    //     0x12c39ac: stur            x0, [x1, #0x4f]
    // 0x12c39b0: r0 = "\\|"
    //     0x12c39b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12c39b4: ldr             x0, [x0, #0xd58]
    // 0x12c39b8: StoreField: r1->field_57 = r0
    //     0x12c39b8: stur            x0, [x1, #0x57]
    // 0x12c39bc: StoreField: r1->field_67 = r0
    //     0x12c39bc: stur            x0, [x1, #0x67]
    // 0x12c39c0: StoreField: r1->field_8f = rZR
    //     0x12c39c0: stur            xzr, [x1, #0x8f]
    // 0x12c39c4: r0 = Mode()
    //     0x12c39c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c39c8: mov             x1, x0
    // 0x12c39cc: r0 = "[#$=]\?0x[0-9a-f]+"
    //     0x12c39cc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4408] "[#$=]\?0x[0-9a-f]+"
    //     0x12c39d0: ldr             x0, [x0, #0x408]
    // 0x12c39d4: stur            x1, [fp, #-0x50]
    // 0x12c39d8: StoreField: r1->field_57 = r0
    //     0x12c39d8: stur            x0, [x1, #0x57]
    // 0x12c39dc: r0 = Mode()
    //     0x12c39dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c39e0: mov             x1, x0
    // 0x12c39e4: r0 = "[#$=]\?0b[01]+"
    //     0x12c39e4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4410] "[#$=]\?0b[01]+"
    //     0x12c39e8: ldr             x0, [x0, #0x410]
    // 0x12c39ec: stur            x1, [fp, #-0x58]
    // 0x12c39f0: StoreField: r1->field_57 = r0
    //     0x12c39f0: stur            x0, [x1, #0x57]
    // 0x12c39f4: r0 = Mode()
    //     0x12c39f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c39f8: mov             x1, x0
    // 0x12c39fc: r0 = "[#$=]\\d+"
    //     0x12c39fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4418] "[#$=]\\d+"
    //     0x12c3a00: ldr             x0, [x0, #0x418]
    // 0x12c3a04: stur            x1, [fp, #-0x60]
    // 0x12c3a08: StoreField: r1->field_57 = r0
    //     0x12c3a08: stur            x0, [x1, #0x57]
    // 0x12c3a0c: r0 = Mode()
    //     0x12c3a0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3a10: mov             x3, x0
    // 0x12c3a14: r0 = "\\b\\d+"
    //     0x12c3a14: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37d8] "\\b\\d+"
    //     0x12c3a18: ldr             x0, [x0, #0x7d8]
    // 0x12c3a1c: stur            x3, [fp, #-0x68]
    // 0x12c3a20: StoreField: r3->field_57 = r0
    //     0x12c3a20: stur            x0, [x3, #0x57]
    // 0x12c3a24: r1 = Null
    //     0x12c3a24: mov             x1, NULL
    // 0x12c3a28: r2 = 8
    //     0x12c3a28: movz            x2, #0x8
    // 0x12c3a2c: r0 = AllocateArray()
    //     0x12c3a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3a30: mov             x2, x0
    // 0x12c3a34: ldur            x0, [fp, #-0x50]
    // 0x12c3a38: stur            x2, [fp, #-0x70]
    // 0x12c3a3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3a3c: stur            x0, [x2, #0x17]
    // 0x12c3a40: ldur            x0, [fp, #-0x58]
    // 0x12c3a44: StoreField: r2->field_1f = r0
    //     0x12c3a44: stur            x0, [x2, #0x1f]
    // 0x12c3a48: ldur            x0, [fp, #-0x60]
    // 0x12c3a4c: StoreField: r2->field_27 = r0
    //     0x12c3a4c: stur            x0, [x2, #0x27]
    // 0x12c3a50: ldur            x0, [fp, #-0x68]
    // 0x12c3a54: StoreField: r2->field_2f = r0
    //     0x12c3a54: stur            x0, [x2, #0x2f]
    // 0x12c3a58: r1 = <Mode?>
    //     0x12c3a58: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3a5c: ldr             x1, [x1, #0x290]
    // 0x12c3a60: r0 = AllocateGrowableArray()
    //     0x12c3a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3a64: mov             x1, x0
    // 0x12c3a68: ldur            x0, [fp, #-0x70]
    // 0x12c3a6c: stur            x1, [fp, #-0x50]
    // 0x12c3a70: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3a70: stur            x0, [x1, #0x17]
    // 0x12c3a74: r0 = 8
    //     0x12c3a74: movz            x0, #0x8
    // 0x12c3a78: StoreField: r1->field_f = r0
    //     0x12c3a78: stur            x0, [x1, #0xf]
    // 0x12c3a7c: r0 = Mode()
    //     0x12c3a7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3a80: mov             x1, x0
    // 0x12c3a84: ldur            x0, [fp, #-0x50]
    // 0x12c3a88: stur            x1, [fp, #-0x58]
    // 0x12c3a8c: StoreField: r1->field_3f = r0
    //     0x12c3a8c: stur            x0, [x1, #0x3f]
    // 0x12c3a90: r0 = "number"
    //     0x12c3a90: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c3a94: ldr             x0, [x0, #0x8f0]
    // 0x12c3a98: StoreField: r1->field_4f = r0
    //     0x12c3a98: stur            x0, [x1, #0x4f]
    // 0x12c3a9c: StoreField: r1->field_8f = rZR
    //     0x12c3a9c: stur            xzr, [x1, #0x8f]
    // 0x12c3aa0: r0 = Mode()
    //     0x12c3aa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3aa4: mov             x1, x0
    // 0x12c3aa8: r0 = "^[a-z_\\.\\$][a-z0-9_\\.\\$]+"
    //     0x12c3aa8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4420] "^[a-z_\\.\\$][a-z0-9_\\.\\$]+"
    //     0x12c3aac: ldr             x0, [x0, #0x420]
    // 0x12c3ab0: stur            x1, [fp, #-0x50]
    // 0x12c3ab4: StoreField: r1->field_57 = r0
    //     0x12c3ab4: stur            x0, [x1, #0x57]
    // 0x12c3ab8: r0 = Mode()
    //     0x12c3ab8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3abc: mov             x1, x0
    // 0x12c3ac0: r0 = "^\\s*[a-z_\\.\\$][a-z0-9_\\.\\$]+:"
    //     0x12c3ac0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2268] "^\\s*[a-z_\\.\\$][a-z0-9_\\.\\$]+:"
    //     0x12c3ac4: ldr             x0, [x0, #0x268]
    // 0x12c3ac8: stur            x1, [fp, #-0x60]
    // 0x12c3acc: StoreField: r1->field_57 = r0
    //     0x12c3acc: stur            x0, [x1, #0x57]
    // 0x12c3ad0: r0 = Mode()
    //     0x12c3ad0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3ad4: mov             x3, x0
    // 0x12c3ad8: r0 = "[=#]\\w+"
    //     0x12c3ad8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4428] "[=#]\\w+"
    //     0x12c3adc: ldr             x0, [x0, #0x428]
    // 0x12c3ae0: stur            x3, [fp, #-0x68]
    // 0x12c3ae4: StoreField: r3->field_57 = r0
    //     0x12c3ae4: stur            x0, [x3, #0x57]
    // 0x12c3ae8: r1 = Null
    //     0x12c3ae8: mov             x1, NULL
    // 0x12c3aec: r2 = 6
    //     0x12c3aec: movz            x2, #0x6
    // 0x12c3af0: r0 = AllocateArray()
    //     0x12c3af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3af4: mov             x2, x0
    // 0x12c3af8: ldur            x0, [fp, #-0x50]
    // 0x12c3afc: stur            x2, [fp, #-0x70]
    // 0x12c3b00: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3b00: stur            x0, [x2, #0x17]
    // 0x12c3b04: ldur            x0, [fp, #-0x60]
    // 0x12c3b08: StoreField: r2->field_1f = r0
    //     0x12c3b08: stur            x0, [x2, #0x1f]
    // 0x12c3b0c: ldur            x0, [fp, #-0x68]
    // 0x12c3b10: StoreField: r2->field_27 = r0
    //     0x12c3b10: stur            x0, [x2, #0x27]
    // 0x12c3b14: r1 = <Mode?>
    //     0x12c3b14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3b18: ldr             x1, [x1, #0x290]
    // 0x12c3b1c: r0 = AllocateGrowableArray()
    //     0x12c3b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3b20: mov             x1, x0
    // 0x12c3b24: ldur            x0, [fp, #-0x70]
    // 0x12c3b28: stur            x1, [fp, #-0x50]
    // 0x12c3b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3b2c: stur            x0, [x1, #0x17]
    // 0x12c3b30: r0 = 6
    //     0x12c3b30: movz            x0, #0x6
    // 0x12c3b34: StoreField: r1->field_f = r0
    //     0x12c3b34: stur            x0, [x1, #0xf]
    // 0x12c3b38: r0 = Mode()
    //     0x12c3b38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3b3c: mov             x3, x0
    // 0x12c3b40: ldur            x0, [fp, #-0x50]
    // 0x12c3b44: stur            x3, [fp, #-0x60]
    // 0x12c3b48: StoreField: r3->field_3f = r0
    //     0x12c3b48: stur            x0, [x3, #0x3f]
    // 0x12c3b4c: r0 = "symbol"
    //     0x12c3b4c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c3b50: ldr             x0, [x0, #0x4a0]
    // 0x12c3b54: StoreField: r3->field_4f = r0
    //     0x12c3b54: stur            x0, [x3, #0x4f]
    // 0x12c3b58: StoreField: r3->field_8f = rZR
    //     0x12c3b58: stur            xzr, [x3, #0x8f]
    // 0x12c3b5c: r1 = Null
    //     0x12c3b5c: mov             x1, NULL
    // 0x12c3b60: r2 = 16
    //     0x12c3b60: movz            x2, #0x10
    // 0x12c3b64: r0 = AllocateArray()
    //     0x12c3b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3b68: mov             x2, x0
    // 0x12c3b6c: ldur            x0, [fp, #-0x20]
    // 0x12c3b70: stur            x2, [fp, #-0x50]
    // 0x12c3b74: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3b74: stur            x0, [x2, #0x17]
    // 0x12c3b78: ldur            x0, [fp, #-0x30]
    // 0x12c3b7c: StoreField: r2->field_1f = r0
    //     0x12c3b7c: stur            x0, [x2, #0x1f]
    // 0x12c3b80: ldur            x0, [fp, #-0x28]
    // 0x12c3b84: StoreField: r2->field_27 = r0
    //     0x12c3b84: stur            x0, [x2, #0x27]
    // 0x12c3b88: ldur            x0, [fp, #-0x38]
    // 0x12c3b8c: StoreField: r2->field_2f = r0
    //     0x12c3b8c: stur            x0, [x2, #0x2f]
    // 0x12c3b90: ldur            x0, [fp, #-0x40]
    // 0x12c3b94: StoreField: r2->field_37 = r0
    //     0x12c3b94: stur            x0, [x2, #0x37]
    // 0x12c3b98: ldur            x0, [fp, #-0x48]
    // 0x12c3b9c: StoreField: r2->field_3f = r0
    //     0x12c3b9c: stur            x0, [x2, #0x3f]
    // 0x12c3ba0: ldur            x0, [fp, #-0x58]
    // 0x12c3ba4: StoreField: r2->field_47 = r0
    //     0x12c3ba4: stur            x0, [x2, #0x47]
    // 0x12c3ba8: ldur            x0, [fp, #-0x60]
    // 0x12c3bac: StoreField: r2->field_4f = r0
    //     0x12c3bac: stur            x0, [x2, #0x4f]
    // 0x12c3bb0: r1 = <Mode?>
    //     0x12c3bb0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3bb4: ldr             x1, [x1, #0x290]
    // 0x12c3bb8: r0 = AllocateGrowableArray()
    //     0x12c3bb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3bbc: mov             x1, x0
    // 0x12c3bc0: ldur            x0, [fp, #-0x50]
    // 0x12c3bc4: stur            x1, [fp, #-0x20]
    // 0x12c3bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3bc8: stur            x0, [x1, #0x17]
    // 0x12c3bcc: r0 = 16
    //     0x12c3bcc: movz            x0, #0x10
    // 0x12c3bd0: StoreField: r1->field_f = r0
    //     0x12c3bd0: stur            x0, [x1, #0xf]
    // 0x12c3bd4: r0 = Mode()
    //     0x12c3bd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3bd8: ldur            x1, [fp, #-8]
    // 0x12c3bdc: StoreField: r0->field_f = r1
    //     0x12c3bdc: stur            x1, [x0, #0xf]
    // 0x12c3be0: ldur            x1, [fp, #-0x18]
    // 0x12c3be4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c3be4: stur            x1, [x0, #0x17]
    // 0x12c3be8: ldur            x1, [fp, #-0x10]
    // 0x12c3bec: StoreField: r0->field_1f = r1
    //     0x12c3bec: stur            x1, [x0, #0x1f]
    // 0x12c3bf0: r1 = true
    //     0x12c3bf0: add             x1, NULL, #0x20  ; true
    // 0x12c3bf4: StoreField: r0->field_2f = r1
    //     0x12c3bf4: stur            x1, [x0, #0x2f]
    // 0x12c3bf8: ldur            x1, [fp, #-0x20]
    // 0x12c3bfc: StoreField: r0->field_37 = r1
    //     0x12c3bfc: stur            x1, [x0, #0x37]
    // 0x12c3c00: r1 = "\\.\?[a-zA-Z]\\w*"
    //     0x12c3c00: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2280] "\\.\?[a-zA-Z]\\w*"
    //     0x12c3c04: ldr             x1, [x1, #0x280]
    // 0x12c3c08: StoreField: r0->field_6f = r1
    //     0x12c3c08: stur            x1, [x0, #0x6f]
    // 0x12c3c0c: LeaveFrame
    //     0x12c3c0c: mov             SP, fp
    //     0x12c3c10: ldp             fp, lr, [SP], #0x10
    // 0x12c3c14: ret
    //     0x12c3c14: ret             
    // 0x12c3c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3c1c: b               #0x12c3778
  }
}
