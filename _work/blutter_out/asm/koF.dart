// lib: , url: KOF

// class id: 1055874, size: 0x8
class :: {
}

// class id: 18408, size: 0x24, field offset: 0xc
class WNf extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1d809e4, size: 0x198
    // 0x1d809e4: EnterFrame
    //     0x1d809e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d809e8: mov             fp, SP
    // 0x1d809ec: AllocStack(0x30)
    //     0x1d809ec: sub             SP, SP, #0x30
    // 0x1d809f0: SetupParameters(WNf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d809f0: stur            NULL, [fp, #-8]
    //     0x1d809f4: movz            x0, #0
    //     0x1d809f8: add             x1, fp, w0, sxtw #2
    //     0x1d809fc: ldr             x1, [x1, #0x20]
    //     0x1d80a00: add             x2, fp, w0, sxtw #2
    //     0x1d80a04: ldr             x2, [x2, #0x18]
    //     0x1d80a08: stur            x2, [fp, #-0x20]
    //     0x1d80a0c: add             x3, fp, w0, sxtw #2
    //     0x1d80a10: ldr             x3, [x3, #0x10]
    //     0x1d80a14: stur            x3, [fp, #-0x18]
    //     0x1d80a18: ldur            w4, [x1, #0x17]
    //     0x1d80a1c: add             x4, x4, HEAP, lsl #32
    //     0x1d80a20: stur            x4, [fp, #-0x10]
    // 0x1d80a24: CheckStackOverflow
    //     0x1d80a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d80a28: cmp             SP, x16
    //     0x1d80a2c: b.ls            #0x1d80b74
    // 0x1d80a30: InitAsync() -> Future<void?>
    //     0x1d80a30: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d80a34: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d80a38: ldur            x0, [fp, #-0x20]
    // 0x1d80a3c: LoadField: r1 = r0->field_b
    //     0x1d80a3c: ldur            w1, [x0, #0xb]
    // 0x1d80a40: DecompressPointer r1
    //     0x1d80a40: add             x1, x1, HEAP, lsl #32
    // 0x1d80a44: cmp             w1, NULL
    // 0x1d80a48: b.ne            #0x1d80a54
    // 0x1d80a4c: ldur            x2, [fp, #-0x10]
    // 0x1d80a50: b               #0x1d80aac
    // 0x1d80a54: LoadField: r2 = r1->field_b
    //     0x1d80a54: ldur            w2, [x1, #0xb]
    // 0x1d80a58: DecompressPointer r2
    //     0x1d80a58: add             x2, x2, HEAP, lsl #32
    // 0x1d80a5c: cmp             w2, NULL
    // 0x1d80a60: b.eq            #0x1d80aa4
    // 0x1d80a64: ldur            x2, [fp, #-0x10]
    // 0x1d80a68: LoadField: r3 = r2->field_f
    //     0x1d80a68: ldur            w3, [x2, #0xf]
    // 0x1d80a6c: DecompressPointer r3
    //     0x1d80a6c: add             x3, x3, HEAP, lsl #32
    // 0x1d80a70: mov             x1, x3
    // 0x1d80a74: mov             x2, x0
    // 0x1d80a78: stur            x3, [fp, #-0x28]
    // 0x1d80a7c: r0 = __unknown_function__()
    //     0x1d80a7c: bl              #0x1d80d14  ; [] ::__unknown_function__
    // 0x1d80a80: stur            x0, [fp, #-0x30]
    // 0x1d80a84: r0 = KEc()
    //     0x1d80a84: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d80a88: mov             x1, x0
    // 0x1d80a8c: ldur            x0, [fp, #-0x30]
    // 0x1d80a90: StoreField: r1->field_b = r0
    //     0x1d80a90: stur            w0, [x1, #0xb]
    // 0x1d80a94: mov             x2, x1
    // 0x1d80a98: ldur            x1, [fp, #-0x28]
    // 0x1d80a9c: r0 = call 0xce7ab0
    //     0x1d80a9c: bl              #0xce7ab0
    // 0x1d80aa0: b               #0x1d80b60
    // 0x1d80aa4: ldur            x2, [fp, #-0x10]
    // 0x1d80aa8: ldur            x0, [fp, #-0x20]
    // 0x1d80aac: LoadField: r1 = r0->field_1b
    //     0x1d80aac: ldur            w1, [x0, #0x1b]
    // 0x1d80ab0: DecompressPointer r1
    //     0x1d80ab0: add             x1, x1, HEAP, lsl #32
    // 0x1d80ab4: cmp             w1, NULL
    // 0x1d80ab8: b.ne            #0x1d80ac4
    // 0x1d80abc: r1 = Null
    //     0x1d80abc: mov             x1, NULL
    // 0x1d80ac0: b               #0x1d80ad8
    // 0x1d80ac4: LoadField: r3 = r1->field_7
    //     0x1d80ac4: ldur            w3, [x1, #7]
    // 0x1d80ac8: cbnz            w3, #0x1d80ad4
    // 0x1d80acc: r1 = false
    //     0x1d80acc: add             x1, NULL, #0x30  ; false
    // 0x1d80ad0: b               #0x1d80ad8
    // 0x1d80ad4: r1 = true
    //     0x1d80ad4: add             x1, NULL, #0x20  ; true
    // 0x1d80ad8: cmp             w1, NULL
    // 0x1d80adc: b.ne            #0x1d80ae8
    // 0x1d80ae0: mov             x0, x2
    // 0x1d80ae4: b               #0x1d80b20
    // 0x1d80ae8: tbnz            w1, #4, #0x1d80b1c
    // 0x1d80aec: LoadField: r3 = r2->field_f
    //     0x1d80aec: ldur            w3, [x2, #0xf]
    // 0x1d80af0: DecompressPointer r3
    //     0x1d80af0: add             x3, x3, HEAP, lsl #32
    // 0x1d80af4: mov             x1, x3
    // 0x1d80af8: stur            x3, [fp, #-0x28]
    // 0x1d80afc: r0 = __unknown_function__()
    //     0x1d80afc: bl              #0x1d80b7c  ; [] ::__unknown_function__
    // 0x1d80b00: mov             x1, x0
    // 0x1d80b04: stur            x1, [fp, #-0x30]
    // 0x1d80b08: r0 = Await()
    //     0x1d80b08: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d80b0c: ldur            x1, [fp, #-0x28]
    // 0x1d80b10: mov             x2, x0
    // 0x1d80b14: r0 = call 0xce7ab0
    //     0x1d80b14: bl              #0xce7ab0
    // 0x1d80b18: b               #0x1d80b60
    // 0x1d80b1c: ldur            x0, [fp, #-0x10]
    // 0x1d80b20: LoadField: r1 = r0->field_f
    //     0x1d80b20: ldur            w1, [x0, #0xf]
    // 0x1d80b24: DecompressPointer r1
    //     0x1d80b24: add             x1, x1, HEAP, lsl #32
    // 0x1d80b28: stur            x1, [fp, #-0x28]
    // 0x1d80b2c: r0 = Error()
    //     0x1d80b2c: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1d80b30: mov             x1, x0
    // 0x1d80b34: r0 = Instance_MEc
    //     0x1d80b34: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1d80b38: ldr             x0, [x0, #0x810]
    // 0x1d80b3c: stur            x1, [fp, #-0x10]
    // 0x1d80b40: StoreField: r1->field_7 = r0
    //     0x1d80b40: stur            w0, [x1, #7]
    // 0x1d80b44: r0 = KEc()
    //     0x1d80b44: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d80b48: mov             x1, x0
    // 0x1d80b4c: ldur            x0, [fp, #-0x10]
    // 0x1d80b50: StoreField: r1->field_b = r0
    //     0x1d80b50: stur            w0, [x1, #0xb]
    // 0x1d80b54: mov             x2, x1
    // 0x1d80b58: ldur            x1, [fp, #-0x28]
    // 0x1d80b5c: r0 = call 0xce7ab0
    //     0x1d80b5c: bl              #0xce7ab0
    // 0x1d80b60: ldur            x1, [fp, #-0x18]
    // 0x1d80b64: ldur            x2, [fp, #-0x20]
    // 0x1d80b68: r0 = call 0x959188
    //     0x1d80b68: bl              #0x959188
    // 0x1d80b6c: r0 = Null
    //     0x1d80b6c: mov             x0, NULL
    // 0x1d80b70: r0 = ReturnAsyncNotFuture()
    //     0x1d80b70: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d80b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d80b74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d80b78: b               #0x1d80a30
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1d80fd0, size: 0xd0
    // 0x1d80fd0: EnterFrame
    //     0x1d80fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d80fd4: mov             fp, SP
    // 0x1d80fd8: AllocStack(0x28)
    //     0x1d80fd8: sub             SP, SP, #0x28
    // 0x1d80fdc: SetupParameters(WNf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d80fdc: stur            NULL, [fp, #-8]
    //     0x1d80fe0: movz            x0, #0
    //     0x1d80fe4: add             x1, fp, w0, sxtw #2
    //     0x1d80fe8: ldr             x1, [x1, #0x20]
    //     0x1d80fec: add             x2, fp, w0, sxtw #2
    //     0x1d80ff0: ldr             x2, [x2, #0x18]
    //     0x1d80ff4: stur            x2, [fp, #-0x20]
    //     0x1d80ff8: add             x3, fp, w0, sxtw #2
    //     0x1d80ffc: ldr             x3, [x3, #0x10]
    //     0x1d81000: stur            x3, [fp, #-0x18]
    //     0x1d81004: ldur            w4, [x1, #0x17]
    //     0x1d81008: add             x4, x4, HEAP, lsl #32
    //     0x1d8100c: stur            x4, [fp, #-0x10]
    // 0x1d81010: CheckStackOverflow
    //     0x1d81010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d81014: cmp             SP, x16
    //     0x1d81018: b.ls            #0x1d81098
    // 0x1d8101c: InitAsync() -> Future<void?>
    //     0x1d8101c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d81020: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d81024: ldur            x0, [fp, #-0x10]
    // 0x1d81028: LoadField: r1 = r0->field_f
    //     0x1d81028: ldur            w1, [x0, #0xf]
    // 0x1d8102c: DecompressPointer r1
    //     0x1d8102c: add             x1, x1, HEAP, lsl #32
    // 0x1d81030: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1d81030: ldur            w2, [x1, #0x17]
    // 0x1d81034: DecompressPointer r2
    //     0x1d81034: add             x2, x2, HEAP, lsl #32
    // 0x1d81038: ldur            x3, [fp, #-0x20]
    // 0x1d8103c: LoadField: r1 = r3->field_5b
    //     0x1d8103c: ldur            w1, [x3, #0x5b]
    // 0x1d81040: DecompressPointer r1
    //     0x1d81040: add             x1, x1, HEAP, lsl #32
    // 0x1d81044: mov             x16, x1
    // 0x1d81048: mov             x1, x2
    // 0x1d8104c: mov             x2, x16
    // 0x1d81050: r0 = call 0x1a87c6c
    //     0x1d81050: bl              #0x1a87c6c
    // 0x1d81054: tbz             w0, #4, #0x1d81088
    // 0x1d81058: ldur            x0, [fp, #-0x10]
    // 0x1d8105c: LoadField: r1 = r0->field_f
    //     0x1d8105c: ldur            w1, [x0, #0xf]
    // 0x1d81060: DecompressPointer r1
    //     0x1d81060: add             x1, x1, HEAP, lsl #32
    // 0x1d81064: stur            x1, [fp, #-0x28]
    // 0x1d81068: r0 = KEc()
    //     0x1d81068: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d8106c: mov             x1, x0
    // 0x1d81070: r0 = Instance_LEc
    //     0x1d81070: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1d81074: ldr             x0, [x0, #0x7f8]
    // 0x1d81078: StoreField: r1->field_7 = r0
    //     0x1d81078: stur            w0, [x1, #7]
    // 0x1d8107c: mov             x2, x1
    // 0x1d81080: ldur            x1, [fp, #-0x28]
    // 0x1d81084: r0 = call 0xce7ab0
    //     0x1d81084: bl              #0xce7ab0
    // 0x1d81088: ldur            x1, [fp, #-0x18]
    // 0x1d8108c: ldur            x2, [fp, #-0x20]
    // 0x1d81090: r0 = call 0x975a00
    //     0x1d81090: bl              #0x975a00
    // 0x1d81094: r0 = ReturnAsync()
    //     0x1d81094: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d81098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d81098: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8109c: b               #0x1d8101c
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x1253fa8, size: -0x1
  }
}
