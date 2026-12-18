// lib: , url: mRD

// class id: 1051623, size: 0x8
class :: {
}

// class id: 18416, size: 0x24, field offset: 0xc
class sfc extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1d43070, size: 0x198
    // 0x1d43070: EnterFrame
    //     0x1d43070: stp             fp, lr, [SP, #-0x10]!
    //     0x1d43074: mov             fp, SP
    // 0x1d43078: AllocStack(0x30)
    //     0x1d43078: sub             SP, SP, #0x30
    // 0x1d4307c: SetupParameters(sfc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d4307c: stur            NULL, [fp, #-8]
    //     0x1d43080: movz            x0, #0
    //     0x1d43084: add             x1, fp, w0, sxtw #2
    //     0x1d43088: ldr             x1, [x1, #0x20]
    //     0x1d4308c: add             x2, fp, w0, sxtw #2
    //     0x1d43090: ldr             x2, [x2, #0x18]
    //     0x1d43094: stur            x2, [fp, #-0x20]
    //     0x1d43098: add             x3, fp, w0, sxtw #2
    //     0x1d4309c: ldr             x3, [x3, #0x10]
    //     0x1d430a0: stur            x3, [fp, #-0x18]
    //     0x1d430a4: ldur            w4, [x1, #0x17]
    //     0x1d430a8: add             x4, x4, HEAP, lsl #32
    //     0x1d430ac: stur            x4, [fp, #-0x10]
    // 0x1d430b0: CheckStackOverflow
    //     0x1d430b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d430b4: cmp             SP, x16
    //     0x1d430b8: b.ls            #0x1d43200
    // 0x1d430bc: InitAsync() -> Future<void?>
    //     0x1d430bc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d430c0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d430c4: ldur            x0, [fp, #-0x20]
    // 0x1d430c8: LoadField: r1 = r0->field_b
    //     0x1d430c8: ldur            w1, [x0, #0xb]
    // 0x1d430cc: DecompressPointer r1
    //     0x1d430cc: add             x1, x1, HEAP, lsl #32
    // 0x1d430d0: cmp             w1, NULL
    // 0x1d430d4: b.ne            #0x1d430e0
    // 0x1d430d8: ldur            x2, [fp, #-0x10]
    // 0x1d430dc: b               #0x1d43138
    // 0x1d430e0: LoadField: r2 = r1->field_b
    //     0x1d430e0: ldur            w2, [x1, #0xb]
    // 0x1d430e4: DecompressPointer r2
    //     0x1d430e4: add             x2, x2, HEAP, lsl #32
    // 0x1d430e8: cmp             w2, NULL
    // 0x1d430ec: b.eq            #0x1d43130
    // 0x1d430f0: ldur            x2, [fp, #-0x10]
    // 0x1d430f4: LoadField: r3 = r2->field_f
    //     0x1d430f4: ldur            w3, [x2, #0xf]
    // 0x1d430f8: DecompressPointer r3
    //     0x1d430f8: add             x3, x3, HEAP, lsl #32
    // 0x1d430fc: mov             x1, x3
    // 0x1d43100: mov             x2, x0
    // 0x1d43104: stur            x3, [fp, #-0x28]
    // 0x1d43108: r0 = __unknown_function__()
    //     0x1d43108: bl              #0x1d433a0  ; [] ::__unknown_function__
    // 0x1d4310c: stur            x0, [fp, #-0x30]
    // 0x1d43110: r0 = KEc()
    //     0x1d43110: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d43114: mov             x1, x0
    // 0x1d43118: ldur            x0, [fp, #-0x30]
    // 0x1d4311c: StoreField: r1->field_b = r0
    //     0x1d4311c: stur            w0, [x1, #0xb]
    // 0x1d43120: mov             x2, x1
    // 0x1d43124: ldur            x1, [fp, #-0x28]
    // 0x1d43128: r0 = call 0xce7ab0
    //     0x1d43128: bl              #0xce7ab0
    // 0x1d4312c: b               #0x1d431ec
    // 0x1d43130: ldur            x2, [fp, #-0x10]
    // 0x1d43134: ldur            x0, [fp, #-0x20]
    // 0x1d43138: LoadField: r1 = r0->field_1b
    //     0x1d43138: ldur            w1, [x0, #0x1b]
    // 0x1d4313c: DecompressPointer r1
    //     0x1d4313c: add             x1, x1, HEAP, lsl #32
    // 0x1d43140: cmp             w1, NULL
    // 0x1d43144: b.ne            #0x1d43150
    // 0x1d43148: r1 = Null
    //     0x1d43148: mov             x1, NULL
    // 0x1d4314c: b               #0x1d43164
    // 0x1d43150: LoadField: r3 = r1->field_7
    //     0x1d43150: ldur            w3, [x1, #7]
    // 0x1d43154: cbnz            w3, #0x1d43160
    // 0x1d43158: r1 = false
    //     0x1d43158: add             x1, NULL, #0x30  ; false
    // 0x1d4315c: b               #0x1d43164
    // 0x1d43160: r1 = true
    //     0x1d43160: add             x1, NULL, #0x20  ; true
    // 0x1d43164: cmp             w1, NULL
    // 0x1d43168: b.ne            #0x1d43174
    // 0x1d4316c: mov             x0, x2
    // 0x1d43170: b               #0x1d431ac
    // 0x1d43174: tbnz            w1, #4, #0x1d431a8
    // 0x1d43178: LoadField: r3 = r2->field_f
    //     0x1d43178: ldur            w3, [x2, #0xf]
    // 0x1d4317c: DecompressPointer r3
    //     0x1d4317c: add             x3, x3, HEAP, lsl #32
    // 0x1d43180: mov             x1, x3
    // 0x1d43184: stur            x3, [fp, #-0x28]
    // 0x1d43188: r0 = __unknown_function__()
    //     0x1d43188: bl              #0x1d43208  ; [] ::__unknown_function__
    // 0x1d4318c: mov             x1, x0
    // 0x1d43190: stur            x1, [fp, #-0x30]
    // 0x1d43194: r0 = Await()
    //     0x1d43194: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d43198: ldur            x1, [fp, #-0x28]
    // 0x1d4319c: mov             x2, x0
    // 0x1d431a0: r0 = call 0xce7ab0
    //     0x1d431a0: bl              #0xce7ab0
    // 0x1d431a4: b               #0x1d431ec
    // 0x1d431a8: ldur            x0, [fp, #-0x10]
    // 0x1d431ac: LoadField: r1 = r0->field_f
    //     0x1d431ac: ldur            w1, [x0, #0xf]
    // 0x1d431b0: DecompressPointer r1
    //     0x1d431b0: add             x1, x1, HEAP, lsl #32
    // 0x1d431b4: stur            x1, [fp, #-0x28]
    // 0x1d431b8: r0 = Error()
    //     0x1d431b8: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1d431bc: mov             x1, x0
    // 0x1d431c0: r0 = Instance_MEc
    //     0x1d431c0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1d431c4: ldr             x0, [x0, #0x810]
    // 0x1d431c8: stur            x1, [fp, #-0x10]
    // 0x1d431cc: StoreField: r1->field_7 = r0
    //     0x1d431cc: stur            w0, [x1, #7]
    // 0x1d431d0: r0 = KEc()
    //     0x1d431d0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d431d4: mov             x1, x0
    // 0x1d431d8: ldur            x0, [fp, #-0x10]
    // 0x1d431dc: StoreField: r1->field_b = r0
    //     0x1d431dc: stur            w0, [x1, #0xb]
    // 0x1d431e0: mov             x2, x1
    // 0x1d431e4: ldur            x1, [fp, #-0x28]
    // 0x1d431e8: r0 = call 0xce7ab0
    //     0x1d431e8: bl              #0xce7ab0
    // 0x1d431ec: ldur            x1, [fp, #-0x18]
    // 0x1d431f0: ldur            x2, [fp, #-0x20]
    // 0x1d431f4: r0 = call 0x959188
    //     0x1d431f4: bl              #0x959188
    // 0x1d431f8: r0 = Null
    //     0x1d431f8: mov             x0, NULL
    // 0x1d431fc: r0 = ReturnAsyncNotFuture()
    //     0x1d431fc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d43200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d43200: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d43204: b               #0x1d430bc
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1d4365c, size: 0xd0
    // 0x1d4365c: EnterFrame
    //     0x1d4365c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d43660: mov             fp, SP
    // 0x1d43664: AllocStack(0x28)
    //     0x1d43664: sub             SP, SP, #0x28
    // 0x1d43668: SetupParameters(sfc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d43668: stur            NULL, [fp, #-8]
    //     0x1d4366c: movz            x0, #0
    //     0x1d43670: add             x1, fp, w0, sxtw #2
    //     0x1d43674: ldr             x1, [x1, #0x20]
    //     0x1d43678: add             x2, fp, w0, sxtw #2
    //     0x1d4367c: ldr             x2, [x2, #0x18]
    //     0x1d43680: stur            x2, [fp, #-0x20]
    //     0x1d43684: add             x3, fp, w0, sxtw #2
    //     0x1d43688: ldr             x3, [x3, #0x10]
    //     0x1d4368c: stur            x3, [fp, #-0x18]
    //     0x1d43690: ldur            w4, [x1, #0x17]
    //     0x1d43694: add             x4, x4, HEAP, lsl #32
    //     0x1d43698: stur            x4, [fp, #-0x10]
    // 0x1d4369c: CheckStackOverflow
    //     0x1d4369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d436a0: cmp             SP, x16
    //     0x1d436a4: b.ls            #0x1d43724
    // 0x1d436a8: InitAsync() -> Future<void?>
    //     0x1d436a8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d436ac: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d436b0: ldur            x0, [fp, #-0x10]
    // 0x1d436b4: LoadField: r1 = r0->field_f
    //     0x1d436b4: ldur            w1, [x0, #0xf]
    // 0x1d436b8: DecompressPointer r1
    //     0x1d436b8: add             x1, x1, HEAP, lsl #32
    // 0x1d436bc: LoadField: r2 = r1->field_13
    //     0x1d436bc: ldur            w2, [x1, #0x13]
    // 0x1d436c0: DecompressPointer r2
    //     0x1d436c0: add             x2, x2, HEAP, lsl #32
    // 0x1d436c4: ldur            x3, [fp, #-0x20]
    // 0x1d436c8: LoadField: r1 = r3->field_5b
    //     0x1d436c8: ldur            w1, [x3, #0x5b]
    // 0x1d436cc: DecompressPointer r1
    //     0x1d436cc: add             x1, x1, HEAP, lsl #32
    // 0x1d436d0: mov             x16, x1
    // 0x1d436d4: mov             x1, x2
    // 0x1d436d8: mov             x2, x16
    // 0x1d436dc: r0 = call 0x1a87c6c
    //     0x1d436dc: bl              #0x1a87c6c
    // 0x1d436e0: tbz             w0, #4, #0x1d43714
    // 0x1d436e4: ldur            x0, [fp, #-0x10]
    // 0x1d436e8: LoadField: r1 = r0->field_f
    //     0x1d436e8: ldur            w1, [x0, #0xf]
    // 0x1d436ec: DecompressPointer r1
    //     0x1d436ec: add             x1, x1, HEAP, lsl #32
    // 0x1d436f0: stur            x1, [fp, #-0x28]
    // 0x1d436f4: r0 = KEc()
    //     0x1d436f4: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d436f8: mov             x1, x0
    // 0x1d436fc: r0 = Instance_LEc
    //     0x1d436fc: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1d43700: ldr             x0, [x0, #0x7f8]
    // 0x1d43704: StoreField: r1->field_7 = r0
    //     0x1d43704: stur            w0, [x1, #7]
    // 0x1d43708: mov             x2, x1
    // 0x1d4370c: ldur            x1, [fp, #-0x28]
    // 0x1d43710: r0 = call 0xce7ab0
    //     0x1d43710: bl              #0xce7ab0
    // 0x1d43714: ldur            x1, [fp, #-0x18]
    // 0x1d43718: ldur            x2, [fp, #-0x20]
    // 0x1d4371c: r0 = call 0x975a00
    //     0x1d4371c: bl              #0x975a00
    // 0x1d43720: r0 = ReturnAsync()
    //     0x1d43720: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d43724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d43724: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d43728: b               #0x1d436a8
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x11a0968, size: -0x1
  }
}
