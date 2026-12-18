// lib: , url: QYE

// class id: 1054217, size: 0x8
class :: {
}

// class id: 21170, size: 0x44, field offset: 0xc
class Image extends Iterable<dynamic> {

  late List<Image> Rqi; // offset: 0x30

  Image Kfi(Image, {bool awn, bool bwn}) {
    // ** addr: 0x1d308f4, size: 0x15c
    // 0x1d308f4: EnterFrame
    //     0x1d308f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d308f8: mov             fp, SP
    // 0x1d308fc: AllocStack(0x28)
    //     0x1d308fc: sub             SP, SP, #0x28
    // 0x1d30900: SetupParameters(Image this /* r3, fp-0x18 */, {dynamic awn = false /* r5, fp-0x10 */, dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1d30900: ldur            w0, [x4, #0x13]
    //     0x1d30904: sub             x1, x0, #2
    //     0x1d30908: add             x3, fp, w1, sxtw #2
    //     0x1d3090c: ldr             x3, [x3, #0x10]
    //     0x1d30910: stur            x3, [fp, #-0x18]
    //     0x1d30914: ldur            w1, [x4, #0x1f]
    //     0x1d30918: add             x1, x1, HEAP, lsl #32
    //     0x1d3091c: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcf00] "awn"
    //     0x1d30920: ldr             x16, [x16, #0xf00]
    //     0x1d30924: cmp             w1, w16
    //     0x1d30928: b.ne            #0x1d3094c
    //     0x1d3092c: ldur            w1, [x4, #0x23]
    //     0x1d30930: add             x1, x1, HEAP, lsl #32
    //     0x1d30934: sub             w2, w0, w1
    //     0x1d30938: add             x1, fp, w2, sxtw #2
    //     0x1d3093c: ldr             x1, [x1, #8]
    //     0x1d30940: mov             x5, x1
    //     0x1d30944: movz            x1, #0x1
    //     0x1d30948: b               #0x1d30954
    //     0x1d3094c: add             x5, NULL, #0x30  ; false
    //     0x1d30950: movz            x1, #0
    //     0x1d30954: stur            x5, [fp, #-0x10]
    //     0x1d30958: lsl             x2, x1, #1
    //     0x1d3095c: lsl             w1, w2, #1
    //     0x1d30960: add             w2, w1, #8
    //     0x1d30964: add             x16, x4, w2, sxtw #1
    //     0x1d30968: ldur            w6, [x16, #0xf]
    //     0x1d3096c: add             x6, x6, HEAP, lsl #32
    //     0x1d30970: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1d30974: ldr             x16, [x16, #0xd80]
    //     0x1d30978: cmp             w6, w16
    //     0x1d3097c: b.ne            #0x1d309a4
    //     0x1d30980: add             w2, w1, #0xa
    //     0x1d30984: add             x16, x4, w2, sxtw #1
    //     0x1d30988: ldur            w1, [x16, #0xf]
    //     0x1d3098c: add             x1, x1, HEAP, lsl #32
    //     0x1d30990: sub             w2, w0, w1
    //     0x1d30994: add             x0, fp, w2, sxtw #2
    //     0x1d30998: ldr             x0, [x0, #8]
    //     0x1d3099c: mov             x4, x0
    //     0x1d309a0: b               #0x1d309a8
    //     0x1d309a4: add             x4, NULL, #0x30  ; false
    //     0x1d309a8: stur            x4, [fp, #-8]
    // 0x1d309ac: CheckStackOverflow
    //     0x1d309ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d309b0: cmp             SP, x16
    //     0x1d309b4: b.ls            #0x1d30a48
    // 0x1d309b8: mov             x0, x5
    // 0x1d309bc: r2 = Null
    //     0x1d309bc: mov             x2, NULL
    // 0x1d309c0: r1 = Null
    //     0x1d309c0: mov             x1, NULL
    // 0x1d309c4: r4 = 60
    //     0x1d309c4: movz            x4, #0x3c
    // 0x1d309c8: branchIfSmi(r0, 0x1d309d4)
    //     0x1d309c8: tbz             w0, #0, #0x1d309d4
    // 0x1d309cc: r4 = LoadClassIdInstr(r0)
    //     0x1d309cc: ldur            x4, [x0, #-1]
    //     0x1d309d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1d309d4: cmp             x4, #0x3f
    // 0x1d309d8: b.eq            #0x1d309ec
    // 0x1d309dc: r8 = bool
    //     0x1d309dc: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1d309e0: r3 = Null
    //     0x1d309e0: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcf08] Null
    //     0x1d309e4: ldr             x3, [x3, #0xf08]
    // 0x1d309e8: r0 = bool()
    //     0x1d309e8: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1d309ec: ldur            x0, [fp, #-8]
    // 0x1d309f0: r2 = Null
    //     0x1d309f0: mov             x2, NULL
    // 0x1d309f4: r1 = Null
    //     0x1d309f4: mov             x1, NULL
    // 0x1d309f8: r4 = 60
    //     0x1d309f8: movz            x4, #0x3c
    // 0x1d309fc: branchIfSmi(r0, 0x1d30a08)
    //     0x1d309fc: tbz             w0, #0, #0x1d30a08
    // 0x1d30a00: r4 = LoadClassIdInstr(r0)
    //     0x1d30a00: ldur            x4, [x0, #-1]
    //     0x1d30a04: ubfx            x4, x4, #0xc, #0x14
    // 0x1d30a08: cmp             x4, #0x3f
    // 0x1d30a0c: b.eq            #0x1d30a20
    // 0x1d30a10: r8 = bool
    //     0x1d30a10: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1d30a14: r3 = Null
    //     0x1d30a14: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcf18] Null
    //     0x1d30a18: ldr             x3, [x3, #0xf18]
    // 0x1d30a1c: r0 = bool()
    //     0x1d30a1c: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1d30a20: ldur            x16, [fp, #-0x10]
    // 0x1d30a24: ldur            lr, [fp, #-8]
    // 0x1d30a28: stp             lr, x16, [SP]
    // 0x1d30a2c: ldur            x1, [fp, #-0x18]
    // 0x1d30a30: r4 = const [0, 0x3, 0x2, 0x1, awn, 0x1, bwn, 0x2, null]
    //     0x1d30a30: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcf28] List(9) [0, 0x3, 0x2, 0x1, "awn", 0x1, "bwn", 0x2, Null]
    //     0x1d30a34: ldr             x4, [x4, #0xf28]
    // 0x1d30a38: r0 = call 0x116f460
    //     0x1d30a38: bl              #0x116f460
    // 0x1d30a3c: LeaveFrame
    //     0x1d30a3c: mov             SP, fp
    //     0x1d30a40: ldp             fp, lr, [SP], #0x10
    // 0x1d30a44: ret
    //     0x1d30a44: ret             
    // 0x1d30a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d30a48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d30a4c: b               #0x1d309b8
  }
}

// class id: 21506, size: 0x14, field offset: 0x14
enum uCe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
