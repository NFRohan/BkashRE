// lib: , url: BRC

// class id: 1049265, size: 0x8
class :: {
}

// class id: 14274, size: 0x10, field offset: 0x8
class roa extends Object
    implements soa {

  late poa _ztp; // offset: 0x8
  late noa _Atp; // offset: 0xc

  [closure] Future<DCa> <anonymous closure>(dynamic, MV) async {
    // ** addr: 0x1c8b5d8, size: 0xb8
    // 0x1c8b5d8: EnterFrame
    //     0x1c8b5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8b5dc: mov             fp, SP
    // 0x1c8b5e0: AllocStack(0x20)
    //     0x1c8b5e0: sub             SP, SP, #0x20
    // 0x1c8b5e4: SetupParameters(roa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c8b5e4: stur            NULL, [fp, #-8]
    //     0x1c8b5e8: movz            x0, #0
    //     0x1c8b5ec: add             x1, fp, w0, sxtw #2
    //     0x1c8b5f0: ldr             x1, [x1, #0x18]
    //     0x1c8b5f4: add             x2, fp, w0, sxtw #2
    //     0x1c8b5f8: ldr             x2, [x2, #0x10]
    //     0x1c8b5fc: stur            x2, [fp, #-0x18]
    //     0x1c8b600: ldur            w3, [x1, #0x17]
    //     0x1c8b604: add             x3, x3, HEAP, lsl #32
    //     0x1c8b608: stur            x3, [fp, #-0x10]
    // 0x1c8b60c: CheckStackOverflow
    //     0x1c8b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8b610: cmp             SP, x16
    //     0x1c8b614: b.ls            #0x1c8b67c
    // 0x1c8b618: InitAsync() -> Future<DCa>
    //     0x1c8b618: add             x0, PP, #0x35, lsl #12  ; [pp+0x35030] TypeArguments: <DCa>
    //     0x1c8b61c: ldr             x0, [x0, #0x30]
    //     0x1c8b620: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c8b624: ldur            x0, [fp, #-0x10]
    // 0x1c8b628: LoadField: r1 = r0->field_13
    //     0x1c8b628: ldur            w1, [x0, #0x13]
    // 0x1c8b62c: DecompressPointer r1
    //     0x1c8b62c: add             x1, x1, HEAP, lsl #32
    // 0x1c8b630: LoadField: r2 = r1->field_b
    //     0x1c8b630: ldur            w2, [x1, #0xb]
    // 0x1c8b634: DecompressPointer r2
    //     0x1c8b634: add             x2, x2, HEAP, lsl #32
    // 0x1c8b638: tbnz            w2, #4, #0x1c8b670
    // 0x1c8b63c: LoadField: r1 = r0->field_f
    //     0x1c8b63c: ldur            w1, [x0, #0xf]
    // 0x1c8b640: DecompressPointer r1
    //     0x1c8b640: add             x1, x1, HEAP, lsl #32
    // 0x1c8b644: LoadField: r2 = r1->field_b
    //     0x1c8b644: ldur            w2, [x1, #0xb]
    // 0x1c8b648: DecompressPointer r2
    //     0x1c8b648: add             x2, x2, HEAP, lsl #32
    // 0x1c8b64c: r16 = Sentinel
    //     0x1c8b64c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c8b650: cmp             w2, w16
    // 0x1c8b654: b.eq            #0x1c8b684
    // 0x1c8b658: mov             x1, x2
    // 0x1c8b65c: ldur            x2, [fp, #-0x18]
    // 0x1c8b660: r0 = __unknown_function__()
    //     0x1c8b660: bl              #0x1c8b690  ; [] ::__unknown_function__
    // 0x1c8b664: mov             x1, x0
    // 0x1c8b668: stur            x1, [fp, #-0x20]
    // 0x1c8b66c: r0 = Await()
    //     0x1c8b66c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c8b670: ldur            x1, [fp, #-0x18]
    // 0x1c8b674: r0 = call 0xd92a68
    //     0x1c8b674: bl              #0xd92a68
    // 0x1c8b678: r0 = ReturnAsyncNotFuture()
    //     0x1c8b678: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c8b67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8b67c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8b680: b               #0x1c8b618
    // 0x1c8b684: r9 = _Atp
    //     0x1c8b684: add             x9, PP, #0x34, lsl #12  ; [pp+0x34fd8] Field <roa._Atp@2686077157>: late (offset: 0xc)
    //     0x1c8b688: ldr             x9, [x9, #0xfd8]
    // 0x1c8b68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c8b68c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] KKc<bool, sM> <anonymous closure>(dynamic, zY) {
    // ** addr: 0xd929b4, size: -0x1
  }
  [closure] LKc<bool, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd74e34, size: -0x1
  }
}
