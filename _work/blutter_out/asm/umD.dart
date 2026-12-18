// lib: , url: uMD

// class id: 1051400, size: 0x8
class :: {
}

// class id: 12406, size: 0x8, field offset: 0x8
//   const constructor, 
class eXb extends Object
    implements ra {
}

// class id: 12407, size: 0x8, field offset: 0x8
abstract class dXb extends Object {

  static late final oDe _Gut; // offset: 0x1d54
  static late final List<String> _Eut; // offset: 0x1d4c
  static late final List<String> _Fut; // offset: 0x1d50

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1cd68a4, size: 0x88
    // 0x1cd68a4: EnterFrame
    //     0x1cd68a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd68a8: mov             fp, SP
    // 0x1cd68ac: AllocStack(0x28)
    //     0x1cd68ac: sub             SP, SP, #0x28
    // 0x1cd68b0: SetupParameters(dynamic _ /* r1 */)
    //     0x1cd68b0: stur            NULL, [fp, #-8]
    //     0x1cd68b4: movz            x0, #0
    //     0x1cd68b8: add             x1, fp, w0, sxtw #2
    //     0x1cd68bc: ldr             x1, [x1, #0x10]
    //     0x1cd68c0: ldur            w2, [x1, #0x17]
    //     0x1cd68c4: add             x2, x2, HEAP, lsl #32
    //     0x1cd68c8: stur            x2, [fp, #-0x10]
    // 0x1cd68cc: CheckStackOverflow
    //     0x1cd68cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd68d0: cmp             SP, x16
    //     0x1cd68d4: b.ls            #0x1cd6924
    // 0x1cd68d8: InitAsync() -> Future<void?>
    //     0x1cd68d8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cd68dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cd68e0: ldur            x1, [fp, #-0x10]
    // 0x1cd68e4: LoadField: r0 = r1->field_b
    //     0x1cd68e4: ldur            w0, [x1, #0xb]
    // 0x1cd68e8: DecompressPointer r0
    //     0x1cd68e8: add             x0, x0, HEAP, lsl #32
    // 0x1cd68ec: LoadField: r2 = r0->field_1b
    //     0x1cd68ec: ldur            w2, [x0, #0x1b]
    // 0x1cd68f0: DecompressPointer r2
    //     0x1cd68f0: add             x2, x2, HEAP, lsl #32
    // 0x1cd68f4: LoadField: r0 = r1->field_f
    //     0x1cd68f4: ldur            w0, [x1, #0xf]
    // 0x1cd68f8: DecompressPointer r0
    //     0x1cd68f8: add             x0, x0, HEAP, lsl #32
    // 0x1cd68fc: stp             x0, x2, [SP]
    // 0x1cd6900: mov             x0, x2
    // 0x1cd6904: ClosureCall
    //     0x1cd6904: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cd6908: ldur            x2, [x0, #0x1f]
    //     0x1cd690c: blr             x2
    // 0x1cd6910: mov             x1, x0
    // 0x1cd6914: stur            x1, [fp, #-0x18]
    // 0x1cd6918: r0 = Await()
    //     0x1cd6918: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cd691c: r0 = Null
    //     0x1cd691c: mov             x0, NULL
    // 0x1cd6920: r0 = ReturnAsyncNotFuture()
    //     0x1cd6920: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cd6924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cd6924: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cd6928: b               #0x1cd68d8
  }
  [closure] static Cac <anonymous closure>(dynamic, iSd) {
    // ** addr: 0xe90b44, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xf0d900, size: -0x1
  }
}
