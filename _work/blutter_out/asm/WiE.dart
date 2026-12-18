// lib: , url: wIE

// class id: 1053628, size: 0x8
class :: {

  [closure] static Future<dynamic> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x1bf8340, size: 0x174
    // 0x1bf8340: EnterFrame
    //     0x1bf8340: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf8344: mov             fp, SP
    // 0x1bf8348: AllocStack(0x78)
    //     0x1bf8348: sub             SP, SP, #0x78
    // 0x1bf834c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x60 */)
    //     0x1bf834c: stur            NULL, [fp, #-8]
    //     0x1bf8350: movz            x0, #0
    //     0x1bf8354: add             x1, fp, w0, sxtw #2
    //     0x1bf8358: ldr             x1, [x1, #0x18]
    //     0x1bf835c: add             x2, fp, w0, sxtw #2
    //     0x1bf8360: ldr             x2, [x2, #0x10]
    //     0x1bf8364: stur            x2, [fp, #-0x60]
    //     0x1bf8368: ldur            w3, [x1, #0x17]
    //     0x1bf836c: add             x3, x3, HEAP, lsl #32
    //     0x1bf8370: stur            x3, [fp, #-0x58]
    // 0x1bf8374: CheckStackOverflow
    //     0x1bf8374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf8378: cmp             SP, x16
    //     0x1bf837c: b.ls            #0x1bf84a8
    // 0x1bf8380: InitAsync() -> Future
    //     0x1bf8380: mov             x0, NULL
    //     0x1bf8384: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bf8388: ldur            x0, [fp, #-0x58]
    // 0x1bf838c: LoadField: r2 = r0->field_f
    //     0x1bf838c: ldur            w2, [x0, #0xf]
    // 0x1bf8390: DecompressPointer r2
    //     0x1bf8390: add             x2, x2, HEAP, lsl #32
    // 0x1bf8394: mov             x1, x2
    // 0x1bf8398: stur            x2, [fp, #-0x68]
    // 0x1bf839c: r0 = call 0xa21230
    //     0x1bf839c: bl              #0xa21230
    // 0x1bf83a0: tbnz            w0, #4, #0x1bf83ac
    // 0x1bf83a4: r0 = Null
    //     0x1bf83a4: mov             x0, NULL
    // 0x1bf83a8: r0 = ReturnAsyncNotFuture()
    //     0x1bf83a8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bf83ac: ldur            x1, [fp, #-0x68]
    // 0x1bf83b0: r0 = call 0xa211f4
    //     0x1bf83b0: bl              #0xa211f4
    // 0x1bf83b4: mov             x1, x0
    // 0x1bf83b8: stur            x1, [fp, #-0x68]
    // 0x1bf83bc: cmp             w1, NULL
    // 0x1bf83c0: b.eq            #0x1bf84b0
    // 0x1bf83c4: ldur            x16, [fp, #-0x60]
    // 0x1bf83c8: stp             x16, x1, [SP]
    // 0x1bf83cc: mov             x0, x1
    // 0x1bf83d0: ClosureCall
    //     0x1bf83d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1bf83d4: ldur            x2, [x0, #0x1f]
    //     0x1bf83d8: blr             x2
    // 0x1bf83dc: mov             x1, x0
    // 0x1bf83e0: stur            x1, [fp, #-0x68]
    // 0x1bf83e4: r0 = Await()
    //     0x1bf83e4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf83e8: r0 = ReturnAsync()
    //     0x1bf83e8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1bf83ec: sub             SP, fp, #0x78
    // 0x1bf83f0: mov             x4, x0
    // 0x1bf83f4: mov             x3, x1
    // 0x1bf83f8: stur            x0, [fp, #-0x58]
    // 0x1bf83fc: stur            x1, [fp, #-0x60]
    // 0x1bf8400: r2 = Null
    //     0x1bf8400: mov             x2, NULL
    // 0x1bf8404: r1 = Null
    //     0x1bf8404: mov             x1, NULL
    // 0x1bf8408: cmp             w0, NULL
    // 0x1bf840c: b.eq            #0x1bf8450
    // 0x1bf8410: branchIfSmi(r0, 0x1bf8450)
    //     0x1bf8410: tbz             w0, #0, #0x1bf8450
    // 0x1bf8414: r3 = LoadClassIdInstr(r0)
    //     0x1bf8414: ldur            x3, [x0, #-1]
    //     0x1bf8418: ubfx            x3, x3, #0xc, #0x14
    // 0x1bf841c: r17 = 20614
    //     0x1bf841c: movz            x17, #0x5086
    // 0x1bf8420: cmp             x3, x17
    // 0x1bf8424: b.eq            #0x1bf8458
    // 0x1bf8428: r17 = 21057
    //     0x1bf8428: movz            x17, #0x5241
    // 0x1bf842c: cmp             x3, x17
    // 0x1bf8430: b.eq            #0x1bf8458
    // 0x1bf8434: r17 = 21251
    //     0x1bf8434: movz            x17, #0x5303
    // 0x1bf8438: cmp             x3, x17
    // 0x1bf843c: b.eq            #0x1bf8458
    // 0x1bf8440: r17 = -21255
    //     0x1bf8440: movn            x17, #0x5306
    // 0x1bf8444: add             x3, x3, x17
    // 0x1bf8448: cmp             x3, #0x21
    // 0x1bf844c: b.ls            #0x1bf8458
    // 0x1bf8450: r0 = false
    //     0x1bf8450: add             x0, NULL, #0x30  ; false
    // 0x1bf8454: b               #0x1bf845c
    // 0x1bf8458: r0 = true
    //     0x1bf8458: add             x0, NULL, #0x20  ; true
    // 0x1bf845c: tbnz            w0, #4, #0x1bf8494
    // 0x1bf8460: ldur            x0, [fp, #-0x58]
    // 0x1bf8464: mov             x1, x0
    // 0x1bf8468: r0 = call 0x9bca08
    //     0x1bf8468: bl              #0x9bca08
    // 0x1bf846c: ldur            x1, [fp, #-0x58]
    // 0x1bf8470: r0 = LoadClassIdInstr(r1)
    //     0x1bf8470: ldur            x0, [x1, #-1]
    //     0x1bf8474: ubfx            x0, x0, #0xc, #0x14
    // 0x1bf8478: r0 = GDT[cid_x0 + 0x630]()
    //     0x1bf8478: add             lr, x0, #0x630
    //     0x1bf847c: ldr             lr, [x21, lr, lsl #3]
    //     0x1bf8480: blr             lr
    // 0x1bf8484: mov             x1, x0
    // 0x1bf8488: r0 = call 0x9bca08
    //     0x1bf8488: bl              #0x9bca08
    // 0x1bf848c: r0 = Null
    //     0x1bf848c: mov             x0, NULL
    // 0x1bf8490: r0 = ReturnAsyncNotFuture()
    //     0x1bf8490: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bf8494: ldur            x1, [fp, #-0x58]
    // 0x1bf8498: mov             x0, x1
    // 0x1bf849c: ldur            x1, [fp, #-0x60]
    // 0x1bf84a0: r0 = ReThrow()
    //     0x1bf84a0: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bf84a4: brk             #0
    // 0x1bf84a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf84a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf84ac: b               #0x1bf8380
    // 0x1bf84b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bf84b0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static double <anonymous closure>(dynamic, String) {
    // ** addr: 0x1032804, size: -0x1
  }
  [closure] static int <anonymous closure>(dynamic, String) {
    // ** addr: 0x1032ea8, size: -0x1
  }
}

// class id: 3552, size: 0x8, field offset: 0x8
abstract class dke extends Object {
}

// class id: 3705, size: 0x8, field offset: 0x8
abstract class yge extends Object
    implements Bhe {
}
