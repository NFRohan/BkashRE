// lib: , url: IDD

// class id: 1051007, size: 0x8
class :: {
}

// class id: 11949, size: 0x38, field offset: 0x2c
class MEb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, REb, dhc<OEb>) async {
    // ** addr: 0x1d4a830, size: 0x10c
    // 0x1d4a830: EnterFrame
    //     0x1d4a830: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4a834: mov             fp, SP
    // 0x1d4a838: AllocStack(0x40)
    //     0x1d4a838: sub             SP, SP, #0x40
    // 0x1d4a83c: SetupParameters(MEb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d4a83c: stur            NULL, [fp, #-8]
    //     0x1d4a840: movz            x0, #0
    //     0x1d4a844: add             x1, fp, w0, sxtw #2
    //     0x1d4a848: ldr             x1, [x1, #0x20]
    //     0x1d4a84c: add             x2, fp, w0, sxtw #2
    //     0x1d4a850: ldr             x2, [x2, #0x18]
    //     0x1d4a854: stur            x2, [fp, #-0x20]
    //     0x1d4a858: add             x3, fp, w0, sxtw #2
    //     0x1d4a85c: ldr             x3, [x3, #0x10]
    //     0x1d4a860: stur            x3, [fp, #-0x18]
    //     0x1d4a864: ldur            w4, [x1, #0x17]
    //     0x1d4a868: add             x4, x4, HEAP, lsl #32
    //     0x1d4a86c: stur            x4, [fp, #-0x10]
    // 0x1d4a870: CheckStackOverflow
    //     0x1d4a870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4a874: cmp             SP, x16
    //     0x1d4a878: b.ls            #0x1d4a930
    // 0x1d4a87c: InitAsync() -> Future<void?>
    //     0x1d4a87c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4a880: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4a884: ldur            x0, [fp, #-0x10]
    // 0x1d4a888: LoadField: r1 = r0->field_f
    //     0x1d4a888: ldur            w1, [x0, #0xf]
    // 0x1d4a88c: DecompressPointer r1
    //     0x1d4a88c: add             x1, x1, HEAP, lsl #32
    // 0x1d4a890: LoadField: r2 = r1->field_33
    //     0x1d4a890: ldur            w2, [x1, #0x33]
    // 0x1d4a894: DecompressPointer r2
    //     0x1d4a894: add             x2, x2, HEAP, lsl #32
    // 0x1d4a898: stur            x2, [fp, #-0x28]
    // 0x1d4a89c: cmp             w2, NULL
    // 0x1d4a8a0: b.eq            #0x1d4a938
    // 0x1d4a8a4: r0 = call 0xa1ac08
    //     0x1d4a8a4: bl              #0xa1ac08
    // 0x1d4a8a8: mov             x1, x0
    // 0x1d4a8ac: ldur            x0, [fp, #-0x20]
    // 0x1d4a8b0: stur            x1, [fp, #-0x40]
    // 0x1d4a8b4: LoadField: r2 = r0->field_b
    //     0x1d4a8b4: ldur            w2, [x0, #0xb]
    // 0x1d4a8b8: DecompressPointer r2
    //     0x1d4a8b8: add             x2, x2, HEAP, lsl #32
    // 0x1d4a8bc: stur            x2, [fp, #-0x38]
    // 0x1d4a8c0: LoadField: r3 = r0->field_f
    //     0x1d4a8c0: ldur            w3, [x0, #0xf]
    // 0x1d4a8c4: DecompressPointer r3
    //     0x1d4a8c4: add             x3, x3, HEAP, lsl #32
    // 0x1d4a8c8: stur            x3, [fp, #-0x30]
    // 0x1d4a8cc: r0 = PDa()
    //     0x1d4a8cc: bl              #0x1d4a970  ; AllocatePDaStub -> PDa (size=0x14)
    // 0x1d4a8d0: mov             x1, x0
    // 0x1d4a8d4: ldur            x0, [fp, #-0x40]
    // 0x1d4a8d8: StoreField: r1->field_7 = r0
    //     0x1d4a8d8: stur            w0, [x1, #7]
    // 0x1d4a8dc: ldur            x0, [fp, #-0x38]
    // 0x1d4a8e0: StoreField: r1->field_b = r0
    //     0x1d4a8e0: stur            w0, [x1, #0xb]
    // 0x1d4a8e4: ldur            x0, [fp, #-0x30]
    // 0x1d4a8e8: StoreField: r1->field_f = r0
    //     0x1d4a8e8: stur            w0, [x1, #0xf]
    // 0x1d4a8ec: mov             x2, x1
    // 0x1d4a8f0: ldur            x1, [fp, #-0x28]
    // 0x1d4a8f4: r0 = call()
    //     0x1d4a8f4: bl              #0x1ca560c  ; [FeD] UDa::call
    // 0x1d4a8f8: mov             x1, x0
    // 0x1d4a8fc: stur            x1, [fp, #-0x20]
    // 0x1d4a900: r0 = Await()
    //     0x1d4a900: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4a904: stur            x0, [fp, #-0x10]
    // 0x1d4a908: r0 = UEb()
    //     0x1d4a908: bl              #0x1d4a93c  ; AllocateUEbStub -> UEb (size=0x10)
    // 0x1d4a90c: mov             x1, x0
    // 0x1d4a910: ldur            x2, [fp, #-0x10]
    // 0x1d4a914: stur            x0, [fp, #-0x10]
    // 0x1d4a918: r0 = call 0x11b1f10
    //     0x1d4a918: bl              #0x11b1f10
    // 0x1d4a91c: ldur            x1, [fp, #-0x18]
    // 0x1d4a920: ldur            x2, [fp, #-0x10]
    // 0x1d4a924: r0 = call 0x9b1028
    //     0x1d4a924: bl              #0x9b1028
    // 0x1d4a928: r0 = Null
    //     0x1d4a928: mov             x0, NULL
    // 0x1d4a92c: r0 = ReturnAsyncNotFuture()
    //     0x1d4a92c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4a930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4a930: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4a934: b               #0x1d4a87c
    // 0x1d4a938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d4a938: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, QEb, dhc<OEb>) async {
    // ** addr: 0x1d4a97c, size: 0xbc
    // 0x1d4a97c: EnterFrame
    //     0x1d4a97c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4a980: mov             fp, SP
    // 0x1d4a984: AllocStack(0x20)
    //     0x1d4a984: sub             SP, SP, #0x20
    // 0x1d4a988: SetupParameters(MEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d4a988: stur            NULL, [fp, #-8]
    //     0x1d4a98c: movz            x0, #0
    //     0x1d4a990: add             x1, fp, w0, sxtw #2
    //     0x1d4a994: ldr             x1, [x1, #0x20]
    //     0x1d4a998: add             x2, fp, w0, sxtw #2
    //     0x1d4a99c: ldr             x2, [x2, #0x10]
    //     0x1d4a9a0: stur            x2, [fp, #-0x18]
    //     0x1d4a9a4: ldur            w3, [x1, #0x17]
    //     0x1d4a9a8: add             x3, x3, HEAP, lsl #32
    //     0x1d4a9ac: stur            x3, [fp, #-0x10]
    // 0x1d4a9b0: CheckStackOverflow
    //     0x1d4a9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4a9b4: cmp             SP, x16
    //     0x1d4a9b8: b.ls            #0x1d4aa2c
    // 0x1d4a9bc: InitAsync() -> Future<void?>
    //     0x1d4a9bc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4a9c0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4a9c4: ldur            x0, [fp, #-0x10]
    // 0x1d4a9c8: LoadField: r1 = r0->field_f
    //     0x1d4a9c8: ldur            w1, [x0, #0xf]
    // 0x1d4a9cc: DecompressPointer r1
    //     0x1d4a9cc: add             x1, x1, HEAP, lsl #32
    // 0x1d4a9d0: LoadField: r2 = r1->field_2f
    //     0x1d4a9d0: ldur            w2, [x1, #0x2f]
    // 0x1d4a9d4: DecompressPointer r2
    //     0x1d4a9d4: add             x2, x2, HEAP, lsl #32
    // 0x1d4a9d8: stur            x2, [fp, #-0x20]
    // 0x1d4a9dc: cmp             w2, NULL
    // 0x1d4a9e0: b.eq            #0x1d4aa34
    // 0x1d4a9e4: r0 = call 0xa1ac08
    //     0x1d4a9e4: bl              #0xa1ac08
    // 0x1d4a9e8: ldur            x1, [fp, #-0x20]
    // 0x1d4a9ec: mov             x2, x0
    // 0x1d4a9f0: r0 = call()
    //     0x1d4a9f0: bl              #0x1ca59f0  ; [EeD] TDa::call
    // 0x1d4a9f4: mov             x1, x0
    // 0x1d4a9f8: stur            x1, [fp, #-0x20]
    // 0x1d4a9fc: r0 = Await()
    //     0x1d4a9fc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4aa00: stur            x0, [fp, #-0x10]
    // 0x1d4aa04: r0 = TEb()
    //     0x1d4aa04: bl              #0x1d4aa38  ; AllocateTEbStub -> TEb (size=0x10)
    // 0x1d4aa08: mov             x1, x0
    // 0x1d4aa0c: ldur            x2, [fp, #-0x10]
    // 0x1d4aa10: stur            x0, [fp, #-0x10]
    // 0x1d4aa14: r0 = call 0x11b1fd4
    //     0x1d4aa14: bl              #0x11b1fd4
    // 0x1d4aa18: ldur            x1, [fp, #-0x18]
    // 0x1d4aa1c: ldur            x2, [fp, #-0x10]
    // 0x1d4aa20: r0 = call 0x9b1028
    //     0x1d4aa20: bl              #0x9b1028
    // 0x1d4aa24: r0 = Null
    //     0x1d4aa24: mov             x0, NULL
    // 0x1d4aa28: r0 = ReturnAsyncNotFuture()
    //     0x1d4aa28: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4aa2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4aa30: b               #0x1d4a9bc
    // 0x1d4aa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d4aa34: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, PEb, dhc<OEb>) async {
    // ** addr: 0x1d4aa44, size: 0xbc
    // 0x1d4aa44: EnterFrame
    //     0x1d4aa44: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4aa48: mov             fp, SP
    // 0x1d4aa4c: AllocStack(0x20)
    //     0x1d4aa4c: sub             SP, SP, #0x20
    // 0x1d4aa50: SetupParameters(MEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d4aa50: stur            NULL, [fp, #-8]
    //     0x1d4aa54: movz            x0, #0
    //     0x1d4aa58: add             x1, fp, w0, sxtw #2
    //     0x1d4aa5c: ldr             x1, [x1, #0x20]
    //     0x1d4aa60: add             x2, fp, w0, sxtw #2
    //     0x1d4aa64: ldr             x2, [x2, #0x10]
    //     0x1d4aa68: stur            x2, [fp, #-0x18]
    //     0x1d4aa6c: ldur            w3, [x1, #0x17]
    //     0x1d4aa70: add             x3, x3, HEAP, lsl #32
    //     0x1d4aa74: stur            x3, [fp, #-0x10]
    // 0x1d4aa78: CheckStackOverflow
    //     0x1d4aa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4aa7c: cmp             SP, x16
    //     0x1d4aa80: b.ls            #0x1d4aaf4
    // 0x1d4aa84: InitAsync() -> Future<void?>
    //     0x1d4aa84: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4aa88: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4aa8c: ldur            x0, [fp, #-0x10]
    // 0x1d4aa90: LoadField: r1 = r0->field_f
    //     0x1d4aa90: ldur            w1, [x0, #0xf]
    // 0x1d4aa94: DecompressPointer r1
    //     0x1d4aa94: add             x1, x1, HEAP, lsl #32
    // 0x1d4aa98: LoadField: r2 = r1->field_2b
    //     0x1d4aa98: ldur            w2, [x1, #0x2b]
    // 0x1d4aa9c: DecompressPointer r2
    //     0x1d4aa9c: add             x2, x2, HEAP, lsl #32
    // 0x1d4aaa0: stur            x2, [fp, #-0x20]
    // 0x1d4aaa4: cmp             w2, NULL
    // 0x1d4aaa8: b.eq            #0x1d4aafc
    // 0x1d4aaac: r0 = call 0xa1ac08
    //     0x1d4aaac: bl              #0xa1ac08
    // 0x1d4aab0: ldur            x1, [fp, #-0x20]
    // 0x1d4aab4: mov             x2, x0
    // 0x1d4aab8: r0 = call()
    //     0x1d4aab8: bl              #0x1ca5f28  ; [DeD] SDa::call
    // 0x1d4aabc: mov             x1, x0
    // 0x1d4aac0: stur            x1, [fp, #-0x20]
    // 0x1d4aac4: r0 = Await()
    //     0x1d4aac4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4aac8: stur            x0, [fp, #-0x10]
    // 0x1d4aacc: r0 = TEb()
    //     0x1d4aacc: bl              #0x1d4aa38  ; AllocateTEbStub -> TEb (size=0x10)
    // 0x1d4aad0: mov             x1, x0
    // 0x1d4aad4: ldur            x2, [fp, #-0x10]
    // 0x1d4aad8: stur            x0, [fp, #-0x10]
    // 0x1d4aadc: r0 = call 0x11b1fd4
    //     0x1d4aadc: bl              #0x11b1fd4
    // 0x1d4aae0: ldur            x1, [fp, #-0x18]
    // 0x1d4aae4: ldur            x2, [fp, #-0x10]
    // 0x1d4aae8: r0 = call 0x9b1028
    //     0x1d4aae8: bl              #0x9b1028
    // 0x1d4aaec: r0 = Null
    //     0x1d4aaec: mov             x0, NULL
    // 0x1d4aaf0: r0 = ReturnAsyncNotFuture()
    //     0x1d4aaf0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4aaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4aaf4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4aaf8: b               #0x1d4aa84
    // 0x1d4aafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d4aafc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 16973, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class OEb extends Sy {
}

// class id: 16974, size: 0x10, field offset: 0xc
class UEb extends OEb {
}

// class id: 16975, size: 0x10, field offset: 0xc
class TEb extends OEb {
}

// class id: 16976, size: 0xc, field offset: 0xc
class SEb extends OEb {
}

// class id: 16977, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class NEb extends Sy {
}

// class id: 16978, size: 0x14, field offset: 0xc
//   const constructor, 
class REb extends NEb {
}

// class id: 16979, size: 0xc, field offset: 0xc
class QEb extends NEb {
}

// class id: 16980, size: 0xc, field offset: 0xc
class PEb extends NEb {
}
