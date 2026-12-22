// lib: , url: package:highlight/languages/mipsasm.dart

// class id: 1053608, size: 0x8
class :: {

  static late final Mode mipsasm; // offset: 0x4cc8

  static Mode mipsasm() {
    // ** addr: 0x129395c, size: 0x484
    // 0x129395c: EnterFrame
    //     0x129395c: stp             fp, lr, [SP, #-0x10]!
    //     0x1293960: mov             fp, SP
    // 0x1293964: AllocStack(0x80)
    //     0x1293964: sub             SP, SP, #0x80
    // 0x1293968: CheckStackOverflow
    //     0x1293968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129396c: cmp             SP, x16
    //     0x1293970: b.ls            #0x1293dd8
    // 0x1293974: r16 = <String, Mode>
    //     0x1293974: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1293978: ldr             x16, [x16, #0x318]
    // 0x129397c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1293980: stp             lr, x16, [SP]
    // 0x1293984: r0 = Map._fromLiteral()
    //     0x1293984: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1293988: r1 = Null
    //     0x1293988: mov             x1, NULL
    // 0x129398c: r2 = 2
    //     0x129398c: movz            x2, #0x2
    // 0x1293990: stur            x0, [fp, #-8]
    // 0x1293994: r0 = AllocateArray()
    //     0x1293994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293998: stur            x0, [fp, #-0x10]
    // 0x129399c: r16 = "mips"
    //     0x129399c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2230] "mips"
    //     0x12939a0: ldr             x16, [x16, #0x230]
    // 0x12939a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12939a4: stur            x16, [x0, #0x17]
    // 0x12939a8: r1 = <String>
    //     0x12939a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12939ac: r0 = AllocateGrowableArray()
    //     0x12939ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12939b0: mov             x3, x0
    // 0x12939b4: ldur            x0, [fp, #-0x10]
    // 0x12939b8: stur            x3, [fp, #-0x18]
    // 0x12939bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x12939bc: stur            x0, [x3, #0x17]
    // 0x12939c0: r0 = 2
    //     0x12939c0: movz            x0, #0x2
    // 0x12939c4: StoreField: r3->field_f = r0
    //     0x12939c4: stur            x0, [x3, #0xf]
    // 0x12939c8: r1 = Null
    //     0x12939c8: mov             x1, NULL
    // 0x12939cc: r2 = 8
    //     0x12939cc: movz            x2, #0x8
    // 0x12939d0: r0 = AllocateArray()
    //     0x12939d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12939d4: r16 = "meta"
    //     0x12939d4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12939d8: ldr             x16, [x16, #0x870]
    // 0x12939dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12939dc: stur            x16, [x0, #0x17]
    // 0x12939e0: r16 = ".2byte .4byte .align .ascii .asciz .balign .byte .code .data .else .end .endif .endm .endr .equ .err .exitm .extern .global .hword .if .ifdef .ifndef .include .irp .long .macro .rept .req .section .set .skip .space .text .word .ltorg "
    //     0x12939e0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2238] ".2byte .4byte .align .ascii .asciz .balign .byte .code .data .else .end .endif .endm .endr .equ .err .exitm .extern .global .hword .if .ifdef .ifndef .include .irp .long .macro .rept .req .section .set .skip .space .text .word .ltorg "
    //     0x12939e4: ldr             x16, [x16, #0x238]
    // 0x12939e8: StoreField: r0->field_1f = r16
    //     0x12939e8: stur            x16, [x0, #0x1f]
    // 0x12939ec: r16 = "built_in"
    //     0x12939ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12939f0: ldr             x16, [x16, #0x388]
    // 0x12939f4: StoreField: r0->field_27 = r16
    //     0x12939f4: stur            x16, [x0, #0x27]
    // 0x12939f8: r16 = "$0 $1 $2 $3 $4 $5 $6 $7 $8 $9 $10 $11 $12 $13 $14 $15 $16 $17 $18 $19 $20 $21 $22 $23 $24 $25 $26 $27 $28 $29 $30 $31 zero at v0 v1 a0 a1 a2 a3 a4 a5 a6 a7 t0 t1 t2 t3 t4 t5 t6 t7 t8 t9 s0 s1 s2 s3 s4 s5 s6 s7 s8 k0 k1 gp sp fp ra $f0 $f1 $f2 $f2 $f4 $f5 $f6 $f7 $f8 $f9 $f10 $f11 $f12 $f13 $f14 $f15 $f16 $f17 $f18 $f19 $f20 $f21 $f22 $f23 $f24 $f25 $f26 $f27 $f28 $f29 $f30 $f31 Context Random EntryLo0 EntryLo1 Context PageMask Wired EntryHi HWREna BadVAddr Count Compare SR IntCtl SRSCtl SRSMap Cause EPC PRId EBase Config Config1 Config2 Config3 LLAddr Debug DEPC DESAVE CacheErr ECC ErrorEPC TagLo DataLo TagHi DataHi WatchLo WatchHi PerfCtl PerfCnt "
    //     0x12939f8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2240] "$0 $1 $2 $3 $4 $5 $6 $7 $8 $9 $10 $11 $12 $13 $14 $15 $16 $17 $18 $19 $20 $21 $22 $23 $24 $25 $26 $27 $28 $29 $30 $31 zero at v0 v1 a0 a1 a2 a3 a4 a5 a6 a7 t0 t1 t2 t3 t4 t5 t6 t7 t8 t9 s0 s1 s2 s3 s4 s5 s6 s7 s8 k0 k1 gp sp fp ra $f0 $f1 $f2 $f2 $f4 $f5 $f6 $f7 $f8 $f9 $f10 $f11 $f12 $f13 $f14 $f15 $f16 $f17 $f18 $f19 $f20 $f21 $f22 $f23 $f24 $f25 $f26 $f27 $f28 $f29 $f30 $f31 Context Random EntryLo0 EntryLo1 Context PageMask Wired EntryHi HWREna BadVAddr Count Compare SR IntCtl SRSCtl SRSMap Cause EPC PRId EBase Config Config1 Config2 Config3 LLAddr Debug DEPC DESAVE CacheErr ECC ErrorEPC TagLo DataLo TagHi DataHi WatchLo WatchHi PerfCtl PerfCnt "
    //     0x12939fc: ldr             x16, [x16, #0x240]
    // 0x1293a00: StoreField: r0->field_2f = r16
    //     0x1293a00: stur            x16, [x0, #0x2f]
    // 0x1293a04: r16 = <String, String>
    //     0x1293a04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1293a08: ldr             x16, [x16, #0xba8]
    // 0x1293a0c: stp             x0, x16, [SP]
    // 0x1293a10: r0 = Map._fromLiteral()
    //     0x1293a10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1293a14: stur            x0, [fp, #-0x10]
    // 0x1293a18: r0 = Mode()
    //     0x1293a18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293a1c: mov             x1, x0
    // 0x1293a20: r0 = "keyword"
    //     0x1293a20: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1293a24: ldr             x0, [x0, #0x968]
    // 0x1293a28: stur            x1, [fp, #-0x20]
    // 0x1293a2c: StoreField: r1->field_4f = r0
    //     0x1293a2c: stur            x0, [x1, #0x4f]
    // 0x1293a30: r0 = "\\b(addi\?u\?|andi\?|b(al)\?|beql\?|bgez(al)\?l\?|bgtzl\?|blezl\?|bltz(al)\?l\?|bnel\?|cl[oz]|divu\?|ext|ins|j(al)\?|jalr(.hb)\?|jr(.hb)\?|lbu\?|lhu\?|ll|lui|lw[lr]\?|maddu\?|mfhi|mflo|movn|movz|move|msubu\?|mthi|mtlo|mul|multu\?|nop|nor|ori\?|rotrv\?|sb|sc|se[bh]|sh|sllv\?|slti\?u\?|srav\?|srlv\?|subu\?|sw[lr]\?|xori\?|wsbh|abs.[sd]|add.[sd]|alnv.ps|bc1[ft]l\?|c.(s\?f|un|u\?eq|[ou]lt|[ou]le|ngle\?|seq|l[et]|ng[et]).[sd]|(ceil|floor|round|trunc).[lw].[sd]|cfc1|cvt.d.[lsw]|cvt.l.[dsw]|cvt.ps.s|cvt.s.[dlw]|cvt.s.p[lu]|cvt.w.[dls]|div.[ds]|ldx\?c1|luxc1|lwx\?c1|madd.[sd]|mfc1|mov[fntz]\?.[ds]|msub.[sd]|mth\?c1|mul.[ds]|neg.[ds]|nmadd.[ds]|nmsub.[ds]|p[lu][lu].ps|recip.fmt|r\?sqrt.[ds]|sdx\?c1|sub.[ds]|suxc1|swx\?c1|break|cache|d\?eret|[de]i|ehb|mfc0|mtc0|pause|prefx\?|rdhwr|rdpgpr|sdbbp|ssnop|synci\?|syscall|teqi\?|tgei\?u\?|tlb(p|r|w[ir])|tlti\?u\?|tnei\?|wait|wrpgpr)"
    //     0x1293a30: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2248] "\\b(addi\?u\?|andi\?|b(al)\?|beql\?|bgez(al)\?l\?|bgtzl\?|blezl\?|bltz(al)\?l\?|bnel\?|cl[oz]|divu\?|ext|ins|j(al)\?|jalr(.hb)\?|jr(.hb)\?|lbu\?|lhu\?|ll|lui|lw[lr]\?|maddu\?|mfhi|mflo|movn|movz|move|msubu\?|mthi|mtlo|mul|multu\?|nop|nor|ori\?|rotrv\?|sb|sc|se[bh]|sh|sllv\?|slti\?u\?|srav\?|srlv\?|subu\?|sw[lr]\?|xori\?|wsbh|abs.[sd]|add.[sd]|alnv.ps|bc1[ft]l\?|c.(s\?f|un|u\?eq|[ou]lt|[ou]le|ngle\?|seq|l[et]|ng[et]).[sd]|(ceil|floor|round|trunc).[lw].[sd]|cfc1|cvt.d.[lsw]|cvt.l.[dsw]|cvt.ps.s|cvt.s.[dlw]|cvt.s.p[lu]|cvt.w.[dls]|div.[ds]|ldx\?c1|luxc1|lwx\?c1|madd.[sd]|mfc1|mov[fntz]\?.[ds]|msub.[sd]|mth\?c1|mul.[ds]|neg.[ds]|nmadd.[ds]|nmsub.[ds]|p[lu][lu].ps|recip.fmt|r\?sqrt.[ds]|sdx\?c1|sub.[ds]|suxc1|swx\?c1|break|cache|d\?eret|[de]i|ehb|mfc0|mtc0|pause|prefx\?|rdhwr|rdpgpr|sdbbp|ssnop|synci\?|syscall|teqi\?|tgei\?u\?|tlb(p|r|w[ir])|tlti\?u\?|tnei\?|wait|wrpgpr)"
    //     0x1293a34: ldr             x0, [x0, #0x248]
    // 0x1293a38: StoreField: r1->field_57 = r0
    //     0x1293a38: stur            x0, [x1, #0x57]
    // 0x1293a3c: r0 = "\\s"
    //     0x1293a3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x1293a40: ldr             x0, [x0, #0xfc0]
    // 0x1293a44: StoreField: r1->field_67 = r0
    //     0x1293a44: stur            x0, [x1, #0x67]
    // 0x1293a48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1293a4c: ldr             x0, [x0, #0x4920]
    // 0x1293a50: r16 = Sentinel
    //     0x1293a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1293a54: cmp             x0, x16
    // 0x1293a58: b.ne            #0x1293a68
    // 0x1293a5c: r2 = PHRASAL_WORDS_MODE
    //     0x1293a5c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1293a60: ldr             x2, [x2, #0x620]
    // 0x1293a64: r0 = InitLateFinalStaticField()
    //     0x1293a64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1293a68: stur            x0, [fp, #-0x28]
    // 0x1293a6c: r0 = Mode()
    //     0x1293a6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293a70: mov             x3, x0
    // 0x1293a74: r0 = "doctag"
    //     0x1293a74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1293a78: ldr             x0, [x0, #0x538]
    // 0x1293a7c: stur            x3, [fp, #-0x30]
    // 0x1293a80: StoreField: r3->field_4f = r0
    //     0x1293a80: stur            x0, [x3, #0x4f]
    // 0x1293a84: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1293a84: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1293a88: ldr             x0, [x0, #0x540]
    // 0x1293a8c: StoreField: r3->field_57 = r0
    //     0x1293a8c: stur            x0, [x3, #0x57]
    // 0x1293a90: StoreField: r3->field_8f = rZR
    //     0x1293a90: stur            xzr, [x3, #0x8f]
    // 0x1293a94: r1 = Null
    //     0x1293a94: mov             x1, NULL
    // 0x1293a98: r2 = 4
    //     0x1293a98: movz            x2, #0x4
    // 0x1293a9c: r0 = AllocateArray()
    //     0x1293a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293aa0: mov             x2, x0
    // 0x1293aa4: ldur            x0, [fp, #-0x28]
    // 0x1293aa8: stur            x2, [fp, #-0x38]
    // 0x1293aac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293aac: stur            x0, [x2, #0x17]
    // 0x1293ab0: ldur            x0, [fp, #-0x30]
    // 0x1293ab4: StoreField: r2->field_1f = r0
    //     0x1293ab4: stur            x0, [x2, #0x1f]
    // 0x1293ab8: r1 = <Mode?>
    //     0x1293ab8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293abc: ldr             x1, [x1, #0x290]
    // 0x1293ac0: r0 = AllocateGrowableArray()
    //     0x1293ac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293ac4: mov             x1, x0
    // 0x1293ac8: ldur            x0, [fp, #-0x38]
    // 0x1293acc: stur            x1, [fp, #-0x28]
    // 0x1293ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293ad0: stur            x0, [x1, #0x17]
    // 0x1293ad4: r2 = 4
    //     0x1293ad4: movz            x2, #0x4
    // 0x1293ad8: StoreField: r1->field_f = r2
    //     0x1293ad8: stur            x2, [x1, #0xf]
    // 0x1293adc: r0 = Mode()
    //     0x1293adc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293ae0: mov             x1, x0
    // 0x1293ae4: ldur            x0, [fp, #-0x28]
    // 0x1293ae8: stur            x1, [fp, #-0x30]
    // 0x1293aec: StoreField: r1->field_37 = r0
    //     0x1293aec: stur            x0, [x1, #0x37]
    // 0x1293af0: r0 = "comment"
    //     0x1293af0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1293af4: ldr             x0, [x0, #0x778]
    // 0x1293af8: StoreField: r1->field_4f = r0
    //     0x1293af8: stur            x0, [x1, #0x4f]
    // 0x1293afc: r0 = "[;#](\?!s*$)"
    //     0x1293afc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2250] "[;#](\?!s*$)"
    //     0x1293b00: ldr             x0, [x0, #0x250]
    // 0x1293b04: StoreField: r1->field_57 = r0
    //     0x1293b04: stur            x0, [x1, #0x57]
    // 0x1293b08: r0 = "$"
    //     0x1293b08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1293b0c: ldr             x0, [x0, #0x2e0]
    // 0x1293b10: StoreField: r1->field_67 = r0
    //     0x1293b10: stur            x0, [x1, #0x67]
    // 0x1293b14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1293b18: ldr             x0, [x0, #0x4930]
    // 0x1293b1c: r16 = Sentinel
    //     0x1293b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1293b20: cmp             x0, x16
    // 0x1293b24: b.ne            #0x1293b34
    // 0x1293b28: r2 = C_BLOCK_COMMENT_MODE
    //     0x1293b28: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1293b2c: ldr             x2, [x2, #0x3d0]
    // 0x1293b30: r0 = InitLateFinalStaticField()
    //     0x1293b30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1293b34: stur            x0, [fp, #-0x28]
    // 0x1293b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1293b3c: ldr             x0, [x0, #0x4918]
    // 0x1293b40: r16 = Sentinel
    //     0x1293b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1293b44: cmp             x0, x16
    // 0x1293b48: b.ne            #0x1293b58
    // 0x1293b4c: r2 = QUOTE_STRING_MODE
    //     0x1293b4c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1293b50: ldr             x2, [x2, #0x3e0]
    // 0x1293b54: r0 = InitLateFinalStaticField()
    //     0x1293b54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1293b58: stur            x0, [fp, #-0x38]
    // 0x1293b5c: r0 = Mode()
    //     0x1293b5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293b60: mov             x1, x0
    // 0x1293b64: r0 = "string"
    //     0x1293b64: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1293b68: stur            x1, [fp, #-0x40]
    // 0x1293b6c: StoreField: r1->field_4f = r0
    //     0x1293b6c: stur            x0, [x1, #0x4f]
    // 0x1293b70: r0 = "\'"
    //     0x1293b70: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1293b74: StoreField: r1->field_57 = r0
    //     0x1293b74: stur            x0, [x1, #0x57]
    // 0x1293b78: r0 = "[^\\\\]\'"
    //     0x1293b78: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0510] "[^\\\\]\'"
    //     0x1293b7c: ldr             x0, [x0, #0x510]
    // 0x1293b80: StoreField: r1->field_67 = r0
    //     0x1293b80: stur            x0, [x1, #0x67]
    // 0x1293b84: StoreField: r1->field_8f = rZR
    //     0x1293b84: stur            xzr, [x1, #0x8f]
    // 0x1293b88: r0 = Mode()
    //     0x1293b88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293b8c: mov             x1, x0
    // 0x1293b90: r0 = "\\n"
    //     0x1293b90: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1293b94: ldr             x0, [x0, #0x2b8]
    // 0x1293b98: stur            x1, [fp, #-0x48]
    // 0x1293b9c: StoreField: r1->field_27 = r0
    //     0x1293b9c: stur            x0, [x1, #0x27]
    // 0x1293ba0: r0 = "title"
    //     0x1293ba0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1293ba4: StoreField: r1->field_4f = r0
    //     0x1293ba4: stur            x0, [x1, #0x4f]
    // 0x1293ba8: r0 = "\\|"
    //     0x1293ba8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x1293bac: ldr             x0, [x0, #0xd58]
    // 0x1293bb0: StoreField: r1->field_57 = r0
    //     0x1293bb0: stur            x0, [x1, #0x57]
    // 0x1293bb4: StoreField: r1->field_67 = r0
    //     0x1293bb4: stur            x0, [x1, #0x67]
    // 0x1293bb8: StoreField: r1->field_8f = rZR
    //     0x1293bb8: stur            xzr, [x1, #0x8f]
    // 0x1293bbc: r0 = Mode()
    //     0x1293bbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293bc0: mov             x1, x0
    // 0x1293bc4: r0 = "0x[0-9a-f]+"
    //     0x1293bc4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2258] "0x[0-9a-f]+"
    //     0x1293bc8: ldr             x0, [x0, #0x258]
    // 0x1293bcc: stur            x1, [fp, #-0x50]
    // 0x1293bd0: StoreField: r1->field_57 = r0
    //     0x1293bd0: stur            x0, [x1, #0x57]
    // 0x1293bd4: r0 = Mode()
    //     0x1293bd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293bd8: mov             x3, x0
    // 0x1293bdc: r0 = "\\b-\?\\d+"
    //     0x1293bdc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2260] "\\b-\?\\d+"
    //     0x1293be0: ldr             x0, [x0, #0x260]
    // 0x1293be4: stur            x3, [fp, #-0x58]
    // 0x1293be8: StoreField: r3->field_57 = r0
    //     0x1293be8: stur            x0, [x3, #0x57]
    // 0x1293bec: r1 = Null
    //     0x1293bec: mov             x1, NULL
    // 0x1293bf0: r2 = 4
    //     0x1293bf0: movz            x2, #0x4
    // 0x1293bf4: r0 = AllocateArray()
    //     0x1293bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293bf8: mov             x2, x0
    // 0x1293bfc: ldur            x0, [fp, #-0x50]
    // 0x1293c00: stur            x2, [fp, #-0x60]
    // 0x1293c04: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293c04: stur            x0, [x2, #0x17]
    // 0x1293c08: ldur            x0, [fp, #-0x58]
    // 0x1293c0c: StoreField: r2->field_1f = r0
    //     0x1293c0c: stur            x0, [x2, #0x1f]
    // 0x1293c10: r1 = <Mode?>
    //     0x1293c10: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293c14: ldr             x1, [x1, #0x290]
    // 0x1293c18: r0 = AllocateGrowableArray()
    //     0x1293c18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293c1c: mov             x1, x0
    // 0x1293c20: ldur            x0, [fp, #-0x60]
    // 0x1293c24: stur            x1, [fp, #-0x50]
    // 0x1293c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293c28: stur            x0, [x1, #0x17]
    // 0x1293c2c: r0 = 4
    //     0x1293c2c: movz            x0, #0x4
    // 0x1293c30: StoreField: r1->field_f = r0
    //     0x1293c30: stur            x0, [x1, #0xf]
    // 0x1293c34: r0 = Mode()
    //     0x1293c34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293c38: mov             x1, x0
    // 0x1293c3c: ldur            x0, [fp, #-0x50]
    // 0x1293c40: stur            x1, [fp, #-0x58]
    // 0x1293c44: StoreField: r1->field_3f = r0
    //     0x1293c44: stur            x0, [x1, #0x3f]
    // 0x1293c48: r0 = "number"
    //     0x1293c48: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1293c4c: ldr             x0, [x0, #0x8f0]
    // 0x1293c50: StoreField: r1->field_4f = r0
    //     0x1293c50: stur            x0, [x1, #0x4f]
    // 0x1293c54: StoreField: r1->field_8f = rZR
    //     0x1293c54: stur            xzr, [x1, #0x8f]
    // 0x1293c58: r0 = Mode()
    //     0x1293c58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293c5c: mov             x1, x0
    // 0x1293c60: r0 = "^\\s*[a-z_\\.\\$][a-z0-9_\\.\\$]+:"
    //     0x1293c60: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2268] "^\\s*[a-z_\\.\\$][a-z0-9_\\.\\$]+:"
    //     0x1293c64: ldr             x0, [x0, #0x268]
    // 0x1293c68: stur            x1, [fp, #-0x50]
    // 0x1293c6c: StoreField: r1->field_57 = r0
    //     0x1293c6c: stur            x0, [x1, #0x57]
    // 0x1293c70: r0 = Mode()
    //     0x1293c70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293c74: mov             x1, x0
    // 0x1293c78: r0 = "^\\s*[0-9]+:"
    //     0x1293c78: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2270] "^\\s*[0-9]+:"
    //     0x1293c7c: ldr             x0, [x0, #0x270]
    // 0x1293c80: stur            x1, [fp, #-0x60]
    // 0x1293c84: StoreField: r1->field_57 = r0
    //     0x1293c84: stur            x0, [x1, #0x57]
    // 0x1293c88: r0 = Mode()
    //     0x1293c88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293c8c: mov             x3, x0
    // 0x1293c90: r0 = "[0-9]+[bf]"
    //     0x1293c90: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2278] "[0-9]+[bf]"
    //     0x1293c94: ldr             x0, [x0, #0x278]
    // 0x1293c98: stur            x3, [fp, #-0x68]
    // 0x1293c9c: StoreField: r3->field_57 = r0
    //     0x1293c9c: stur            x0, [x3, #0x57]
    // 0x1293ca0: r1 = Null
    //     0x1293ca0: mov             x1, NULL
    // 0x1293ca4: r2 = 6
    //     0x1293ca4: movz            x2, #0x6
    // 0x1293ca8: r0 = AllocateArray()
    //     0x1293ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293cac: mov             x2, x0
    // 0x1293cb0: ldur            x0, [fp, #-0x50]
    // 0x1293cb4: stur            x2, [fp, #-0x70]
    // 0x1293cb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293cb8: stur            x0, [x2, #0x17]
    // 0x1293cbc: ldur            x0, [fp, #-0x60]
    // 0x1293cc0: StoreField: r2->field_1f = r0
    //     0x1293cc0: stur            x0, [x2, #0x1f]
    // 0x1293cc4: ldur            x0, [fp, #-0x68]
    // 0x1293cc8: StoreField: r2->field_27 = r0
    //     0x1293cc8: stur            x0, [x2, #0x27]
    // 0x1293ccc: r1 = <Mode?>
    //     0x1293ccc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293cd0: ldr             x1, [x1, #0x290]
    // 0x1293cd4: r0 = AllocateGrowableArray()
    //     0x1293cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293cd8: mov             x1, x0
    // 0x1293cdc: ldur            x0, [fp, #-0x70]
    // 0x1293ce0: stur            x1, [fp, #-0x50]
    // 0x1293ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293ce4: stur            x0, [x1, #0x17]
    // 0x1293ce8: r0 = 6
    //     0x1293ce8: movz            x0, #0x6
    // 0x1293cec: StoreField: r1->field_f = r0
    //     0x1293cec: stur            x0, [x1, #0xf]
    // 0x1293cf0: r0 = Mode()
    //     0x1293cf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293cf4: mov             x3, x0
    // 0x1293cf8: ldur            x0, [fp, #-0x50]
    // 0x1293cfc: stur            x3, [fp, #-0x60]
    // 0x1293d00: StoreField: r3->field_3f = r0
    //     0x1293d00: stur            x0, [x3, #0x3f]
    // 0x1293d04: r0 = "symbol"
    //     0x1293d04: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1293d08: ldr             x0, [x0, #0x4a0]
    // 0x1293d0c: StoreField: r3->field_4f = r0
    //     0x1293d0c: stur            x0, [x3, #0x4f]
    // 0x1293d10: StoreField: r3->field_8f = rZR
    //     0x1293d10: stur            xzr, [x3, #0x8f]
    // 0x1293d14: r1 = Null
    //     0x1293d14: mov             x1, NULL
    // 0x1293d18: r2 = 16
    //     0x1293d18: movz            x2, #0x10
    // 0x1293d1c: r0 = AllocateArray()
    //     0x1293d1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293d20: mov             x2, x0
    // 0x1293d24: ldur            x0, [fp, #-0x20]
    // 0x1293d28: stur            x2, [fp, #-0x50]
    // 0x1293d2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293d2c: stur            x0, [x2, #0x17]
    // 0x1293d30: ldur            x0, [fp, #-0x30]
    // 0x1293d34: StoreField: r2->field_1f = r0
    //     0x1293d34: stur            x0, [x2, #0x1f]
    // 0x1293d38: ldur            x0, [fp, #-0x28]
    // 0x1293d3c: StoreField: r2->field_27 = r0
    //     0x1293d3c: stur            x0, [x2, #0x27]
    // 0x1293d40: ldur            x0, [fp, #-0x38]
    // 0x1293d44: StoreField: r2->field_2f = r0
    //     0x1293d44: stur            x0, [x2, #0x2f]
    // 0x1293d48: ldur            x0, [fp, #-0x40]
    // 0x1293d4c: StoreField: r2->field_37 = r0
    //     0x1293d4c: stur            x0, [x2, #0x37]
    // 0x1293d50: ldur            x0, [fp, #-0x48]
    // 0x1293d54: StoreField: r2->field_3f = r0
    //     0x1293d54: stur            x0, [x2, #0x3f]
    // 0x1293d58: ldur            x0, [fp, #-0x58]
    // 0x1293d5c: StoreField: r2->field_47 = r0
    //     0x1293d5c: stur            x0, [x2, #0x47]
    // 0x1293d60: ldur            x0, [fp, #-0x60]
    // 0x1293d64: StoreField: r2->field_4f = r0
    //     0x1293d64: stur            x0, [x2, #0x4f]
    // 0x1293d68: r1 = <Mode?>
    //     0x1293d68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293d6c: ldr             x1, [x1, #0x290]
    // 0x1293d70: r0 = AllocateGrowableArray()
    //     0x1293d70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293d74: mov             x1, x0
    // 0x1293d78: ldur            x0, [fp, #-0x50]
    // 0x1293d7c: stur            x1, [fp, #-0x20]
    // 0x1293d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293d80: stur            x0, [x1, #0x17]
    // 0x1293d84: r0 = 16
    //     0x1293d84: movz            x0, #0x10
    // 0x1293d88: StoreField: r1->field_f = r0
    //     0x1293d88: stur            x0, [x1, #0xf]
    // 0x1293d8c: r0 = Mode()
    //     0x1293d8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293d90: ldur            x1, [fp, #-8]
    // 0x1293d94: StoreField: r0->field_f = r1
    //     0x1293d94: stur            x1, [x0, #0xf]
    // 0x1293d98: ldur            x1, [fp, #-0x18]
    // 0x1293d9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1293d9c: stur            x1, [x0, #0x17]
    // 0x1293da0: ldur            x1, [fp, #-0x10]
    // 0x1293da4: StoreField: r0->field_1f = r1
    //     0x1293da4: stur            x1, [x0, #0x1f]
    // 0x1293da8: r1 = "/"
    //     0x1293da8: ldr             x1, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1293dac: StoreField: r0->field_27 = r1
    //     0x1293dac: stur            x1, [x0, #0x27]
    // 0x1293db0: r1 = true
    //     0x1293db0: add             x1, NULL, #0x20  ; true
    // 0x1293db4: StoreField: r0->field_2f = r1
    //     0x1293db4: stur            x1, [x0, #0x2f]
    // 0x1293db8: ldur            x1, [fp, #-0x20]
    // 0x1293dbc: StoreField: r0->field_37 = r1
    //     0x1293dbc: stur            x1, [x0, #0x37]
    // 0x1293dc0: r1 = "\\.\?[a-zA-Z]\\w*"
    //     0x1293dc0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2280] "\\.\?[a-zA-Z]\\w*"
    //     0x1293dc4: ldr             x1, [x1, #0x280]
    // 0x1293dc8: StoreField: r0->field_6f = r1
    //     0x1293dc8: stur            x1, [x0, #0x6f]
    // 0x1293dcc: LeaveFrame
    //     0x1293dcc: mov             SP, fp
    //     0x1293dd0: ldp             fp, lr, [SP], #0x10
    // 0x1293dd4: ret
    //     0x1293dd4: ret             
    // 0x1293dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293ddc: b               #0x1293974
  }
}
