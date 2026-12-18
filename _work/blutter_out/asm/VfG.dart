// lib: , url: VfG

// class id: 1056575, size: 0x8
class :: {
}

// class id: 18406, size: 0x20, field offset: 0xc
class Ttg extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1ce8c6c, size: 0xb4
    // 0x1ce8c6c: EnterFrame
    //     0x1ce8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce8c70: mov             fp, SP
    // 0x1ce8c74: AllocStack(0x20)
    //     0x1ce8c74: sub             SP, SP, #0x20
    // 0x1ce8c78: SetupParameters(Ttg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1ce8c78: stur            NULL, [fp, #-8]
    //     0x1ce8c7c: movz            x0, #0
    //     0x1ce8c80: add             x1, fp, w0, sxtw #2
    //     0x1ce8c84: ldr             x1, [x1, #0x20]
    //     0x1ce8c88: add             x2, fp, w0, sxtw #2
    //     0x1ce8c8c: ldr             x2, [x2, #0x18]
    //     0x1ce8c90: stur            x2, [fp, #-0x20]
    //     0x1ce8c94: add             x3, fp, w0, sxtw #2
    //     0x1ce8c98: ldr             x3, [x3, #0x10]
    //     0x1ce8c9c: stur            x3, [fp, #-0x18]
    //     0x1ce8ca0: ldur            w4, [x1, #0x17]
    //     0x1ce8ca4: add             x4, x4, HEAP, lsl #32
    //     0x1ce8ca8: stur            x4, [fp, #-0x10]
    // 0x1ce8cac: CheckStackOverflow
    //     0x1ce8cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce8cb0: cmp             SP, x16
    //     0x1ce8cb4: b.ls            #0x1ce8d0c
    // 0x1ce8cb8: InitAsync() -> Future<void?>
    //     0x1ce8cb8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1ce8cbc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce8cc0: ldur            x3, [fp, #-0x20]
    // 0x1ce8cc4: LoadField: r1 = r3->field_b
    //     0x1ce8cc4: ldur            w1, [x3, #0xb]
    // 0x1ce8cc8: DecompressPointer r1
    //     0x1ce8cc8: add             x1, x1, HEAP, lsl #32
    // 0x1ce8ccc: r16 = Sentinel
    //     0x1ce8ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ce8cd0: cmp             w1, w16
    // 0x1ce8cd4: b.eq            #0x1ce8d14
    // 0x1ce8cd8: ldur            x0, [fp, #-0x10]
    // 0x1ce8cdc: LoadField: r2 = r0->field_f
    //     0x1ce8cdc: ldur            w2, [x0, #0xf]
    // 0x1ce8ce0: DecompressPointer r2
    //     0x1ce8ce0: add             x2, x2, HEAP, lsl #32
    // 0x1ce8ce4: r0 = LoadClassIdInstr(r1)
    //     0x1ce8ce4: ldur            x0, [x1, #-1]
    //     0x1ce8ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce8cec: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1ce8cec: sub             lr, x0, #0xea7
    //     0x1ce8cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce8cf4: blr             lr
    // 0x1ce8cf8: ldur            x1, [fp, #-0x18]
    // 0x1ce8cfc: ldur            x2, [fp, #-0x20]
    // 0x1ce8d00: r0 = call 0x975a00
    //     0x1ce8d00: bl              #0x975a00
    // 0x1ce8d04: r0 = Null
    //     0x1ce8d04: mov             x0, NULL
    // 0x1ce8d08: r0 = ReturnAsyncNotFuture()
    //     0x1ce8d08: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce8d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce8d0c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce8d10: b               #0x1ce8cb8
    // 0x1ce8d14: r9 = _bJh
    //     0x1ce8d14: add             x9, PP, #0xe, lsl #12  ; [pp+0xe928] Field <_ULc@806184022._bJh@806184022>: late (offset: 0xc)
    //     0x1ce8d18: ldr             x9, [x9, #0x928]
    // 0x1ce8d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1ce8d1c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1d8ac7c, size: 0x198
    // 0x1d8ac7c: EnterFrame
    //     0x1d8ac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8ac80: mov             fp, SP
    // 0x1d8ac84: AllocStack(0x30)
    //     0x1d8ac84: sub             SP, SP, #0x30
    // 0x1d8ac88: SetupParameters(Ttg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d8ac88: stur            NULL, [fp, #-8]
    //     0x1d8ac8c: movz            x0, #0
    //     0x1d8ac90: add             x1, fp, w0, sxtw #2
    //     0x1d8ac94: ldr             x1, [x1, #0x20]
    //     0x1d8ac98: add             x2, fp, w0, sxtw #2
    //     0x1d8ac9c: ldr             x2, [x2, #0x18]
    //     0x1d8aca0: stur            x2, [fp, #-0x20]
    //     0x1d8aca4: add             x3, fp, w0, sxtw #2
    //     0x1d8aca8: ldr             x3, [x3, #0x10]
    //     0x1d8acac: stur            x3, [fp, #-0x18]
    //     0x1d8acb0: ldur            w4, [x1, #0x17]
    //     0x1d8acb4: add             x4, x4, HEAP, lsl #32
    //     0x1d8acb8: stur            x4, [fp, #-0x10]
    // 0x1d8acbc: CheckStackOverflow
    //     0x1d8acbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8acc0: cmp             SP, x16
    //     0x1d8acc4: b.ls            #0x1d8ae0c
    // 0x1d8acc8: InitAsync() -> Future<void?>
    //     0x1d8acc8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8accc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8acd0: ldur            x0, [fp, #-0x20]
    // 0x1d8acd4: LoadField: r1 = r0->field_b
    //     0x1d8acd4: ldur            w1, [x0, #0xb]
    // 0x1d8acd8: DecompressPointer r1
    //     0x1d8acd8: add             x1, x1, HEAP, lsl #32
    // 0x1d8acdc: cmp             w1, NULL
    // 0x1d8ace0: b.ne            #0x1d8acec
    // 0x1d8ace4: ldur            x2, [fp, #-0x10]
    // 0x1d8ace8: b               #0x1d8ad44
    // 0x1d8acec: LoadField: r2 = r1->field_b
    //     0x1d8acec: ldur            w2, [x1, #0xb]
    // 0x1d8acf0: DecompressPointer r2
    //     0x1d8acf0: add             x2, x2, HEAP, lsl #32
    // 0x1d8acf4: cmp             w2, NULL
    // 0x1d8acf8: b.eq            #0x1d8ad3c
    // 0x1d8acfc: ldur            x2, [fp, #-0x10]
    // 0x1d8ad00: LoadField: r3 = r2->field_f
    //     0x1d8ad00: ldur            w3, [x2, #0xf]
    // 0x1d8ad04: DecompressPointer r3
    //     0x1d8ad04: add             x3, x3, HEAP, lsl #32
    // 0x1d8ad08: mov             x1, x3
    // 0x1d8ad0c: mov             x2, x0
    // 0x1d8ad10: stur            x3, [fp, #-0x28]
    // 0x1d8ad14: r0 = __unknown_function__()
    //     0x1d8ad14: bl              #0x1d8afac  ; [] ::__unknown_function__
    // 0x1d8ad18: stur            x0, [fp, #-0x30]
    // 0x1d8ad1c: r0 = KEc()
    //     0x1d8ad1c: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d8ad20: mov             x1, x0
    // 0x1d8ad24: ldur            x0, [fp, #-0x30]
    // 0x1d8ad28: StoreField: r1->field_b = r0
    //     0x1d8ad28: stur            w0, [x1, #0xb]
    // 0x1d8ad2c: mov             x2, x1
    // 0x1d8ad30: ldur            x1, [fp, #-0x28]
    // 0x1d8ad34: r0 = call 0xebcb50
    //     0x1d8ad34: bl              #0xebcb50
    // 0x1d8ad38: b               #0x1d8adf8
    // 0x1d8ad3c: ldur            x2, [fp, #-0x10]
    // 0x1d8ad40: ldur            x0, [fp, #-0x20]
    // 0x1d8ad44: LoadField: r1 = r0->field_1b
    //     0x1d8ad44: ldur            w1, [x0, #0x1b]
    // 0x1d8ad48: DecompressPointer r1
    //     0x1d8ad48: add             x1, x1, HEAP, lsl #32
    // 0x1d8ad4c: cmp             w1, NULL
    // 0x1d8ad50: b.ne            #0x1d8ad5c
    // 0x1d8ad54: r1 = Null
    //     0x1d8ad54: mov             x1, NULL
    // 0x1d8ad58: b               #0x1d8ad70
    // 0x1d8ad5c: LoadField: r3 = r1->field_7
    //     0x1d8ad5c: ldur            w3, [x1, #7]
    // 0x1d8ad60: cbnz            w3, #0x1d8ad6c
    // 0x1d8ad64: r1 = false
    //     0x1d8ad64: add             x1, NULL, #0x30  ; false
    // 0x1d8ad68: b               #0x1d8ad70
    // 0x1d8ad6c: r1 = true
    //     0x1d8ad6c: add             x1, NULL, #0x20  ; true
    // 0x1d8ad70: cmp             w1, NULL
    // 0x1d8ad74: b.ne            #0x1d8ad80
    // 0x1d8ad78: mov             x0, x2
    // 0x1d8ad7c: b               #0x1d8adb8
    // 0x1d8ad80: tbnz            w1, #4, #0x1d8adb4
    // 0x1d8ad84: LoadField: r3 = r2->field_f
    //     0x1d8ad84: ldur            w3, [x2, #0xf]
    // 0x1d8ad88: DecompressPointer r3
    //     0x1d8ad88: add             x3, x3, HEAP, lsl #32
    // 0x1d8ad8c: mov             x1, x3
    // 0x1d8ad90: stur            x3, [fp, #-0x28]
    // 0x1d8ad94: r0 = __unknown_function__()
    //     0x1d8ad94: bl              #0x1d8ae14  ; [] ::__unknown_function__
    // 0x1d8ad98: mov             x1, x0
    // 0x1d8ad9c: stur            x1, [fp, #-0x30]
    // 0x1d8ada0: r0 = Await()
    //     0x1d8ada0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8ada4: ldur            x1, [fp, #-0x28]
    // 0x1d8ada8: mov             x2, x0
    // 0x1d8adac: r0 = call 0xebcb50
    //     0x1d8adac: bl              #0xebcb50
    // 0x1d8adb0: b               #0x1d8adf8
    // 0x1d8adb4: ldur            x0, [fp, #-0x10]
    // 0x1d8adb8: LoadField: r1 = r0->field_f
    //     0x1d8adb8: ldur            w1, [x0, #0xf]
    // 0x1d8adbc: DecompressPointer r1
    //     0x1d8adbc: add             x1, x1, HEAP, lsl #32
    // 0x1d8adc0: stur            x1, [fp, #-0x28]
    // 0x1d8adc4: r0 = Error()
    //     0x1d8adc4: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1d8adc8: mov             x1, x0
    // 0x1d8adcc: r0 = Instance_MEc
    //     0x1d8adcc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1d8add0: ldr             x0, [x0, #0x810]
    // 0x1d8add4: stur            x1, [fp, #-0x10]
    // 0x1d8add8: StoreField: r1->field_7 = r0
    //     0x1d8add8: stur            w0, [x1, #7]
    // 0x1d8addc: r0 = KEc()
    //     0x1d8addc: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d8ade0: mov             x1, x0
    // 0x1d8ade4: ldur            x0, [fp, #-0x10]
    // 0x1d8ade8: StoreField: r1->field_b = r0
    //     0x1d8ade8: stur            w0, [x1, #0xb]
    // 0x1d8adec: mov             x2, x1
    // 0x1d8adf0: ldur            x1, [fp, #-0x28]
    // 0x1d8adf4: r0 = call 0xebcb50
    //     0x1d8adf4: bl              #0xebcb50
    // 0x1d8adf8: ldur            x1, [fp, #-0x18]
    // 0x1d8adfc: ldur            x2, [fp, #-0x20]
    // 0x1d8ae00: r0 = call 0x959188
    //     0x1d8ae00: bl              #0x959188
    // 0x1d8ae04: r0 = Null
    //     0x1d8ae04: mov             x0, NULL
    // 0x1d8ae08: r0 = ReturnAsyncNotFuture()
    //     0x1d8ae08: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8ae0c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8ae10: b               #0x1d8acc8
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1d8b148, size: 0xd4
    // 0x1d8b148: EnterFrame
    //     0x1d8b148: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8b14c: mov             fp, SP
    // 0x1d8b150: AllocStack(0x28)
    //     0x1d8b150: sub             SP, SP, #0x28
    // 0x1d8b154: SetupParameters(Ttg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d8b154: stur            NULL, [fp, #-8]
    //     0x1d8b158: movz            x0, #0
    //     0x1d8b15c: add             x1, fp, w0, sxtw #2
    //     0x1d8b160: ldr             x1, [x1, #0x20]
    //     0x1d8b164: add             x2, fp, w0, sxtw #2
    //     0x1d8b168: ldr             x2, [x2, #0x18]
    //     0x1d8b16c: stur            x2, [fp, #-0x20]
    //     0x1d8b170: add             x3, fp, w0, sxtw #2
    //     0x1d8b174: ldr             x3, [x3, #0x10]
    //     0x1d8b178: stur            x3, [fp, #-0x18]
    //     0x1d8b17c: ldur            w4, [x1, #0x17]
    //     0x1d8b180: add             x4, x4, HEAP, lsl #32
    //     0x1d8b184: stur            x4, [fp, #-0x10]
    // 0x1d8b188: CheckStackOverflow
    //     0x1d8b188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8b18c: cmp             SP, x16
    //     0x1d8b190: b.ls            #0x1d8b214
    // 0x1d8b194: InitAsync() -> Future<void?>
    //     0x1d8b194: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8b198: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8b19c: ldur            x0, [fp, #-0x10]
    // 0x1d8b1a0: LoadField: r1 = r0->field_f
    //     0x1d8b1a0: ldur            w1, [x0, #0xf]
    // 0x1d8b1a4: DecompressPointer r1
    //     0x1d8b1a4: add             x1, x1, HEAP, lsl #32
    // 0x1d8b1a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1d8b1a8: ldur            w2, [x1, #0x17]
    // 0x1d8b1ac: DecompressPointer r2
    //     0x1d8b1ac: add             x2, x2, HEAP, lsl #32
    // 0x1d8b1b0: ldur            x3, [fp, #-0x20]
    // 0x1d8b1b4: LoadField: r1 = r3->field_5b
    //     0x1d8b1b4: ldur            w1, [x3, #0x5b]
    // 0x1d8b1b8: DecompressPointer r1
    //     0x1d8b1b8: add             x1, x1, HEAP, lsl #32
    // 0x1d8b1bc: mov             x16, x1
    // 0x1d8b1c0: mov             x1, x2
    // 0x1d8b1c4: mov             x2, x16
    // 0x1d8b1c8: r0 = call 0x1a87c6c
    //     0x1d8b1c8: bl              #0x1a87c6c
    // 0x1d8b1cc: tbz             w0, #4, #0x1d8b200
    // 0x1d8b1d0: ldur            x0, [fp, #-0x10]
    // 0x1d8b1d4: LoadField: r1 = r0->field_f
    //     0x1d8b1d4: ldur            w1, [x0, #0xf]
    // 0x1d8b1d8: DecompressPointer r1
    //     0x1d8b1d8: add             x1, x1, HEAP, lsl #32
    // 0x1d8b1dc: stur            x1, [fp, #-0x28]
    // 0x1d8b1e0: r0 = KEc()
    //     0x1d8b1e0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d8b1e4: mov             x1, x0
    // 0x1d8b1e8: r0 = Instance_LEc
    //     0x1d8b1e8: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1d8b1ec: ldr             x0, [x0, #0x7f8]
    // 0x1d8b1f0: StoreField: r1->field_7 = r0
    //     0x1d8b1f0: stur            w0, [x1, #7]
    // 0x1d8b1f4: mov             x2, x1
    // 0x1d8b1f8: ldur            x1, [fp, #-0x28]
    // 0x1d8b1fc: r0 = call 0xebcb50
    //     0x1d8b1fc: bl              #0xebcb50
    // 0x1d8b200: ldur            x1, [fp, #-0x18]
    // 0x1d8b204: ldur            x2, [fp, #-0x20]
    // 0x1d8b208: r0 = call 0x975a00
    //     0x1d8b208: bl              #0x975a00
    // 0x1d8b20c: r0 = Null
    //     0x1d8b20c: mov             x0, NULL
    // 0x1d8b210: r0 = ReturnAsyncNotFuture()
    //     0x1d8b210: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8b214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8b214: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8b218: b               #0x1d8b194
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x127a398, size: -0x1
  }
}
