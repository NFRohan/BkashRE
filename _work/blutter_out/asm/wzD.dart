// lib: , url: wZD

// class id: 1051987, size: 0x8
class :: {
}

// class id: 11466, size: 0x10, field offset: 0x10
abstract class muc extends nuc {

  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x1d8ce30, size: 0xb4
    // 0x1d8ce30: EnterFrame
    //     0x1d8ce30: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8ce34: mov             fp, SP
    // 0x1d8ce38: AllocStack(0x38)
    //     0x1d8ce38: sub             SP, SP, #0x38
    // 0x1d8ce3c: SetupParameters(muc this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d8ce3c: stur            NULL, [fp, #-8]
    //     0x1d8ce40: movz            x0, #0
    //     0x1d8ce44: add             x1, fp, w0, sxtw #2
    //     0x1d8ce48: ldr             x1, [x1, #0x18]
    //     0x1d8ce4c: add             x2, fp, w0, sxtw #2
    //     0x1d8ce50: ldr             x2, [x2, #0x10]
    //     0x1d8ce54: stur            x2, [fp, #-0x18]
    //     0x1d8ce58: ldur            w3, [x1, #0x17]
    //     0x1d8ce5c: add             x3, x3, HEAP, lsl #32
    //     0x1d8ce60: stur            x3, [fp, #-0x10]
    // 0x1d8ce64: CheckStackOverflow
    //     0x1d8ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8ce68: cmp             SP, x16
    //     0x1d8ce6c: b.ls            #0x1d8cedc
    // 0x1d8ce70: InitAsync() -> Future<void?>
    //     0x1d8ce70: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8ce74: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8ce78: r1 = Null
    //     0x1d8ce78: mov             x1, NULL
    // 0x1d8ce7c: r0 = call 0xd3098c
    //     0x1d8ce7c: bl              #0xd3098c
    // 0x1d8ce80: mov             x1, x0
    // 0x1d8ce84: ldur            x2, [fp, #-0x18]
    // 0x1d8ce88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d8ce88: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d8ce8c: r0 = __unknown_function__()
    //     0x1d8ce8c: bl              #0x1c567dc  ; [] ::__unknown_function__
    // 0x1d8ce90: r1 = Function '<anonymous closure>':.
    //     0x1d8ce90: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1d8ce94: ldr             x1, [x1, #0xd98]
    // 0x1d8ce98: r2 = Null
    //     0x1d8ce98: mov             x2, NULL
    // 0x1d8ce9c: stur            x0, [fp, #-0x10]
    // 0x1d8cea0: r0 = AllocateClosure()
    //     0x1d8cea0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d8cea4: r1 = Function '<anonymous closure>':.
    //     0x1d8cea4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61da0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1d8cea8: ldr             x1, [x1, #0xda0]
    // 0x1d8ceac: r2 = Null
    //     0x1d8ceac: mov             x2, NULL
    // 0x1d8ceb0: stur            x0, [fp, #-0x18]
    // 0x1d8ceb4: r0 = AllocateClosure()
    //     0x1d8ceb4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d8ceb8: r16 = <Null?>
    //     0x1d8ceb8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1d8cebc: ldur            lr, [fp, #-0x10]
    // 0x1d8cec0: stp             lr, x16, [SP, #0x10]
    // 0x1d8cec4: ldur            x16, [fp, #-0x18]
    // 0x1d8cec8: stp             x0, x16, [SP]
    // 0x1d8cecc: r4 = const [0x1, 0x3, 0x3, 0x2, cjh, 0x2, null]
    //     0x1d8cecc: ldr             x4, [PP, #0xf98]  ; [pp+0xf98] List(7) [0x1, 0x3, 0x3, 0x2, "cjh", 0x2, Null]
    // 0x1d8ced0: r0 = call 0x178cf04
    //     0x1d8ced0: bl              #0x178cf04
    // 0x1d8ced4: r0 = Null
    //     0x1d8ced4: mov             x0, NULL
    // 0x1d8ced8: r0 = ReturnAsyncNotFuture()
    //     0x1d8ced8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8cedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8cedc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8cee0: b               #0x1d8ce70
  }
}
