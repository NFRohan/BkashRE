// lib: , url: LSC

// class id: 1049321, size: 0x8
class :: {
}

// class id: 14176, size: 0xc, field offset: 0x8
class Cqa extends Object {

  static late final Cqa _Tli; // offset: 0x1970

  [closure] Future<Null> <anonymous closure>(dynamic, Eba) async {
    // ** addr: 0x1bf06e4, size: 0x1a4
    // 0x1bf06e4: EnterFrame
    //     0x1bf06e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf06e8: mov             fp, SP
    // 0x1bf06ec: AllocStack(0x38)
    //     0x1bf06ec: sub             SP, SP, #0x38
    // 0x1bf06f0: SetupParameters(Cqa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1bf06f0: stur            NULL, [fp, #-8]
    //     0x1bf06f4: movz            x0, #0
    //     0x1bf06f8: add             x1, fp, w0, sxtw #2
    //     0x1bf06fc: ldr             x1, [x1, #0x18]
    //     0x1bf0700: add             x2, fp, w0, sxtw #2
    //     0x1bf0704: ldr             x2, [x2, #0x10]
    //     0x1bf0708: stur            x2, [fp, #-0x18]
    //     0x1bf070c: ldur            w3, [x1, #0x17]
    //     0x1bf0710: add             x3, x3, HEAP, lsl #32
    //     0x1bf0714: stur            x3, [fp, #-0x10]
    // 0x1bf0718: CheckStackOverflow
    //     0x1bf0718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf071c: cmp             SP, x16
    //     0x1bf0720: b.ls            #0x1bf0880
    // 0x1bf0724: InitAsync() -> Future<Null?>?
    //     0x1bf0724: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1bf0728: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bf072c: r1 = <Object?, Object?>
    //     0x1bf072c: ldr             x1, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1bf0730: r0 = call 0xa19364
    //     0x1bf0730: bl              #0xa19364
    // 0x1bf0734: r16 = <Object?, Object?>
    //     0x1bf0734: ldr             x16, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1bf0738: stp             x0, x16, [SP, #8]
    // 0x1bf073c: ldur            x16, [fp, #-0x18]
    // 0x1bf0740: str             x16, [SP]
    // 0x1bf0744: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1bf0744: ldr             x4, [PP, #0x1530]  ; [pp+0x1530] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1bf0748: r0 = call 0xa17510
    //     0x1bf0748: bl              #0xa17510
    // 0x1bf074c: mov             x1, x0
    // 0x1bf0750: stur            x1, [fp, #-0x20]
    // 0x1bf0754: r0 = Await()
    //     0x1bf0754: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf0758: r1 = <iqa, String?, iqa>
    //     0x1bf0758: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da48] TypeArguments: <iqa, String?, iqa>
    //     0x1bf075c: ldr             x1, [x1, #0xa48]
    // 0x1bf0760: r2 = "SEND_MONEY"
    //     0x1bf0760: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "SEND_MONEY"
    //     0x1bf0764: ldr             x2, [x2, #0xa50]
    // 0x1bf0768: r0 = call 0xa17054
    //     0x1bf0768: bl              #0xa17054
    // 0x1bf076c: mov             x1, x0
    // 0x1bf0770: ldur            x2, [fp, #-0x18]
    // 0x1bf0774: r0 = __unknown_function__()
    //     0x1bf0774: bl              #0x1bf093c  ; [] ::__unknown_function__
    // 0x1bf0778: mov             x1, x0
    // 0x1bf077c: stur            x1, [fp, #-0x20]
    // 0x1bf0780: r0 = Await()
    //     0x1bf0780: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf0784: r1 = <iqa, String?, iqa>
    //     0x1bf0784: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da48] TypeArguments: <iqa, String?, iqa>
    //     0x1bf0788: ldr             x1, [x1, #0xa48]
    // 0x1bf078c: r2 = "MOBILE_RECHARGE"
    //     0x1bf078c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da58] "MOBILE_RECHARGE"
    //     0x1bf0790: ldr             x2, [x2, #0xa58]
    // 0x1bf0794: r0 = call 0xa17054
    //     0x1bf0794: bl              #0xa17054
    // 0x1bf0798: mov             x1, x0
    // 0x1bf079c: ldur            x2, [fp, #-0x18]
    // 0x1bf07a0: r0 = __unknown_function__()
    //     0x1bf07a0: bl              #0x1bf093c  ; [] ::__unknown_function__
    // 0x1bf07a4: mov             x1, x0
    // 0x1bf07a8: stur            x1, [fp, #-0x20]
    // 0x1bf07ac: r0 = Await()
    //     0x1bf07ac: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf07b0: r1 = <iqa, String?, iqa>
    //     0x1bf07b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da48] TypeArguments: <iqa, String?, iqa>
    //     0x1bf07b4: ldr             x1, [x1, #0xa48]
    // 0x1bf07b8: r2 = "PAY_MERCHANT"
    //     0x1bf07b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cb0] "PAY_MERCHANT"
    //     0x1bf07bc: ldr             x2, [x2, #0xcb0]
    // 0x1bf07c0: r0 = call 0xa17054
    //     0x1bf07c0: bl              #0xa17054
    // 0x1bf07c4: mov             x1, x0
    // 0x1bf07c8: ldur            x2, [fp, #-0x18]
    // 0x1bf07cc: r0 = __unknown_function__()
    //     0x1bf07cc: bl              #0x1bf093c  ; [] ::__unknown_function__
    // 0x1bf07d0: mov             x1, x0
    // 0x1bf07d4: stur            x1, [fp, #-0x20]
    // 0x1bf07d8: r0 = Await()
    //     0x1bf07d8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf07dc: r1 = <iqa, String?, iqa>
    //     0x1bf07dc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da48] TypeArguments: <iqa, String?, iqa>
    //     0x1bf07e0: ldr             x1, [x1, #0xa48]
    // 0x1bf07e4: r2 = "CASH_OUT"
    //     0x1bf07e4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da60] "CASH_OUT"
    //     0x1bf07e8: ldr             x2, [x2, #0xa60]
    // 0x1bf07ec: r0 = call 0xa17054
    //     0x1bf07ec: bl              #0xa17054
    // 0x1bf07f0: mov             x1, x0
    // 0x1bf07f4: ldur            x2, [fp, #-0x18]
    // 0x1bf07f8: r0 = __unknown_function__()
    //     0x1bf07f8: bl              #0x1bf093c  ; [] ::__unknown_function__
    // 0x1bf07fc: mov             x1, x0
    // 0x1bf0800: stur            x1, [fp, #-0x20]
    // 0x1bf0804: r0 = Await()
    //     0x1bf0804: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf0808: r1 = <kqa, String?, kqa>
    //     0x1bf0808: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da68] TypeArguments: <kqa, String?, kqa>
    //     0x1bf080c: ldr             x1, [x1, #0xa68]
    // 0x1bf0810: r0 = Lqa()
    //     0x1bf0810: bl              #0x1bf090c  ; AllocateLqaStub -> Lqa (size=0x14)
    // 0x1bf0814: mov             x1, x0
    // 0x1bf0818: r2 = "mnoBindings"
    //     0x1bf0818: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da70] "mnoBindings"
    //     0x1bf081c: ldr             x2, [x2, #0xa70]
    // 0x1bf0820: stur            x0, [fp, #-0x20]
    // 0x1bf0824: r0 = call 0xa16ef0
    //     0x1bf0824: bl              #0xa16ef0
    // 0x1bf0828: ldur            x1, [fp, #-0x20]
    // 0x1bf082c: ldur            x2, [fp, #-0x18]
    // 0x1bf0830: r0 = __unknown_function__()
    //     0x1bf0830: bl              #0x1bf093c  ; [] ::__unknown_function__
    // 0x1bf0834: mov             x1, x0
    // 0x1bf0838: stur            x1, [fp, #-0x20]
    // 0x1bf083c: r0 = Await()
    //     0x1bf083c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf0840: r1 = <mqa, String?, mqa>
    //     0x1bf0840: add             x1, PP, #8, lsl #12  ; [pp+0x8ca8] TypeArguments: <mqa, String?, mqa>
    //     0x1bf0844: ldr             x1, [x1, #0xca8]
    // 0x1bf0848: r0 = Mqa()
    //     0x1bf0848: bl              #0x1bf0888  ; AllocateMqaStub -> Mqa (size=0x14)
    // 0x1bf084c: mov             x1, x0
    // 0x1bf0850: r2 = "personalQrInfo"
    //     0x1bf0850: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da78] "personalQrInfo"
    //     0x1bf0854: ldr             x2, [x2, #0xa78]
    // 0x1bf0858: stur            x0, [fp, #-0x20]
    // 0x1bf085c: r0 = call 0xa16ef0
    //     0x1bf085c: bl              #0xa16ef0
    // 0x1bf0860: ldur            x1, [fp, #-0x20]
    // 0x1bf0864: ldur            x2, [fp, #-0x18]
    // 0x1bf0868: r0 = __unknown_function__()
    //     0x1bf0868: bl              #0x1bf093c  ; [] ::__unknown_function__
    // 0x1bf086c: mov             x1, x0
    // 0x1bf0870: stur            x1, [fp, #-0x18]
    // 0x1bf0874: r0 = Await()
    //     0x1bf0874: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf0878: r0 = Null
    //     0x1bf0878: mov             x0, NULL
    // 0x1bf087c: r0 = ReturnAsyncNotFuture()
    //     0x1bf087c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bf0880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf0880: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf0884: b               #0x1bf0724
  }
}
