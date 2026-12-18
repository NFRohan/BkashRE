// lib: , url: FvG

// class id: 1057303, size: 0x8
class :: {
}

// class id: 18405, size: 0x24, field offset: 0xc
class zja extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1ce8d20, size: 0x198
    // 0x1ce8d20: EnterFrame
    //     0x1ce8d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce8d24: mov             fp, SP
    // 0x1ce8d28: AllocStack(0x30)
    //     0x1ce8d28: sub             SP, SP, #0x30
    // 0x1ce8d2c: SetupParameters(zja this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1ce8d2c: stur            NULL, [fp, #-8]
    //     0x1ce8d30: movz            x0, #0
    //     0x1ce8d34: add             x1, fp, w0, sxtw #2
    //     0x1ce8d38: ldr             x1, [x1, #0x20]
    //     0x1ce8d3c: add             x2, fp, w0, sxtw #2
    //     0x1ce8d40: ldr             x2, [x2, #0x18]
    //     0x1ce8d44: stur            x2, [fp, #-0x20]
    //     0x1ce8d48: add             x3, fp, w0, sxtw #2
    //     0x1ce8d4c: ldr             x3, [x3, #0x10]
    //     0x1ce8d50: stur            x3, [fp, #-0x18]
    //     0x1ce8d54: ldur            w4, [x1, #0x17]
    //     0x1ce8d58: add             x4, x4, HEAP, lsl #32
    //     0x1ce8d5c: stur            x4, [fp, #-0x10]
    // 0x1ce8d60: CheckStackOverflow
    //     0x1ce8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce8d64: cmp             SP, x16
    //     0x1ce8d68: b.ls            #0x1ce8eb0
    // 0x1ce8d6c: InitAsync() -> Future<void?>
    //     0x1ce8d6c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1ce8d70: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce8d74: ldur            x0, [fp, #-0x20]
    // 0x1ce8d78: LoadField: r1 = r0->field_b
    //     0x1ce8d78: ldur            w1, [x0, #0xb]
    // 0x1ce8d7c: DecompressPointer r1
    //     0x1ce8d7c: add             x1, x1, HEAP, lsl #32
    // 0x1ce8d80: cmp             w1, NULL
    // 0x1ce8d84: b.ne            #0x1ce8d90
    // 0x1ce8d88: ldur            x2, [fp, #-0x10]
    // 0x1ce8d8c: b               #0x1ce8de8
    // 0x1ce8d90: LoadField: r2 = r1->field_b
    //     0x1ce8d90: ldur            w2, [x1, #0xb]
    // 0x1ce8d94: DecompressPointer r2
    //     0x1ce8d94: add             x2, x2, HEAP, lsl #32
    // 0x1ce8d98: cmp             w2, NULL
    // 0x1ce8d9c: b.eq            #0x1ce8de0
    // 0x1ce8da0: ldur            x2, [fp, #-0x10]
    // 0x1ce8da4: LoadField: r3 = r2->field_f
    //     0x1ce8da4: ldur            w3, [x2, #0xf]
    // 0x1ce8da8: DecompressPointer r3
    //     0x1ce8da8: add             x3, x3, HEAP, lsl #32
    // 0x1ce8dac: mov             x1, x3
    // 0x1ce8db0: mov             x2, x0
    // 0x1ce8db4: stur            x3, [fp, #-0x28]
    // 0x1ce8db8: r0 = __unknown_function__()
    //     0x1ce8db8: bl              #0x1ce9050  ; [] ::__unknown_function__
    // 0x1ce8dbc: stur            x0, [fp, #-0x30]
    // 0x1ce8dc0: r0 = KEc()
    //     0x1ce8dc0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1ce8dc4: mov             x1, x0
    // 0x1ce8dc8: ldur            x0, [fp, #-0x30]
    // 0x1ce8dcc: StoreField: r1->field_b = r0
    //     0x1ce8dcc: stur            w0, [x1, #0xb]
    // 0x1ce8dd0: mov             x2, x1
    // 0x1ce8dd4: ldur            x1, [fp, #-0x28]
    // 0x1ce8dd8: r0 = call 0xec5d04
    //     0x1ce8dd8: bl              #0xec5d04
    // 0x1ce8ddc: b               #0x1ce8e9c
    // 0x1ce8de0: ldur            x2, [fp, #-0x10]
    // 0x1ce8de4: ldur            x0, [fp, #-0x20]
    // 0x1ce8de8: LoadField: r1 = r0->field_1b
    //     0x1ce8de8: ldur            w1, [x0, #0x1b]
    // 0x1ce8dec: DecompressPointer r1
    //     0x1ce8dec: add             x1, x1, HEAP, lsl #32
    // 0x1ce8df0: cmp             w1, NULL
    // 0x1ce8df4: b.ne            #0x1ce8e00
    // 0x1ce8df8: r1 = Null
    //     0x1ce8df8: mov             x1, NULL
    // 0x1ce8dfc: b               #0x1ce8e14
    // 0x1ce8e00: LoadField: r3 = r1->field_7
    //     0x1ce8e00: ldur            w3, [x1, #7]
    // 0x1ce8e04: cbnz            w3, #0x1ce8e10
    // 0x1ce8e08: r1 = false
    //     0x1ce8e08: add             x1, NULL, #0x30  ; false
    // 0x1ce8e0c: b               #0x1ce8e14
    // 0x1ce8e10: r1 = true
    //     0x1ce8e10: add             x1, NULL, #0x20  ; true
    // 0x1ce8e14: cmp             w1, NULL
    // 0x1ce8e18: b.ne            #0x1ce8e24
    // 0x1ce8e1c: mov             x0, x2
    // 0x1ce8e20: b               #0x1ce8e5c
    // 0x1ce8e24: tbnz            w1, #4, #0x1ce8e58
    // 0x1ce8e28: LoadField: r3 = r2->field_f
    //     0x1ce8e28: ldur            w3, [x2, #0xf]
    // 0x1ce8e2c: DecompressPointer r3
    //     0x1ce8e2c: add             x3, x3, HEAP, lsl #32
    // 0x1ce8e30: mov             x1, x3
    // 0x1ce8e34: stur            x3, [fp, #-0x28]
    // 0x1ce8e38: r0 = __unknown_function__()
    //     0x1ce8e38: bl              #0x1ce8eb8  ; [] ::__unknown_function__
    // 0x1ce8e3c: mov             x1, x0
    // 0x1ce8e40: stur            x1, [fp, #-0x30]
    // 0x1ce8e44: r0 = Await()
    //     0x1ce8e44: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce8e48: ldur            x1, [fp, #-0x28]
    // 0x1ce8e4c: mov             x2, x0
    // 0x1ce8e50: r0 = call 0xec5d04
    //     0x1ce8e50: bl              #0xec5d04
    // 0x1ce8e54: b               #0x1ce8e9c
    // 0x1ce8e58: ldur            x0, [fp, #-0x10]
    // 0x1ce8e5c: LoadField: r1 = r0->field_f
    //     0x1ce8e5c: ldur            w1, [x0, #0xf]
    // 0x1ce8e60: DecompressPointer r1
    //     0x1ce8e60: add             x1, x1, HEAP, lsl #32
    // 0x1ce8e64: stur            x1, [fp, #-0x28]
    // 0x1ce8e68: r0 = Error()
    //     0x1ce8e68: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1ce8e6c: mov             x1, x0
    // 0x1ce8e70: r0 = Instance_MEc
    //     0x1ce8e70: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1ce8e74: ldr             x0, [x0, #0x810]
    // 0x1ce8e78: stur            x1, [fp, #-0x10]
    // 0x1ce8e7c: StoreField: r1->field_7 = r0
    //     0x1ce8e7c: stur            w0, [x1, #7]
    // 0x1ce8e80: r0 = KEc()
    //     0x1ce8e80: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1ce8e84: mov             x1, x0
    // 0x1ce8e88: ldur            x0, [fp, #-0x10]
    // 0x1ce8e8c: StoreField: r1->field_b = r0
    //     0x1ce8e8c: stur            w0, [x1, #0xb]
    // 0x1ce8e90: mov             x2, x1
    // 0x1ce8e94: ldur            x1, [fp, #-0x28]
    // 0x1ce8e98: r0 = call 0xec5d04
    //     0x1ce8e98: bl              #0xec5d04
    // 0x1ce8e9c: ldur            x1, [fp, #-0x18]
    // 0x1ce8ea0: ldur            x2, [fp, #-0x20]
    // 0x1ce8ea4: r0 = call 0x959188
    //     0x1ce8ea4: bl              #0x959188
    // 0x1ce8ea8: r0 = Null
    //     0x1ce8ea8: mov             x0, NULL
    // 0x1ce8eac: r0 = ReturnAsyncNotFuture()
    //     0x1ce8eac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce8eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce8eb0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce8eb4: b               #0x1ce8d6c
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1ce92a0, size: 0xd4
    // 0x1ce92a0: EnterFrame
    //     0x1ce92a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce92a4: mov             fp, SP
    // 0x1ce92a8: AllocStack(0x28)
    //     0x1ce92a8: sub             SP, SP, #0x28
    // 0x1ce92ac: SetupParameters(zja this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1ce92ac: stur            NULL, [fp, #-8]
    //     0x1ce92b0: movz            x0, #0
    //     0x1ce92b4: add             x1, fp, w0, sxtw #2
    //     0x1ce92b8: ldr             x1, [x1, #0x20]
    //     0x1ce92bc: add             x2, fp, w0, sxtw #2
    //     0x1ce92c0: ldr             x2, [x2, #0x18]
    //     0x1ce92c4: stur            x2, [fp, #-0x20]
    //     0x1ce92c8: add             x3, fp, w0, sxtw #2
    //     0x1ce92cc: ldr             x3, [x3, #0x10]
    //     0x1ce92d0: stur            x3, [fp, #-0x18]
    //     0x1ce92d4: ldur            w4, [x1, #0x17]
    //     0x1ce92d8: add             x4, x4, HEAP, lsl #32
    //     0x1ce92dc: stur            x4, [fp, #-0x10]
    // 0x1ce92e0: CheckStackOverflow
    //     0x1ce92e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce92e4: cmp             SP, x16
    //     0x1ce92e8: b.ls            #0x1ce936c
    // 0x1ce92ec: InitAsync() -> Future<void?>
    //     0x1ce92ec: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1ce92f0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce92f4: ldur            x0, [fp, #-0x10]
    // 0x1ce92f8: LoadField: r1 = r0->field_f
    //     0x1ce92f8: ldur            w1, [x0, #0xf]
    // 0x1ce92fc: DecompressPointer r1
    //     0x1ce92fc: add             x1, x1, HEAP, lsl #32
    // 0x1ce9300: LoadField: r2 = r1->field_1b
    //     0x1ce9300: ldur            w2, [x1, #0x1b]
    // 0x1ce9304: DecompressPointer r2
    //     0x1ce9304: add             x2, x2, HEAP, lsl #32
    // 0x1ce9308: ldur            x3, [fp, #-0x20]
    // 0x1ce930c: LoadField: r1 = r3->field_5b
    //     0x1ce930c: ldur            w1, [x3, #0x5b]
    // 0x1ce9310: DecompressPointer r1
    //     0x1ce9310: add             x1, x1, HEAP, lsl #32
    // 0x1ce9314: mov             x16, x1
    // 0x1ce9318: mov             x1, x2
    // 0x1ce931c: mov             x2, x16
    // 0x1ce9320: r0 = call 0x1a87c6c
    //     0x1ce9320: bl              #0x1a87c6c
    // 0x1ce9324: tbz             w0, #4, #0x1ce9358
    // 0x1ce9328: ldur            x0, [fp, #-0x10]
    // 0x1ce932c: LoadField: r1 = r0->field_f
    //     0x1ce932c: ldur            w1, [x0, #0xf]
    // 0x1ce9330: DecompressPointer r1
    //     0x1ce9330: add             x1, x1, HEAP, lsl #32
    // 0x1ce9334: stur            x1, [fp, #-0x28]
    // 0x1ce9338: r0 = KEc()
    //     0x1ce9338: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1ce933c: mov             x1, x0
    // 0x1ce9340: r0 = Instance_LEc
    //     0x1ce9340: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1ce9344: ldr             x0, [x0, #0x7f8]
    // 0x1ce9348: StoreField: r1->field_7 = r0
    //     0x1ce9348: stur            w0, [x1, #7]
    // 0x1ce934c: mov             x2, x1
    // 0x1ce9350: ldur            x1, [fp, #-0x28]
    // 0x1ce9354: r0 = call 0xec5d04
    //     0x1ce9354: bl              #0xec5d04
    // 0x1ce9358: ldur            x1, [fp, #-0x18]
    // 0x1ce935c: ldur            x2, [fp, #-0x20]
    // 0x1ce9360: r0 = call 0x975a00
    //     0x1ce9360: bl              #0x975a00
    // 0x1ce9364: r0 = Null
    //     0x1ce9364: mov             x0, NULL
    // 0x1ce9368: r0 = ReturnAsyncNotFuture()
    //     0x1ce9368: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce936c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce9370: b               #0x1ce92ec
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0xec6098, size: -0x1
  }
}
