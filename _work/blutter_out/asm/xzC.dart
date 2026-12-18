// lib: , url: xZC

// class id: 1049648, size: 0x8
class :: {
}

// class id: 14078, size: 0xc, field offset: 0xc
class Exa extends My<dynamic, dynamic> {

  Future<DJ<String, sM>> call(Exa, jxa) {
    // ** addr: 0x1c9666c, size: 0x4c
    // 0x1c9666c: EnterFrame
    //     0x1c9666c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c96670: mov             fp, SP
    // 0x1c96674: CheckStackOverflow
    //     0x1c96674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c96678: cmp             SP, x16
    //     0x1c9667c: b.ls            #0x1c96698
    // 0x1c96680: ldr             x1, [fp, #0x18]
    // 0x1c96684: ldr             x2, [fp, #0x10]
    // 0x1c96688: r0 = call()
    //     0x1c96688: bl              #0x1c966a0  ; [xZC] Exa::call
    // 0x1c9668c: LeaveFrame
    //     0x1c9668c: mov             SP, fp
    //     0x1c96690: ldp             fp, lr, [SP], #0x10
    // 0x1c96694: ret
    //     0x1c96694: ret             
    // 0x1c96698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c96698: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9669c: b               #0x1c96680
  }
  Future<DJ<String, sM>> call(Exa, jxa) async {
    // ** addr: 0x1c966a0, size: 0xf0
    // 0x1c966a0: EnterFrame
    //     0x1c966a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c966a4: mov             fp, SP
    // 0x1c966a8: AllocStack(0x28)
    //     0x1c966a8: sub             SP, SP, #0x28
    // 0x1c966ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c966ac: stur            NULL, [fp, #-8]
    //     0x1c966b0: mov             x3, x2
    //     0x1c966b4: stur            x2, [fp, #-0x10]
    // 0x1c966b8: CheckStackOverflow
    //     0x1c966b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c966bc: cmp             SP, x16
    //     0x1c966c0: b.ls            #0x1c96788
    // 0x1c966c4: mov             x0, x3
    // 0x1c966c8: r2 = Null
    //     0x1c966c8: mov             x2, NULL
    // 0x1c966cc: r1 = Null
    //     0x1c966cc: mov             x1, NULL
    // 0x1c966d0: r4 = 60
    //     0x1c966d0: movz            x4, #0x3c
    // 0x1c966d4: branchIfSmi(r0, 0x1c966e0)
    //     0x1c966d4: tbz             w0, #0, #0x1c966e0
    // 0x1c966d8: r4 = LoadClassIdInstr(r0)
    //     0x1c966d8: ldur            x4, [x0, #-1]
    //     0x1c966dc: ubfx            x4, x4, #0xc, #0x14
    // 0x1c966e0: r17 = 13742
    //     0x1c966e0: movz            x17, #0x35ae
    // 0x1c966e4: cmp             x4, x17
    // 0x1c966e8: b.eq            #0x1c96700
    // 0x1c966ec: r8 = jxa
    //     0x1c966ec: add             x8, PP, #0x35, lsl #12  ; [pp+0x35230] Type: jxa
    //     0x1c966f0: ldr             x8, [x8, #0x230]
    // 0x1c966f4: r3 = Null
    //     0x1c966f4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35238] Null
    //     0x1c966f8: ldr             x3, [x3, #0x238]
    // 0x1c966fc: r0 = jxa()
    //     0x1c966fc: bl              #0x1c96b30  ; IsType_jxa_Stub
    // 0x1c96700: InitAsync() -> Future<DJ<String, sM>>
    //     0x1c96700: add             x0, PP, #0x35, lsl #12  ; [pp+0x35248] TypeArguments: <DJ<String, sM>>
    //     0x1c96704: ldr             x0, [x0, #0x248]
    //     0x1c96708: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c9670c: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c9670c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c96710: ldr             x0, [x0, #0x2b58]
    //     0x1c96714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c96718: cmp             w0, w16
    //     0x1c9671c: b.ne            #0x1c9672c
    //     0x1c96720: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c96724: ldr             x2, [x2, #0x2f8]
    //     0x1c96728: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c9672c: r16 = <dna>
    //     0x1c9672c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa038] TypeArguments: <dna>
    //     0x1c96730: ldr             x16, [x16, #0x38]
    // 0x1c96734: stp             x0, x16, [SP]
    // 0x1c96738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c96738: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c9673c: r0 = call 0xabdad8
    //     0x1c9673c: bl              #0xabdad8
    // 0x1c96740: stur            x0, [fp, #-0x18]
    // 0x1c96744: r1 = LoadStaticField(0x15ac)
    //     0x1c96744: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1c96748: ldr             x1, [x1, #0x2b58]
    //     0x1c9674c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1c96750: ldr             x16, [x16, #0xd08]
    // 0x1c96754: stp             x1, x16, [SP]
    // 0x1c96758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c96758: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c9675c: r0 = call 0xabdad8
    //     0x1c9675c: bl              #0xabdad8
    // 0x1c96760: mov             x1, x0
    // 0x1c96764: r0 = call 0x9d409c
    //     0x1c96764: bl              #0x9d409c
    // 0x1c96768: ldur            x1, [fp, #-0x18]
    // 0x1c9676c: ldur            x2, [fp, #-0x10]
    // 0x1c96770: mov             x3, x0
    // 0x1c96774: r0 = __unknown_function__()
    //     0x1c96774: bl              #0x1c96790  ; [] ::__unknown_function__
    // 0x1c96778: mov             x1, x0
    // 0x1c9677c: stur            x1, [fp, #-0x10]
    // 0x1c96780: r0 = Await()
    //     0x1c96780: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c96784: r0 = ReturnAsync()
    //     0x1c96784: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c96788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c96788: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9678c: b               #0x1c966c4
  }
}
