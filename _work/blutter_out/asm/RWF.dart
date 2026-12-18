// lib: , url: RWF

// class id: 1056233, size: 0x8
class :: {
}

// class id: 18407, size: 0x24, field offset: 0xc
class zbg extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1d864e8, size: 0x198
    // 0x1d864e8: EnterFrame
    //     0x1d864e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d864ec: mov             fp, SP
    // 0x1d864f0: AllocStack(0x30)
    //     0x1d864f0: sub             SP, SP, #0x30
    // 0x1d864f4: SetupParameters(zbg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d864f4: stur            NULL, [fp, #-8]
    //     0x1d864f8: movz            x0, #0
    //     0x1d864fc: add             x1, fp, w0, sxtw #2
    //     0x1d86500: ldr             x1, [x1, #0x20]
    //     0x1d86504: add             x2, fp, w0, sxtw #2
    //     0x1d86508: ldr             x2, [x2, #0x18]
    //     0x1d8650c: stur            x2, [fp, #-0x20]
    //     0x1d86510: add             x3, fp, w0, sxtw #2
    //     0x1d86514: ldr             x3, [x3, #0x10]
    //     0x1d86518: stur            x3, [fp, #-0x18]
    //     0x1d8651c: ldur            w4, [x1, #0x17]
    //     0x1d86520: add             x4, x4, HEAP, lsl #32
    //     0x1d86524: stur            x4, [fp, #-0x10]
    // 0x1d86528: CheckStackOverflow
    //     0x1d86528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8652c: cmp             SP, x16
    //     0x1d86530: b.ls            #0x1d86678
    // 0x1d86534: InitAsync() -> Future<void?>
    //     0x1d86534: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d86538: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8653c: ldur            x0, [fp, #-0x20]
    // 0x1d86540: LoadField: r1 = r0->field_b
    //     0x1d86540: ldur            w1, [x0, #0xb]
    // 0x1d86544: DecompressPointer r1
    //     0x1d86544: add             x1, x1, HEAP, lsl #32
    // 0x1d86548: cmp             w1, NULL
    // 0x1d8654c: b.ne            #0x1d86558
    // 0x1d86550: ldur            x2, [fp, #-0x10]
    // 0x1d86554: b               #0x1d865b0
    // 0x1d86558: LoadField: r2 = r1->field_b
    //     0x1d86558: ldur            w2, [x1, #0xb]
    // 0x1d8655c: DecompressPointer r2
    //     0x1d8655c: add             x2, x2, HEAP, lsl #32
    // 0x1d86560: cmp             w2, NULL
    // 0x1d86564: b.eq            #0x1d865a8
    // 0x1d86568: ldur            x2, [fp, #-0x10]
    // 0x1d8656c: LoadField: r3 = r2->field_f
    //     0x1d8656c: ldur            w3, [x2, #0xf]
    // 0x1d86570: DecompressPointer r3
    //     0x1d86570: add             x3, x3, HEAP, lsl #32
    // 0x1d86574: mov             x1, x3
    // 0x1d86578: mov             x2, x0
    // 0x1d8657c: stur            x3, [fp, #-0x28]
    // 0x1d86580: r0 = __unknown_function__()
    //     0x1d86580: bl              #0x1d86818  ; [] ::__unknown_function__
    // 0x1d86584: stur            x0, [fp, #-0x30]
    // 0x1d86588: r0 = KEc()
    //     0x1d86588: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d8658c: mov             x1, x0
    // 0x1d86590: ldur            x0, [fp, #-0x30]
    // 0x1d86594: StoreField: r1->field_b = r0
    //     0x1d86594: stur            w0, [x1, #0xb]
    // 0x1d86598: mov             x2, x1
    // 0x1d8659c: ldur            x1, [fp, #-0x28]
    // 0x1d865a0: r0 = call 0x11a3370
    //     0x1d865a0: bl              #0x11a3370
    // 0x1d865a4: b               #0x1d86664
    // 0x1d865a8: ldur            x2, [fp, #-0x10]
    // 0x1d865ac: ldur            x0, [fp, #-0x20]
    // 0x1d865b0: LoadField: r1 = r0->field_1b
    //     0x1d865b0: ldur            w1, [x0, #0x1b]
    // 0x1d865b4: DecompressPointer r1
    //     0x1d865b4: add             x1, x1, HEAP, lsl #32
    // 0x1d865b8: cmp             w1, NULL
    // 0x1d865bc: b.ne            #0x1d865c8
    // 0x1d865c0: r1 = Null
    //     0x1d865c0: mov             x1, NULL
    // 0x1d865c4: b               #0x1d865dc
    // 0x1d865c8: LoadField: r3 = r1->field_7
    //     0x1d865c8: ldur            w3, [x1, #7]
    // 0x1d865cc: cbnz            w3, #0x1d865d8
    // 0x1d865d0: r1 = false
    //     0x1d865d0: add             x1, NULL, #0x30  ; false
    // 0x1d865d4: b               #0x1d865dc
    // 0x1d865d8: r1 = true
    //     0x1d865d8: add             x1, NULL, #0x20  ; true
    // 0x1d865dc: cmp             w1, NULL
    // 0x1d865e0: b.ne            #0x1d865ec
    // 0x1d865e4: mov             x0, x2
    // 0x1d865e8: b               #0x1d86624
    // 0x1d865ec: tbnz            w1, #4, #0x1d86620
    // 0x1d865f0: LoadField: r3 = r2->field_f
    //     0x1d865f0: ldur            w3, [x2, #0xf]
    // 0x1d865f4: DecompressPointer r3
    //     0x1d865f4: add             x3, x3, HEAP, lsl #32
    // 0x1d865f8: mov             x1, x3
    // 0x1d865fc: stur            x3, [fp, #-0x28]
    // 0x1d86600: r0 = __unknown_function__()
    //     0x1d86600: bl              #0x1d86680  ; [] ::__unknown_function__
    // 0x1d86604: mov             x1, x0
    // 0x1d86608: stur            x1, [fp, #-0x30]
    // 0x1d8660c: r0 = Await()
    //     0x1d8660c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d86610: ldur            x1, [fp, #-0x28]
    // 0x1d86614: mov             x2, x0
    // 0x1d86618: r0 = call 0x11a3370
    //     0x1d86618: bl              #0x11a3370
    // 0x1d8661c: b               #0x1d86664
    // 0x1d86620: ldur            x0, [fp, #-0x10]
    // 0x1d86624: LoadField: r1 = r0->field_f
    //     0x1d86624: ldur            w1, [x0, #0xf]
    // 0x1d86628: DecompressPointer r1
    //     0x1d86628: add             x1, x1, HEAP, lsl #32
    // 0x1d8662c: stur            x1, [fp, #-0x28]
    // 0x1d86630: r0 = Error()
    //     0x1d86630: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1d86634: mov             x1, x0
    // 0x1d86638: r0 = Instance_MEc
    //     0x1d86638: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1d8663c: ldr             x0, [x0, #0x810]
    // 0x1d86640: stur            x1, [fp, #-0x10]
    // 0x1d86644: StoreField: r1->field_7 = r0
    //     0x1d86644: stur            w0, [x1, #7]
    // 0x1d86648: r0 = KEc()
    //     0x1d86648: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d8664c: mov             x1, x0
    // 0x1d86650: ldur            x0, [fp, #-0x10]
    // 0x1d86654: StoreField: r1->field_b = r0
    //     0x1d86654: stur            w0, [x1, #0xb]
    // 0x1d86658: mov             x2, x1
    // 0x1d8665c: ldur            x1, [fp, #-0x28]
    // 0x1d86660: r0 = call 0x11a3370
    //     0x1d86660: bl              #0x11a3370
    // 0x1d86664: ldur            x1, [fp, #-0x18]
    // 0x1d86668: ldur            x2, [fp, #-0x20]
    // 0x1d8666c: r0 = call 0x959188
    //     0x1d8666c: bl              #0x959188
    // 0x1d86670: r0 = Null
    //     0x1d86670: mov             x0, NULL
    // 0x1d86674: r0 = ReturnAsyncNotFuture()
    //     0x1d86674: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d86678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d86678: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8667c: b               #0x1d86534
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1d869b4, size: 0xd0
    // 0x1d869b4: EnterFrame
    //     0x1d869b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d869b8: mov             fp, SP
    // 0x1d869bc: AllocStack(0x28)
    //     0x1d869bc: sub             SP, SP, #0x28
    // 0x1d869c0: SetupParameters(zbg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d869c0: stur            NULL, [fp, #-8]
    //     0x1d869c4: movz            x0, #0
    //     0x1d869c8: add             x1, fp, w0, sxtw #2
    //     0x1d869cc: ldr             x1, [x1, #0x20]
    //     0x1d869d0: add             x2, fp, w0, sxtw #2
    //     0x1d869d4: ldr             x2, [x2, #0x18]
    //     0x1d869d8: stur            x2, [fp, #-0x20]
    //     0x1d869dc: add             x3, fp, w0, sxtw #2
    //     0x1d869e0: ldr             x3, [x3, #0x10]
    //     0x1d869e4: stur            x3, [fp, #-0x18]
    //     0x1d869e8: ldur            w4, [x1, #0x17]
    //     0x1d869ec: add             x4, x4, HEAP, lsl #32
    //     0x1d869f0: stur            x4, [fp, #-0x10]
    // 0x1d869f4: CheckStackOverflow
    //     0x1d869f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d869f8: cmp             SP, x16
    //     0x1d869fc: b.ls            #0x1d86a7c
    // 0x1d86a00: InitAsync() -> Future<void?>
    //     0x1d86a00: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d86a04: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d86a08: ldur            x0, [fp, #-0x10]
    // 0x1d86a0c: LoadField: r1 = r0->field_f
    //     0x1d86a0c: ldur            w1, [x0, #0xf]
    // 0x1d86a10: DecompressPointer r1
    //     0x1d86a10: add             x1, x1, HEAP, lsl #32
    // 0x1d86a14: LoadField: r2 = r1->field_13
    //     0x1d86a14: ldur            w2, [x1, #0x13]
    // 0x1d86a18: DecompressPointer r2
    //     0x1d86a18: add             x2, x2, HEAP, lsl #32
    // 0x1d86a1c: ldur            x3, [fp, #-0x20]
    // 0x1d86a20: LoadField: r1 = r3->field_5b
    //     0x1d86a20: ldur            w1, [x3, #0x5b]
    // 0x1d86a24: DecompressPointer r1
    //     0x1d86a24: add             x1, x1, HEAP, lsl #32
    // 0x1d86a28: mov             x16, x1
    // 0x1d86a2c: mov             x1, x2
    // 0x1d86a30: mov             x2, x16
    // 0x1d86a34: r0 = call 0x1a87c6c
    //     0x1d86a34: bl              #0x1a87c6c
    // 0x1d86a38: tbz             w0, #4, #0x1d86a6c
    // 0x1d86a3c: ldur            x0, [fp, #-0x10]
    // 0x1d86a40: LoadField: r1 = r0->field_f
    //     0x1d86a40: ldur            w1, [x0, #0xf]
    // 0x1d86a44: DecompressPointer r1
    //     0x1d86a44: add             x1, x1, HEAP, lsl #32
    // 0x1d86a48: stur            x1, [fp, #-0x28]
    // 0x1d86a4c: r0 = KEc()
    //     0x1d86a4c: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d86a50: mov             x1, x0
    // 0x1d86a54: r0 = Instance_LEc
    //     0x1d86a54: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1d86a58: ldr             x0, [x0, #0x7f8]
    // 0x1d86a5c: StoreField: r1->field_7 = r0
    //     0x1d86a5c: stur            w0, [x1, #7]
    // 0x1d86a60: mov             x2, x1
    // 0x1d86a64: ldur            x1, [fp, #-0x28]
    // 0x1d86a68: r0 = call 0x11a3370
    //     0x1d86a68: bl              #0x11a3370
    // 0x1d86a6c: ldur            x1, [fp, #-0x18]
    // 0x1d86a70: ldur            x2, [fp, #-0x20]
    // 0x1d86a74: r0 = call 0x975a00
    //     0x1d86a74: bl              #0x975a00
    // 0x1d86a78: r0 = ReturnAsync()
    //     0x1d86a78: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d86a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d86a7c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d86a80: b               #0x1d86a00
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x126255c, size: -0x1
  }
}
